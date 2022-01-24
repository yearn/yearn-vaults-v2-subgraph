(module
  (type (;0;) (func (param i32) (result i32)))
  (type (;1;) (func (param i32 i32)))
  (type (;2;) (func (param i32 i32) (result i32)))
  (type (;3;) (func (param i32 i32 i32)))
  (type (;4;) (func (param i32 i32 i32) (result i32)))
  (type (;5;) (func))
  (type (;6;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;7;) (func (param i32 i32 i32 i32 i32 i32)))
  (type (;8;) (func (param i32)))
  (type (;9;) (func (param i32 i32 i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;10;) (func (result i32)))
  (type (;11;) (func (param i32 i32 i32 i32)))
  (type (;12;) (func (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;13;) (func (param i32 i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;14;) (func (param i32 i32 i32 i32 i32) (result i32)))
  (type (;15;) (func (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;16;) (func (param i32 i32 i32 i32 i32)))
  (type (;17;) (func (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;18;) (func (param i32 i32 i32 i32 i32 i32 i32 i32)))
  (import "env" "abort" (func $~lib/builtins/abort (type 11)))
  (import "conversion" "typeConversion.stringToH160" (func $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160 (type 0)))
  (import "numbers" "bigInt.fromString" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString (type 0)))
  (import "numbers" "bigInt.times" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.times (type 2)))
  (import "numbers" "bigDecimal.times" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.times (type 2)))
  (import "conversion" "typeConversion.bytesToHex" (func $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex (type 0)))
  (import "ethereum" "ethereum.call" (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.call (type 0)))
  (import "index" "store.get" (func $~lib/@graphprotocol/graph-ts/index/store.get (type 2)))
  (import "index" "store.set" (func $~lib/@graphprotocol/graph-ts/index/store.set (type 3)))
  (import "index" "log.log" (func $~lib/@graphprotocol/graph-ts/index/log.log (type 1)))
  (import "conversion" "typeConversion.bigIntToString" (func $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString (type 0)))
  (import "assert" "_assert.equals" (func $~lib/matchstick-as/assembly/assert/_assert.equals (type 2)))
  (import "index" "mockFunction" (func $~lib/matchstick-as/index/mockFunction (type 7)))
  (import "log" "log.log" (func $~lib/matchstick-as/log/log.log (type 1)))
  (import "datasource" "dataSource.create" (func $~lib/@graphprotocol/graph-ts/common/datasource/dataSource.create (type 1)))
  (import "numbers" "bigInt.dividedBy" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.dividedBy (type 2)))
  (import "numbers" "bigInt.pow" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.pow (type 2)))
  (import "numbers" "bigInt.plus" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.plus (type 2)))
  (import "numbers" "bigInt.minus" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.minus (type 2)))
  (import "datasource" "dataSource.network" (func $~lib/@graphprotocol/graph-ts/common/datasource/dataSource.network (type 10)))
  (import "assert" "_assert.fieldEquals" (func $~lib/matchstick-as/assembly/assert/_assert.fieldEquals (type 6)))
  (import "store" "clearStore" (func $~lib/matchstick-as/assembly/store/clearStore (type 5)))
  (import "index" "_registerTest" (func $~lib/matchstick-as/assembly/index/_registerTest (type 3)))
  (func $~lib/rt/stub/__alloc (type 0) (param i32) (result i32)
    (local i32 i32 i32 i32 i32)
    local.get 0
    i32.const 1073741820
    i32.gt_u
    if  ;; label = @1
      i32.const 1056
      i32.const 1120
      i32.const 33
      i32.const 29
      call $~lib/builtins/abort
      unreachable
    end
    global.get $~lib/rt/stub/offset
    local.tee 3
    i32.const 4
    i32.add
    local.tee 4
    local.get 0
    i32.const 19
    i32.add
    i32.const -16
    i32.and
    i32.const 4
    i32.sub
    local.tee 5
    i32.add
    local.tee 0
    memory.size
    local.tee 2
    i32.const 16
    i32.shl
    i32.const 15
    i32.add
    i32.const -16
    i32.and
    local.tee 1
    i32.gt_u
    if  ;; label = @1
      local.get 2
      local.get 0
      local.get 1
      i32.sub
      i32.const 65535
      i32.add
      i32.const -65536
      i32.and
      i32.const 16
      i32.shr_u
      local.tee 1
      local.get 1
      local.get 2
      i32.lt_s
      select
      memory.grow
      i32.const 0
      i32.lt_s
      if  ;; label = @2
        local.get 1
        memory.grow
        i32.const 0
        i32.lt_s
        if  ;; label = @3
          unreachable
        end
      end
    end
    local.get 0
    global.set $~lib/rt/stub/offset
    local.get 3
    local.get 5
    i32.store
    local.get 4)
  (func $~lib/rt/stub/__new (type 2) (param i32 i32) (result i32)
    (local i32 i32)
    local.get 0
    i32.const 1073741804
    i32.gt_u
    if  ;; label = @1
      i32.const 1056
      i32.const 1120
      i32.const 86
      i32.const 30
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i32.const 16
    i32.add
    call $~lib/rt/stub/__alloc
    local.tee 3
    i32.const 4
    i32.sub
    local.tee 2
    i32.const 0
    i32.store offset=4
    local.get 2
    i32.const 0
    i32.store offset=8
    local.get 2
    local.get 1
    i32.store offset=12
    local.get 2
    local.get 0
    i32.store offset=16
    local.get 3
    i32.const 16
    i32.add)
  (func $~lib/memory/memory.fill (type 1) (param i32 i32)
    (local i32)
    block  ;; label = @1
      local.get 1
      i32.eqz
      br_if 0 (;@1;)
      local.get 0
      i32.const 0
      i32.store8
      local.get 0
      local.get 1
      i32.add
      local.tee 2
      i32.const 1
      i32.sub
      i32.const 0
      i32.store8
      local.get 1
      i32.const 2
      i32.le_u
      br_if 0 (;@1;)
      local.get 0
      i32.const 0
      i32.store8 offset=1
      local.get 0
      i32.const 0
      i32.store8 offset=2
      local.get 2
      i32.const 2
      i32.sub
      i32.const 0
      i32.store8
      local.get 2
      i32.const 3
      i32.sub
      i32.const 0
      i32.store8
      local.get 1
      i32.const 6
      i32.le_u
      br_if 0 (;@1;)
      local.get 0
      i32.const 0
      i32.store8 offset=3
      local.get 2
      i32.const 4
      i32.sub
      i32.const 0
      i32.store8
      local.get 1
      i32.const 8
      i32.le_u
      br_if 0 (;@1;)
      local.get 0
      i32.const 0
      local.get 0
      i32.sub
      i32.const 3
      i32.and
      local.tee 2
      i32.add
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      local.get 1
      local.get 2
      i32.sub
      i32.const -4
      i32.and
      local.tee 2
      i32.add
      local.tee 1
      i32.const 4
      i32.sub
      i32.const 0
      i32.store
      local.get 2
      i32.const 8
      i32.le_u
      br_if 0 (;@1;)
      local.get 0
      i32.const 0
      i32.store offset=4
      local.get 0
      i32.const 0
      i32.store offset=8
      local.get 1
      i32.const 12
      i32.sub
      i32.const 0
      i32.store
      local.get 1
      i32.const 8
      i32.sub
      i32.const 0
      i32.store
      local.get 2
      i32.const 24
      i32.le_u
      br_if 0 (;@1;)
      local.get 0
      i32.const 0
      i32.store offset=12
      local.get 0
      i32.const 0
      i32.store offset=16
      local.get 0
      i32.const 0
      i32.store offset=20
      local.get 0
      i32.const 0
      i32.store offset=24
      local.get 1
      i32.const 28
      i32.sub
      i32.const 0
      i32.store
      local.get 1
      i32.const 24
      i32.sub
      i32.const 0
      i32.store
      local.get 1
      i32.const 20
      i32.sub
      i32.const 0
      i32.store
      local.get 1
      i32.const 16
      i32.sub
      i32.const 0
      i32.store
      local.get 0
      local.get 0
      i32.const 4
      i32.and
      i32.const 24
      i32.add
      local.tee 1
      i32.add
      local.set 0
      local.get 2
      local.get 1
      i32.sub
      local.set 1
      loop  ;; label = @2
        local.get 1
        i32.const 32
        i32.ge_u
        if  ;; label = @3
          local.get 0
          i64.const 0
          i64.store
          local.get 0
          i64.const 0
          i64.store offset=8
          local.get 0
          i64.const 0
          i64.store offset=16
          local.get 0
          i64.const 0
          i64.store offset=24
          local.get 1
          i32.const 32
          i32.sub
          local.set 1
          local.get 0
          i32.const 32
          i32.add
          local.set 0
          br 1 (;@2;)
        end
      end
    end)
  (func $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#constructor (type 2) (param i32 i32) (result i32)
    (local i32)
    block (result i32)  ;; label = @1
      block (result i32)  ;; label = @2
        block (result i32)  ;; label = @3
          local.get 0
          i32.eqz
          if  ;; label = @4
            i32.const 12
            i32.const 5
            call $~lib/rt/stub/__new
            local.set 0
          end
          local.get 0
        end
        i32.eqz
        if  ;; label = @3
          i32.const 12
          i32.const 6
          call $~lib/rt/stub/__new
          local.set 0
        end
        local.get 0
      end
      i32.eqz
      if  ;; label = @2
        i32.const 12
        i32.const 2
        call $~lib/rt/stub/__new
        local.set 0
      end
      local.get 0
    end
    i32.const 0
    i32.store
    local.get 0
    i32.const 0
    i32.store offset=4
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 1
    i32.const 1073741820
    i32.gt_u
    if  ;; label = @1
      i32.const 1296
      i32.const 1344
      i32.const 18
      i32.const 57
      call $~lib/builtins/abort
      unreachable
    end
    local.get 1
    i32.const 0
    call $~lib/rt/stub/__new
    local.tee 2
    local.get 1
    call $~lib/memory/memory.fill
    local.get 0
    local.get 2
    i32.store
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store offset=8
    local.get 0)
  (func $~lib/typedarray/Uint8Array#__set (type 3) (param i32 i32 i32)
    local.get 1
    local.get 0
    i32.load offset=8
    i32.ge_u
    if  ;; label = @1
      i32.const 1408
      i32.const 1472
      i32.const 175
      i32.const 45
      call $~lib/builtins/abort
      unreachable
    end
    local.get 1
    local.get 0
    i32.load offset=4
    i32.add
    local.get 2
    i32.store8)
  (func $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32 (type 0) (param i32) (result i32)
    (local i32)
    i32.const 0
    i32.const 4
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#constructor
    local.tee 1
    i32.const 0
    local.get 0
    i32.const 255
    i32.and
    call $~lib/typedarray/Uint8Array#__set
    local.get 1
    i32.const 1
    local.get 0
    i32.const 8
    i32.shr_s
    i32.const 255
    i32.and
    call $~lib/typedarray/Uint8Array#__set
    local.get 1
    i32.const 2
    local.get 0
    i32.const 16
    i32.shr_s
    i32.const 255
    i32.and
    call $~lib/typedarray/Uint8Array#__set
    local.get 1
    i32.const 3
    local.get 0
    i32.const 24
    i32.shr_s
    call $~lib/typedarray/Uint8Array#__set
    local.get 1)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Block#constructor (type 12) (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32) (result i32)
    (local i32)
    i32.const 56
    i32.const 8
    call $~lib/rt/stub/__new
    local.tee 14
    local.get 0
    i32.store
    local.get 14
    local.get 1
    i32.store offset=4
    local.get 14
    local.get 2
    i32.store offset=8
    local.get 14
    local.get 3
    i32.store offset=12
    local.get 14
    local.get 4
    i32.store offset=16
    local.get 14
    local.get 5
    i32.store offset=20
    local.get 14
    local.get 6
    i32.store offset=24
    local.get 14
    local.get 7
    i32.store offset=28
    local.get 14
    local.get 8
    i32.store offset=32
    local.get 14
    local.get 9
    i32.store offset=36
    local.get 14
    local.get 10
    i32.store offset=40
    local.get 14
    local.get 11
    i32.store offset=44
    local.get 14
    local.get 12
    i32.store offset=48
    local.get 14
    local.get 13
    i32.store offset=52
    local.get 14)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Transaction#constructor (type 9) (param i32 i32 i32 i32 i32 i32 i32 i32) (result i32)
    (local i32)
    i32.const 32
    i32.const 9
    call $~lib/rt/stub/__new
    local.tee 8
    local.get 0
    i32.store
    local.get 8
    local.get 1
    i32.store offset=4
    local.get 8
    local.get 2
    i32.store offset=8
    local.get 8
    local.get 3
    i32.store offset=12
    local.get 8
    local.get 4
    i32.store offset=16
    local.get 8
    local.get 5
    i32.store offset=20
    local.get 8
    local.get 6
    i32.store offset=24
    local.get 8
    local.get 7
    i32.store offset=28
    local.get 8)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Event#constructor (type 9) (param i32 i32 i32 i32 i32 i32 i32 i32) (result i32)
    block (result i32)  ;; label = @1
      local.get 0
      i32.eqz
      if  ;; label = @2
        i32.const 28
        i32.const 10
        call $~lib/rt/stub/__new
        local.set 0
      end
      local.get 0
    end
    local.get 1
    i32.store
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store offset=8
    local.get 0
    local.get 4
    i32.store offset=12
    local.get 0
    local.get 5
    i32.store offset=16
    local.get 0
    local.get 6
    i32.store offset=20
    local.get 0
    local.get 7
    i32.store offset=24
    local.get 0)
  (func $~lib/util/memory/memcpy (type 3) (param i32 i32 i32)
    (local i32 i32 i32)
    loop  ;; label = @1
      local.get 1
      i32.const 3
      i32.and
      i32.const 0
      local.get 2
      select
      if  ;; label = @2
        local.get 0
        local.tee 3
        i32.const 1
        i32.add
        local.set 0
        local.get 1
        local.tee 4
        i32.const 1
        i32.add
        local.set 1
        local.get 3
        local.get 4
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 0
    i32.const 3
    i32.and
    i32.eqz
    if  ;; label = @1
      loop  ;; label = @2
        local.get 2
        i32.const 16
        i32.ge_u
        if  ;; label = @3
          local.get 0
          local.get 1
          i32.load
          i32.store
          local.get 0
          local.get 1
          i32.load offset=4
          i32.store offset=4
          local.get 0
          local.get 1
          i32.load offset=8
          i32.store offset=8
          local.get 0
          local.get 1
          i32.load offset=12
          i32.store offset=12
          local.get 1
          i32.const 16
          i32.add
          local.set 1
          local.get 0
          i32.const 16
          i32.add
          local.set 0
          local.get 2
          i32.const 16
          i32.sub
          local.set 2
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.const 8
      i32.and
      if  ;; label = @2
        block (result i32)  ;; label = @3
          local.get 0
          local.get 1
          i32.load
          i32.store
          local.get 0
          local.get 1
          i32.load offset=4
          i32.store offset=4
          local.get 1
          i32.const 8
          i32.add
          local.set 1
          local.get 0
          i32.const 8
          i32.add
        end
        local.set 0
      end
      local.get 2
      i32.const 4
      i32.and
      if  ;; label = @2
        block (result i32)  ;; label = @3
          local.get 0
          local.get 1
          i32.load
          i32.store
          local.get 1
          i32.const 4
          i32.add
          local.set 1
          local.get 0
          i32.const 4
          i32.add
        end
        local.set 0
      end
      local.get 2
      i32.const 2
      i32.and
      if  ;; label = @2
        block (result i32)  ;; label = @3
          local.get 0
          local.get 1
          i32.load16_u
          i32.store16
          local.get 1
          i32.const 2
          i32.add
          local.set 1
          local.get 0
          i32.const 2
          i32.add
        end
        local.set 0
      end
      local.get 2
      i32.const 1
      i32.and
      if  ;; label = @2
        local.get 0
        local.get 1
        i32.load8_u
        i32.store8
      end
      return
    end
    local.get 2
    i32.const 32
    i32.ge_u
    if  ;; label = @1
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            block  ;; label = @5
              local.get 0
              i32.const 3
              i32.and
              i32.const 1
              i32.sub
              br_table 0 (;@5;) 1 (;@4;) 2 (;@3;) 3 (;@2;)
            end
            local.get 1
            i32.load
            local.set 5
            local.get 0
            local.get 1
            i32.load8_u
            i32.store8
            local.get 0
            i32.const 1
            i32.add
            local.tee 0
            local.get 1
            i32.const 1
            i32.add
            local.tee 1
            i32.load8_u
            i32.store8
            local.get 0
            local.tee 4
            i32.const 2
            i32.add
            local.set 0
            local.get 1
            local.tee 3
            i32.const 2
            i32.add
            local.set 1
            local.get 4
            local.get 3
            i32.load8_u offset=1
            i32.store8 offset=1
            local.get 2
            i32.const 3
            i32.sub
            local.set 2
            loop  ;; label = @5
              local.get 2
              i32.const 17
              i32.ge_u
              if  ;; label = @6
                local.get 0
                local.get 1
                i32.load offset=1
                local.tee 3
                i32.const 8
                i32.shl
                local.get 5
                i32.const 24
                i32.shr_u
                i32.or
                i32.store
                local.get 0
                local.get 3
                i32.const 24
                i32.shr_u
                local.get 1
                i32.load offset=5
                local.tee 3
                i32.const 8
                i32.shl
                i32.or
                i32.store offset=4
                local.get 0
                local.get 3
                i32.const 24
                i32.shr_u
                local.get 1
                i32.load offset=9
                local.tee 3
                i32.const 8
                i32.shl
                i32.or
                i32.store offset=8
                local.get 0
                local.get 1
                i32.load offset=13
                local.tee 5
                i32.const 8
                i32.shl
                local.get 3
                i32.const 24
                i32.shr_u
                i32.or
                i32.store offset=12
                local.get 1
                i32.const 16
                i32.add
                local.set 1
                local.get 0
                i32.const 16
                i32.add
                local.set 0
                local.get 2
                i32.const 16
                i32.sub
                local.set 2
                br 1 (;@5;)
              end
            end
            br 2 (;@2;)
          end
          local.get 1
          i32.load
          local.set 5
          local.get 0
          local.get 1
          i32.load8_u
          i32.store8
          local.get 0
          local.tee 4
          i32.const 2
          i32.add
          local.set 0
          local.get 1
          local.tee 3
          i32.const 2
          i32.add
          local.set 1
          local.get 4
          local.get 3
          i32.load8_u offset=1
          i32.store8 offset=1
          local.get 2
          i32.const 2
          i32.sub
          local.set 2
          loop  ;; label = @4
            local.get 2
            i32.const 18
            i32.ge_u
            if  ;; label = @5
              local.get 0
              local.get 1
              i32.load offset=2
              local.tee 3
              i32.const 16
              i32.shl
              local.get 5
              i32.const 16
              i32.shr_u
              i32.or
              i32.store
              local.get 0
              local.get 3
              i32.const 16
              i32.shr_u
              local.get 1
              i32.load offset=6
              local.tee 3
              i32.const 16
              i32.shl
              i32.or
              i32.store offset=4
              local.get 0
              local.get 3
              i32.const 16
              i32.shr_u
              local.get 1
              i32.load offset=10
              local.tee 3
              i32.const 16
              i32.shl
              i32.or
              i32.store offset=8
              local.get 0
              local.get 1
              i32.load offset=14
              local.tee 5
              i32.const 16
              i32.shl
              local.get 3
              i32.const 16
              i32.shr_u
              i32.or
              i32.store offset=12
              local.get 1
              i32.const 16
              i32.add
              local.set 1
              local.get 0
              i32.const 16
              i32.add
              local.set 0
              local.get 2
              i32.const 16
              i32.sub
              local.set 2
              br 1 (;@4;)
            end
          end
          br 1 (;@2;)
        end
        local.get 1
        i32.load
        local.set 5
        local.get 0
        local.tee 3
        i32.const 1
        i32.add
        local.set 0
        local.get 1
        local.tee 4
        i32.const 1
        i32.add
        local.set 1
        local.get 3
        local.get 4
        i32.load8_u
        i32.store8
        local.get 2
        i32.const 1
        i32.sub
        local.set 2
        loop  ;; label = @3
          local.get 2
          i32.const 19
          i32.ge_u
          if  ;; label = @4
            local.get 0
            local.get 1
            i32.load offset=3
            local.tee 3
            i32.const 24
            i32.shl
            local.get 5
            i32.const 8
            i32.shr_u
            i32.or
            i32.store
            local.get 0
            local.get 3
            i32.const 8
            i32.shr_u
            local.get 1
            i32.load offset=7
            local.tee 3
            i32.const 24
            i32.shl
            i32.or
            i32.store offset=4
            local.get 0
            local.get 3
            i32.const 8
            i32.shr_u
            local.get 1
            i32.load offset=11
            local.tee 3
            i32.const 24
            i32.shl
            i32.or
            i32.store offset=8
            local.get 0
            local.get 1
            i32.load offset=15
            local.tee 5
            i32.const 24
            i32.shl
            local.get 3
            i32.const 8
            i32.shr_u
            i32.or
            i32.store offset=12
            local.get 1
            i32.const 16
            i32.add
            local.set 1
            local.get 0
            i32.const 16
            i32.add
            local.set 0
            local.get 2
            i32.const 16
            i32.sub
            local.set 2
            br 1 (;@3;)
          end
        end
      end
    end
    local.get 2
    i32.const 16
    i32.and
    if  ;; label = @1
      local.get 0
      local.get 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      local.tee 4
      i32.const 2
      i32.add
      local.set 0
      local.get 1
      local.tee 3
      i32.const 2
      i32.add
      local.set 1
      local.get 4
      local.get 3
      i32.load8_u offset=1
      i32.store8 offset=1
    end
    local.get 2
    i32.const 8
    i32.and
    if  ;; label = @1
      local.get 0
      local.get 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      local.tee 4
      i32.const 2
      i32.add
      local.set 0
      local.get 1
      local.tee 3
      i32.const 2
      i32.add
      local.set 1
      local.get 4
      local.get 3
      i32.load8_u offset=1
      i32.store8 offset=1
    end
    local.get 2
    i32.const 4
    i32.and
    if  ;; label = @1
      local.get 0
      local.get 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      i32.const 1
      i32.add
      local.tee 0
      local.get 1
      i32.const 1
      i32.add
      local.tee 1
      i32.load8_u
      i32.store8
      local.get 0
      local.tee 4
      i32.const 2
      i32.add
      local.set 0
      local.get 1
      local.tee 3
      i32.const 2
      i32.add
      local.set 1
      local.get 4
      local.get 3
      i32.load8_u offset=1
      i32.store8 offset=1
    end
    local.get 2
    i32.const 2
    i32.and
    if  ;; label = @1
      local.get 0
      local.get 1
      i32.load8_u
      i32.store8
      local.get 0
      local.tee 4
      i32.const 2
      i32.add
      local.set 0
      local.get 1
      local.tee 3
      i32.const 2
      i32.add
      local.set 1
      local.get 4
      local.get 3
      i32.load8_u offset=1
      i32.store8 offset=1
    end
    local.get 2
    i32.const 1
    i32.and
    if  ;; label = @1
      local.get 0
      local.get 1
      i32.load8_u
      i32.store8
    end)
  (func $~lib/memory/memory.copy (type 3) (param i32 i32 i32)
    (local i32 i32)
    block  ;; label = @1
      local.get 2
      local.set 4
      local.get 0
      local.get 1
      i32.eq
      br_if 0 (;@1;)
      local.get 1
      local.get 0
      i32.sub
      local.get 4
      i32.sub
      i32.const 0
      local.get 4
      i32.const 1
      i32.shl
      i32.sub
      i32.le_u
      if  ;; label = @2
        local.get 0
        local.get 1
        local.get 4
        call $~lib/util/memory/memcpy
        br 1 (;@1;)
      end
      local.get 0
      local.get 1
      i32.lt_u
      if  ;; label = @2
        local.get 1
        i32.const 7
        i32.and
        local.get 0
        i32.const 7
        i32.and
        i32.eq
        if  ;; label = @3
          loop  ;; label = @4
            local.get 0
            i32.const 7
            i32.and
            if  ;; label = @5
              local.get 4
              i32.eqz
              br_if 4 (;@1;)
              local.get 4
              i32.const 1
              i32.sub
              local.set 4
              local.get 0
              local.tee 2
              i32.const 1
              i32.add
              local.set 0
              local.get 1
              local.tee 3
              i32.const 1
              i32.add
              local.set 1
              local.get 2
              local.get 3
              i32.load8_u
              i32.store8
              br 1 (;@4;)
            end
          end
          loop  ;; label = @4
            local.get 4
            i32.const 8
            i32.ge_u
            if  ;; label = @5
              local.get 0
              local.get 1
              i64.load
              i64.store
              local.get 4
              i32.const 8
              i32.sub
              local.set 4
              local.get 0
              i32.const 8
              i32.add
              local.set 0
              local.get 1
              i32.const 8
              i32.add
              local.set 1
              br 1 (;@4;)
            end
          end
        end
        loop  ;; label = @3
          local.get 4
          if  ;; label = @4
            local.get 0
            local.tee 2
            i32.const 1
            i32.add
            local.set 0
            local.get 1
            local.tee 3
            i32.const 1
            i32.add
            local.set 1
            local.get 2
            local.get 3
            i32.load8_u
            i32.store8
            local.get 4
            i32.const 1
            i32.sub
            local.set 4
            br 1 (;@3;)
          end
        end
      else
        local.get 1
        i32.const 7
        i32.and
        local.get 0
        i32.const 7
        i32.and
        i32.eq
        if  ;; label = @3
          loop  ;; label = @4
            local.get 0
            local.get 4
            i32.add
            i32.const 7
            i32.and
            if  ;; label = @5
              local.get 4
              i32.eqz
              br_if 4 (;@1;)
              local.get 4
              i32.const 1
              i32.sub
              local.tee 4
              local.get 0
              i32.add
              local.get 1
              local.get 4
              i32.add
              i32.load8_u
              i32.store8
              br 1 (;@4;)
            end
          end
          loop  ;; label = @4
            local.get 4
            i32.const 8
            i32.ge_u
            if  ;; label = @5
              local.get 4
              i32.const 8
              i32.sub
              local.tee 4
              local.get 0
              i32.add
              local.get 1
              local.get 4
              i32.add
              i64.load
              i64.store
              br 1 (;@4;)
            end
          end
        end
        loop  ;; label = @3
          local.get 4
          if  ;; label = @4
            local.get 4
            i32.const 1
            i32.sub
            local.tee 4
            local.get 0
            i32.add
            local.get 1
            local.get 4
            i32.add
            i32.load8_u
            i32.store8
            br 1 (;@3;)
          end
        end
      end
    end)
  (func $~lib/rt/__newArray (type 4) (param i32 i32 i32) (result i32)
    (local i32 i32 i32)
    local.get 0
    i32.const 2
    i32.shl
    local.tee 4
    local.set 5
    local.get 4
    i32.const 0
    call $~lib/rt/stub/__new
    local.set 3
    local.get 2
    if  ;; label = @1
      local.get 3
      local.get 2
      local.get 5
      call $~lib/memory/memory.copy
    end
    i32.const 16
    local.get 1
    call $~lib/rt/stub/__new
    local.tee 1
    local.get 3
    i32.store
    local.get 1
    local.get 3
    i32.store offset=4
    local.get 1
    local.get 4
    i32.store offset=8
    local.get 1
    local.get 0
    i32.store offset=12
    local.get 1)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Call#constructor (type 13) (param i32 i32 i32 i32 i32 i32 i32) (result i32)
    block (result i32)  ;; label = @1
      local.get 0
      i32.eqz
      if  ;; label = @2
        i32.const 24
        i32.const 15
        call $~lib/rt/stub/__new
        local.set 0
      end
      local.get 0
    end
    local.get 1
    i32.store
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    local.get 3
    i32.store offset=8
    local.get 0
    local.get 4
    i32.store offset=12
    local.get 0
    local.get 5
    i32.store offset=16
    local.get 0
    local.get 6
    i32.store offset=20
    local.get 0)
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor (type 0) (param i32) (result i32)
    (local i32)
    i32.const 8
    i32.const 16
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    i32.const 0
    i32.store offset=4
    local.get 1
    local.get 0
    i32.store
    local.get 1
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i32.store offset=4
    local.get 1)
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times (type 2) (param i32 i32) (result i32)
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 2928
      i32.const 3072
      i32.const 185
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.times)
  (func $start:src/utils/vault/vault~anonymous|0 (type 0) (param i32) (result i32)
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex)
  (func $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor (type 0) (param i32) (result i32)
    (local i32 i32)
    block (result i32)  ;; label = @1
      block (result i32)  ;; label = @2
        local.get 0
        i32.eqz
        if  ;; label = @3
          i32.const 4
          i32.const 19
          call $~lib/rt/stub/__new
          local.set 0
        end
        local.get 0
      end
      i32.eqz
      if  ;; label = @2
        i32.const 4
        i32.const 21
        call $~lib/rt/stub/__new
        local.set 0
      end
      local.get 0
    end
    i32.const 0
    i32.store
    i32.const 16
    i32.const 23
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    i32.const 0
    i32.store offset=4
    local.get 1
    i32.const 0
    i32.store offset=8
    local.get 1
    i32.const 0
    i32.store offset=12
    i32.const 32
    i32.const 0
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 32
    call $~lib/memory/memory.fill
    local.get 1
    local.get 2
    i32.store
    local.get 1
    local.get 2
    i32.store offset=4
    local.get 1
    i32.const 32
    i32.store offset=8
    local.get 1
    i32.const 0
    i32.store offset=12
    local.get 0
    local.get 1
    i32.store
    local.get 0)
  (func $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get (type 2) (param i32 i32) (result i32)
    local.get 1
    local.get 0
    i32.load offset=12
    i32.ge_u
    if  ;; label = @1
      i32.const 1408
      i32.const 3984
      i32.const 106
      i32.const 42
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i32.load offset=4
    local.get 1
    i32.const 2
    i32.shl
    i32.add
    i32.load
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 4064
      i32.const 3984
      i32.const 110
      i32.const 40
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0)
  (func $~lib/string/String.__eq (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32)
    local.get 0
    local.get 1
    i32.eq
    if  ;; label = @1
      i32.const 1
      return
    end
    local.get 1
    i32.const 0
    local.get 0
    select
    i32.eqz
    if  ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    local.tee 4
    local.get 1
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    i32.ne
    if  ;; label = @1
      i32.const 0
      return
    end
    block (result i32)  ;; label = @1
      local.get 0
      local.set 2
      local.get 1
      local.set 3
      local.get 2
      i32.const 7
      i32.and
      local.get 3
      i32.const 7
      i32.and
      i32.or
      i32.const 1
      local.get 4
      local.tee 0
      i32.const 4
      i32.ge_u
      select
      i32.eqz
      if  ;; label = @2
        loop  ;; label = @3
          local.get 2
          i64.load
          local.get 3
          i64.load
          i64.eq
          if  ;; label = @4
            local.get 2
            i32.const 8
            i32.add
            local.set 2
            local.get 3
            i32.const 8
            i32.add
            local.set 3
            local.get 0
            i32.const 4
            i32.sub
            local.tee 0
            i32.const 4
            i32.ge_u
            br_if 1 (;@3;)
          end
        end
      end
      loop  ;; label = @2
        local.get 0
        local.tee 1
        i32.const 1
        i32.sub
        local.set 0
        local.get 1
        if  ;; label = @3
          local.get 2
          i32.load16_u
          local.tee 1
          local.get 3
          i32.load16_u
          local.tee 4
          i32.ne
          if  ;; label = @4
            local.get 1
            local.get 4
            i32.sub
            br 3 (;@1;)
          end
          local.get 2
          i32.const 2
          i32.add
          local.set 2
          local.get 3
          i32.const 2
          i32.add
          local.set 3
          br 1 (;@2;)
        end
      end
      i32.const 0
    end
    i32.eqz)
  (func $~lib/array/ensureCapacity (type 1) (param i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 1
    local.get 0
    i32.load offset=8
    local.tee 7
    i32.const 2
    i32.shr_u
    i32.gt_u
    if  ;; label = @1
      local.get 1
      i32.const 268435455
      i32.gt_u
      if  ;; label = @2
        i32.const 1296
        i32.const 3984
        i32.const 17
        i32.const 48
        call $~lib/builtins/abort
        unreachable
      end
      local.get 0
      i32.load
      local.tee 9
      local.set 2
      local.get 7
      i32.const 1
      i32.shl
      local.tee 3
      i32.const 1073741820
      local.get 3
      i32.const 1073741820
      i32.lt_u
      select
      local.tee 3
      local.get 1
      i32.const 8
      local.get 1
      i32.const 8
      i32.gt_u
      select
      i32.const 2
      i32.shl
      local.tee 1
      local.get 1
      local.get 3
      i32.lt_u
      select
      local.tee 3
      i32.const 1073741804
      i32.gt_u
      if  ;; label = @2
        i32.const 1056
        i32.const 1120
        i32.const 99
        i32.const 30
        call $~lib/builtins/abort
        unreachable
      end
      local.get 3
      i32.const 16
      i32.add
      local.set 4
      local.get 2
      i32.const 16
      i32.sub
      local.tee 1
      i32.const 15
      i32.and
      i32.const 1
      local.get 1
      select
      if  ;; label = @2
        i32.const 0
        i32.const 1120
        i32.const 45
        i32.const 3
        call $~lib/builtins/abort
        unreachable
      end
      global.get $~lib/rt/stub/offset
      local.get 1
      local.get 1
      i32.const 4
      i32.sub
      local.tee 8
      i32.load
      local.tee 6
      i32.add
      i32.eq
      local.set 5
      local.get 4
      i32.const 19
      i32.add
      i32.const -16
      i32.and
      i32.const 4
      i32.sub
      local.set 2
      local.get 4
      local.get 6
      i32.gt_u
      if  ;; label = @2
        local.get 5
        if  ;; label = @3
          local.get 4
          i32.const 1073741820
          i32.gt_u
          if  ;; label = @4
            i32.const 1056
            i32.const 1120
            i32.const 52
            i32.const 33
            call $~lib/builtins/abort
            unreachable
          end
          local.get 1
          local.get 2
          i32.add
          local.tee 4
          memory.size
          local.tee 6
          i32.const 16
          i32.shl
          i32.const 15
          i32.add
          i32.const -16
          i32.and
          local.tee 5
          i32.gt_u
          if  ;; label = @4
            local.get 6
            local.get 4
            local.get 5
            i32.sub
            i32.const 65535
            i32.add
            i32.const -65536
            i32.and
            i32.const 16
            i32.shr_u
            local.tee 5
            local.get 5
            local.get 6
            i32.lt_s
            select
            memory.grow
            i32.const 0
            i32.lt_s
            if  ;; label = @5
              local.get 5
              memory.grow
              i32.const 0
              i32.lt_s
              if  ;; label = @6
                unreachable
              end
            end
          end
          local.get 4
          global.set $~lib/rt/stub/offset
          local.get 8
          local.get 2
          i32.store
        else
          local.get 2
          local.get 6
          i32.const 1
          i32.shl
          local.tee 4
          local.get 2
          local.get 4
          i32.gt_u
          select
          call $~lib/rt/stub/__alloc
          local.tee 2
          local.get 1
          local.get 6
          call $~lib/memory/memory.copy
          local.get 2
          local.set 1
        end
      else
        local.get 5
        if  ;; label = @3
          local.get 1
          local.get 2
          i32.add
          global.set $~lib/rt/stub/offset
          local.get 8
          local.get 2
          i32.store
        end
      end
      local.get 1
      i32.const 4
      i32.sub
      local.get 3
      i32.store offset=16
      local.get 7
      local.get 1
      i32.const 16
      i32.add
      local.tee 1
      i32.add
      local.get 3
      local.get 7
      i32.sub
      call $~lib/memory/memory.fill
      local.get 1
      local.get 9
      i32.ne
      if  ;; label = @2
        local.get 0
        local.get 1
        i32.store
        local.get 0
        local.get 1
        i32.store offset=4
      end
      local.get 0
      local.get 3
      i32.store offset=8
    end)
  (func $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push (type 1) (param i32 i32)
    (local i32 i32)
    local.get 0
    local.get 0
    i32.load offset=12
    local.tee 2
    i32.const 1
    i32.add
    local.tee 3
    call $~lib/array/ensureCapacity
    local.get 0
    i32.load offset=4
    local.get 2
    i32.const 2
    i32.shl
    i32.add
    local.get 1
    i32.store
    local.get 0
    local.get 3
    i32.store offset=12)
  (func $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set (type 3) (param i32 i32 i32)
    (local i32 i32)
    block (result i32)  ;; label = @1
      local.get 0
      local.set 3
      loop  ;; label = @2
        local.get 4
        local.get 3
        i32.load
        i32.load offset=12
        i32.lt_s
        if  ;; label = @3
          local.get 3
          i32.load
          local.get 4
          call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
          i32.load
          local.get 1
          call $~lib/string/String.__eq
          if  ;; label = @4
            local.get 3
            i32.load
            local.get 4
            call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
            br 3 (;@1;)
          end
          local.get 4
          i32.const 1
          i32.add
          local.set 4
          br 1 (;@2;)
        end
      end
      i32.const 0
    end
    local.tee 3
    if  ;; label = @1
      local.get 3
      local.get 2
      i32.store offset=4
    else
      i32.const 8
      i32.const 22
      call $~lib/rt/stub/__new
      local.tee 3
      i32.const 0
      i32.store
      local.get 3
      i32.const 0
      i32.store offset=4
      local.get 3
      local.get 1
      i32.store
      local.get 3
      local.get 2
      i32.store offset=4
      local.get 0
      i32.load
      local.get 3
      call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    end)
  (func $~lib/@graphprotocol/graph-ts/common/value/Value.fromStringArray (type 0) (param i32) (result i32)
    (local i32 i32 i32 i32 i32 i64)
    local.get 0
    i32.load offset=12
    local.set 2
    i32.const 16
    i32.const 26
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    i32.const 0
    i32.store offset=4
    local.get 1
    i32.const 0
    i32.store offset=8
    local.get 1
    i32.const 0
    i32.store offset=12
    local.get 2
    i32.const 268435455
    i32.gt_u
    if  ;; label = @1
      i32.const 1296
      i32.const 3984
      i32.const 64
      i32.const 60
      call $~lib/builtins/abort
      unreachable
    end
    local.get 2
    i32.const 8
    local.get 2
    i32.const 8
    i32.gt_u
    select
    i32.const 2
    i32.shl
    local.tee 4
    i32.const 0
    call $~lib/rt/stub/__new
    local.tee 5
    local.get 4
    call $~lib/memory/memory.fill
    local.get 1
    local.get 5
    i32.store
    local.get 1
    local.get 5
    i32.store offset=4
    local.get 1
    local.get 4
    i32.store offset=8
    local.get 1
    local.get 2
    i32.store offset=12
    loop  ;; label = @1
      local.get 3
      local.get 0
      i32.load offset=12
      i32.lt_s
      if  ;; label = @2
        local.get 0
        local.get 3
        call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
        i64.extend_i32_u
        local.set 6
        i32.const 16
        i32.const 20
        call $~lib/rt/stub/__new
        local.tee 2
        i32.const 0
        i32.store
        local.get 2
        local.get 6
        i64.store offset=8
        local.get 3
        local.get 1
        i32.load offset=12
        i32.ge_u
        if  ;; label = @3
          local.get 3
          i32.const 0
          i32.lt_s
          if  ;; label = @4
            i32.const 1408
            i32.const 3984
            i32.const 122
            i32.const 22
            call $~lib/builtins/abort
            unreachable
          end
          local.get 1
          local.get 3
          i32.const 1
          i32.add
          local.tee 4
          call $~lib/array/ensureCapacity
          local.get 1
          local.get 4
          i32.store offset=12
        end
        local.get 1
        i32.load offset=4
        local.get 3
        i32.const 2
        i32.shl
        i32.add
        local.get 2
        i32.store
        local.get 3
        i32.const 1
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 1
    i64.extend_i32_u
    local.set 6
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 4
    i32.store
    local.get 0
    local.get 6
    i64.store offset=8
    local.get 0)
  (func $~lib/@graphprotocol/graph-ts/common/value/Value.fromBoolean (type 0) (param i32) (result i32)
    (local i64)
    local.get 0
    i32.eqz
    i32.eqz
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 3
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0)
  (func $generated/schema/Vault#constructor (type 0) (param i32) (result i32)
    (local i32 i32 i64)
    i32.const 4
    i32.const 24
    call $~lib/rt/stub/__new
    call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
    local.tee 1
    local.set 2
    local.get 0
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 2
    i32.const 4032
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 1
    i32.const 4192
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 1
    i32.const 4272
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 1
    i32.const 4320
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 1
    i32.const 4352
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 1
    i32.const 4400
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 25
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i32.const 0
    i32.store offset=4
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    i32.const 0
    i32.store offset=12
    i32.const 32
    i32.const 0
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 32
    call $~lib/memory/memory.fill
    local.get 0
    local.get 2
    i32.store
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0
    i32.const 32
    i32.store offset=8
    local.get 0
    i32.const 0
    i32.store offset=12
    local.get 1
    i32.const 4448
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value.fromStringArray
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 4480
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 4528
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 4592
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 4656
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 4720
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 1
    i32.store
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 1
    i32.const 4768
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 1
    i32.store
    local.get 0
    i64.const 0
    i64.store offset=8
    local.get 1
    i32.const 4832
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 6
    i32.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 4896
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 1
    i32.const 4944
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value.fromBoolean
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 3
    i64.store offset=8
    local.get 1
    i32.const 5008
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 1
    i32.const 5056
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 1)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#constructor (type 4) (param i32 i32 i32) (result i32)
    block (result i32)  ;; label = @1
      local.get 0
      i32.eqz
      if  ;; label = @2
        i32.const 8
        i32.const 28
        call $~lib/rt/stub/__new
        local.set 0
      end
      local.get 0
    end
    i32.const 0
    i32.store
    local.get 0
    i32.const 0
    i32.store offset=4
    local.get 0
    local.get 1
    i32.store
    local.get 0
    local.get 2
    i32.store offset=4
    local.get 0)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContractCall#constructor (type 14) (param i32 i32 i32 i32 i32) (result i32)
    (local i32)
    i32.const 20
    i32.const 31
    call $~lib/rt/stub/__new
    local.tee 5
    i32.const 0
    i32.store
    local.get 5
    i32.const 0
    i32.store offset=4
    local.get 5
    i32.const 0
    i32.store offset=8
    local.get 5
    i32.const 0
    i32.store offset=12
    local.get 5
    i32.const 0
    i32.store offset=16
    local.get 5
    local.get 0
    i32.store
    local.get 5
    local.get 1
    i32.store offset=4
    local.get 5
    local.get 2
    i32.store offset=8
    local.get 5
    local.get 3
    i32.store offset=12
    local.get 5
    local.get 4
    i32.store offset=16
    local.get 5)
  (func $~lib/string/String#concat (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32)
    local.get 0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    i32.const 1
    i32.shl
    local.tee 3
    local.get 1
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    i32.const 1
    i32.shl
    local.tee 4
    i32.add
    local.tee 2
    i32.eqz
    if  ;; label = @1
      i32.const 4240
      return
    end
    local.get 2
    i32.const 1
    call $~lib/rt/stub/__new
    local.tee 2
    local.get 0
    local.get 3
    call $~lib/memory/memory.copy
    local.get 2
    local.get 3
    i32.add
    local.get 1
    local.get 4
    call $~lib/memory/memory.copy
    local.get 2)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call (type 6) (param i32 i32 i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    local.get 1
    local.get 2
    local.get 3
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContractCall#constructor
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.call
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 5232
      i32.const 5424
      call $~lib/string/String#concat
      local.get 1
      call $~lib/string/String#concat
      i32.const 5488
      call $~lib/string/String#concat
      i32.const 5584
      i32.const 434
      i32.const 7
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress (type 0) (param i32) (result i32)
    local.get 0
    i32.load
    if  ;; label = @1
      i32.const 5696
      i32.const 5584
      i32.const 53
      i32.const 7
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i64.load offset=8
    i32.wrap_i64)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#tryCall (type 6) (param i32 i32 i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 0
    i32.load offset=4
    local.get 1
    local.get 2
    local.get 3
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContractCall#constructor
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.call
    local.tee 2
    if  ;; label = @1
      i32.const 4
      i32.const 35
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      i32.const 0
      i32.store
      i32.const 4
      i32.const 36
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 0
      i32.store
      local.get 1
      local.get 2
      i32.store
      local.get 0
      local.get 1
      i32.store
    else
      i32.const 4
      i32.const 35
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      i32.const 0
      i32.store
    end
    local.get 0)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value (type 0) (param i32) (result i32)
    local.get 0
    i32.load
    i32.eqz
    if  ;; label = @1
      i32.const 6064
      i32.const 6160
      call $~lib/string/String#concat
      i32.const 5584
      i32.const 478
      i32.const 7
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i32.load
    i32.load)
  (func $~lib/typedarray/Uint8Array#__get (type 2) (param i32 i32) (result i32)
    local.get 1
    local.get 0
    i32.load offset=8
    i32.ge_u
    if  ;; label = @1
      i32.const 1408
      i32.const 1472
      i32.const 164
      i32.const 45
      call $~lib/builtins/abort
      unreachable
    end
    local.get 1
    local.get 0
    i32.load offset=4
    i32.add
    i32.load8_u)
  (func $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#toI32 (type 0) (param i32) (result i32)
    (local i32 i32 i32)
    i32.const 255
    i32.const 0
    local.get 0
    i32.load offset=8
    i32.const 0
    i32.gt_s
    local.tee 2
    if (result i32)  ;; label = @1
      local.get 0
      local.get 0
      i32.load offset=8
      i32.const 1
      i32.sub
      call $~lib/typedarray/Uint8Array#__get
      i32.const 7
      i32.shr_u
      i32.const 1
      i32.eq
    else
      local.get 2
    end
    select
    local.set 2
    i32.const 4
    local.set 1
    loop  ;; label = @1
      local.get 1
      local.get 0
      i32.load offset=8
      i32.lt_s
      if  ;; label = @2
        local.get 0
        local.get 1
        call $~lib/typedarray/Uint8Array#__get
        local.get 2
        i32.ne
        if  ;; label = @3
          i32.const 6416
          local.get 0
          call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
          call $~lib/string/String#concat
          i32.const 6480
          call $~lib/string/String#concat
          i32.const 6528
          i32.const 148
          i32.const 9
          call $~lib/builtins/abort
          unreachable
        end
        local.get 1
        i32.const 1
        i32.add
        local.set 1
        br 1 (;@1;)
      end
    end
    i32.const 12
    i32.const 4
    call $~lib/rt/stub/__new
    i32.const 4
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#constructor
    local.tee 1
    i32.const 0
    local.get 2
    call $~lib/typedarray/Uint8Array#__set
    local.get 1
    i32.const 1
    local.get 2
    call $~lib/typedarray/Uint8Array#__set
    local.get 1
    i32.const 2
    local.get 2
    call $~lib/typedarray/Uint8Array#__set
    local.get 1
    i32.const 3
    local.get 2
    call $~lib/typedarray/Uint8Array#__set
    local.get 1
    local.get 0
    local.get 1
    i32.load offset=8
    local.get 0
    i32.load offset=8
    i32.lt_s
    select
    i32.load offset=8
    local.set 2
    loop  ;; label = @1
      local.get 2
      local.get 3
      i32.gt_s
      if  ;; label = @2
        local.get 1
        local.get 3
        local.get 0
        local.get 3
        call $~lib/typedarray/Uint8Array#__get
        call $~lib/typedarray/Uint8Array#__set
        local.get 3
        i32.const 1
        i32.add
        local.set 3
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.const 3
    call $~lib/typedarray/Uint8Array#__get
    i32.const 8
    i32.shl
    local.get 1
    i32.const 2
    call $~lib/typedarray/Uint8Array#__get
    i32.or
    i32.const 8
    i32.shl
    local.get 1
    i32.const 1
    call $~lib/typedarray/Uint8Array#__get
    i32.or
    i32.const 8
    i32.shl
    local.get 1
    i32.const 0
    call $~lib/typedarray/Uint8Array#__get
    i32.or)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toString (type 0) (param i32) (result i32)
    local.get 0
    i32.load
    i32.const 6
    i32.ne
    if  ;; label = @1
      i32.const 6752
      i32.const 5584
      i32.const 88
      i32.const 7
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i64.load offset=8
    i32.wrap_i64)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult.fromValue<~lib/string/String> (type 0) (param i32) (result i32)
    (local i32 i32)
    i32.const 4
    i32.const 37
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    i32.const 0
    i32.store
    i32.const 4
    i32.const 38
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 0
    i32.store
    local.get 2
    local.get 0
    i32.store
    local.get 1
    local.get 2
    i32.store
    local.get 1)
  (func $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get (type 2) (param i32 i32) (result i32)
    (local i32)
    loop  ;; label = @1
      local.get 2
      local.get 0
      i32.load
      i32.load offset=12
      i32.lt_s
      if  ;; label = @2
        local.get 0
        i32.load
        local.get 2
        call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
        i32.load
        local.get 1
        call $~lib/string/String.__eq
        if  ;; label = @3
          local.get 0
          i32.load
          local.get 2
          call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
          i32.load offset=4
          return
        end
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
    i32.const 0)
  (func $~lib/@graphprotocol/graph-ts/common/value/Value#toString (type 0) (param i32) (result i32)
    local.get 0
    i32.load
    if  ;; label = @1
      i32.const 7360
      i32.const 7424
      i32.const 59
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i64.load offset=8
    i32.wrap_i64)
  (func $src/utils/token/getOrCreateToken (type 0) (param i32) (result i32)
    (local i32 i32 i32 i32 i64)
    i32.const 5792
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.tee 1
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 3
    i32.eqz
    if  ;; label = @1
      i32.const 4
      i32.const 29
      call $~lib/rt/stub/__new
      call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
      local.set 3
      local.get 1
      i64.extend_i32_u
      local.set 5
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 0
      i32.store
      local.get 1
      local.get 5
      i64.store offset=8
      local.get 3
      i32.const 4032
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 1
      i32.store
      local.get 1
      i64.const 0
      i64.store offset=8
      local.get 3
      i32.const 5824
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 0
      i32.store
      local.get 1
      i64.const 4240
      i64.store offset=8
      local.get 3
      i32.const 5872
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 0
      i32.store
      local.get 1
      i64.const 4240
      i64.store offset=8
      local.get 3
      i32.const 5904
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      block  ;; label = @2
        i32.const 8
        i32.const 32
        call $~lib/rt/stub/__new
        i32.const 5936
        local.get 0
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#constructor
        local.tee 4
        i32.const 5824
        i32.const 5968
        i32.const 0
        i32.const 30
        i32.const 6032
        call $~lib/rt/__newArray
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#tryCall
        local.tee 0
        i32.load
        i32.eqz
        if  ;; label = @3
          i32.const 4
          i32.const 33
          call $~lib/rt/stub/__new
          local.tee 0
          i32.const 0
          i32.store
          local.get 0
          i32.const 0
          i32.store
          br 1 (;@2;)
        end
        local.get 0
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
        i32.const 0
        call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
        local.tee 0
        i32.load
        i32.const 3
        i32.eq
        if (result i32)  ;; label = @3
          i32.const 1
        else
          local.get 0
          i32.load
          i32.const 4
          i32.eq
        end
        i32.eqz
        if  ;; label = @3
          i32.const 6320
          i32.const 5584
          i32.const 71
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        local.get 0
        i64.load offset=8
        i32.wrap_i64
        call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#toI32
        local.set 2
        i32.const 4
        i32.const 33
        call $~lib/rt/stub/__new
        local.tee 0
        i32.const 0
        i32.store
        local.get 0
        i32.const 0
        i32.store
        i32.const 4
        i32.const 34
        call $~lib/rt/stub/__new
        local.tee 1
        i32.const 0
        i32.store
        local.get 1
        local.get 2
        i32.store
        local.get 0
        local.get 1
        i32.store
      end
      local.get 0
      local.set 1
      block  ;; label = @2
        local.get 4
        i32.const 5872
        i32.const 6656
        i32.const 0
        i32.const 30
        i32.const 6720
        call $~lib/rt/__newArray
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#tryCall
        local.tee 0
        i32.load
        i32.eqz
        if  ;; label = @3
          i32.const 4
          i32.const 37
          call $~lib/rt/stub/__new
          local.tee 0
          i32.const 0
          i32.store
          local.get 0
          i32.const 0
          i32.store
          br 1 (;@2;)
        end
        local.get 0
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
        i32.const 0
        call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toString
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult.fromValue<~lib/string/String>
        local.set 0
      end
      local.get 0
      local.set 2
      block  ;; label = @2
        local.get 4
        i32.const 5904
        i32.const 6848
        i32.const 0
        i32.const 30
        i32.const 6912
        call $~lib/rt/__newArray
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#tryCall
        local.tee 0
        i32.load
        i32.eqz
        if  ;; label = @3
          i32.const 4
          i32.const 37
          call $~lib/rt/stub/__new
          local.tee 0
          i32.const 0
          i32.store
          local.get 0
          i32.const 0
          i32.store
          br 1 (;@2;)
        end
        local.get 0
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
        i32.const 0
        call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toString
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult.fromValue<~lib/string/String>
        local.set 0
      end
      local.get 1
      i32.load
      if (result i32)  ;; label = @2
        local.get 1
        i32.load
        i32.eqz
        if  ;; label = @3
          i32.const 6064
          i32.const 6160
          call $~lib/string/String#concat
          i32.const 5584
          i32.const 478
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        local.get 1
        i32.load
        i32.load
      else
        i32.const 18
      end
      i64.extend_i32_s
      local.set 5
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 1
      i32.store
      local.get 1
      local.get 5
      i64.store offset=8
      local.get 3
      i32.const 5824
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 2
      i32.load
      if (result i32)  ;; label = @2
        local.get 2
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
      else
        i32.const 4240
      end
      i64.extend_i32_u
      local.set 5
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 0
      i32.store
      local.get 1
      local.get 5
      i64.store offset=8
      local.get 3
      i32.const 5872
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      i32.load
      if (result i32)  ;; label = @2
        local.get 0
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
      else
        i32.const 4240
      end
      i64.extend_i32_u
      local.set 5
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 3
      i32.const 5904
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 3
      i32.const 4032
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 0
      i32.eqz
      if  ;; label = @2
        i32.const 6944
        i32.const 7040
        i32.const 181
        i32.const 5
        call $~lib/builtins/abort
        unreachable
      end
      local.get 0
      if  ;; label = @2
        local.get 0
        i32.load
        if  ;; label = @3
          i32.const 7104
          i32.const 7216
          call $~lib/string/String#concat
          i32.const 7040
          i32.const 183
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        i32.const 5792
        local.get 0
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
        local.get 3
        call $~lib/@graphprotocol/graph-ts/index/store.set
      end
    end
    local.get 3)
  (func $generated/schema/Transaction#get:id (type 0) (param i32) (result i32)
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 53
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toString)
  (func $generated/schema/Vault#set:transaction (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 4192
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Token#get:id (type 0) (param i32) (result i32)
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 198
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toString)
  (func $generated/schema/Vault#set:token (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 4320
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Vault#set:shareToken (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 4352
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Vault#set:classification (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 4400
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Vault#set:balanceTokens (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 4480
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Vault#set:balanceTokensIdle (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 4528
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Vault#set:sharesSupply (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 4720
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt (type 0) (param i32) (result i32)
    local.get 0
    i32.load
    i32.const 3
    i32.eq
    if (result i32)  ;; label = @1
      i32.const 1
    else
      local.get 0
      i32.load
      i32.const 4
      i32.eq
    end
    i32.eqz
    if  ;; label = @1
      i32.const 6320
      i32.const 5584
      i32.const 80
      i32.const 7
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i64.load offset=8
    i32.wrap_i64)
  (func $generated/schema/Vault#set:apiVersion (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 5056
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $start:src/utils/vault/vault~anonymous|1 (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i64)
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    call $generated/schema/Vault#constructor
    local.set 2
    i32.const 8
    i32.const 27
    call $~lib/rt/stub/__new
    i32.const 5104
    local.get 0
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#constructor
    local.tee 3
    i32.const 4320
    i32.const 5136
    i32.const 0
    i32.const 30
    i32.const 5200
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress
    call $src/utils/token/getOrCreateToken
    local.set 4
    local.get 0
    call $src/utils/token/getOrCreateToken
    local.set 0
    local.get 2
    local.get 1
    call $generated/schema/Transaction#get:id
    call $generated/schema/Vault#set:transaction
    local.get 2
    local.get 4
    call $generated/schema/Token#get:id
    call $generated/schema/Vault#set:token
    local.get 2
    local.get 0
    call $generated/schema/Token#get:id
    call $generated/schema/Vault#set:shareToken
    local.get 2
    i32.const 3760
    call $generated/schema/Vault#set:classification
    local.get 2
    i32.const 4448
    i32.const 0
    i32.const 25
    i32.const 7600
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/common/value/Value.fromStringArray
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2
    global.get $src/utils/constants/BIGINT_ZERO
    call $generated/schema/Vault#set:balanceTokens
    local.get 2
    global.get $src/utils/constants/BIGINT_ZERO
    call $generated/schema/Vault#set:balanceTokensIdle
    global.get $src/utils/constants/BIGINT_ZERO
    i64.extend_i32_u
    local.set 5
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 4592
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    global.get $src/utils/constants/BIGINT_ZERO
    i64.extend_i32_u
    local.set 5
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 4656
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2
    global.get $src/utils/constants/BIGINT_ZERO
    call $generated/schema/Vault#set:sharesSupply
    local.get 3
    i32.const 7632
    i32.const 7680
    i32.const 0
    i32.const 30
    i32.const 7760
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#toI32
    i64.extend_i32_s
    local.set 5
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 1
    i32.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 4768
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 3
    i32.const 7792
    i32.const 7840
    i32.const 0
    i32.const 30
    i32.const 7920
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#toI32
    i64.extend_i32_s
    local.set 5
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 1
    i32.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 4832
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 3
    i32.const 4896
    i32.const 7952
    i32.const 0
    i32.const 30
    i32.const 8016
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress
    i64.extend_i32_u
    local.set 5
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 6
    i32.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 4896
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 3
    i32.const 5008
    i32.const 8048
    i32.const 0
    i32.const 30
    i32.const 8112
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    i64.extend_i32_u
    local.set 5
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 5
    i64.store offset=8
    local.get 2
    i32.const 5008
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2
    local.get 3
    i32.const 5056
    i32.const 8144
    i32.const 0
    i32.const 30
    i32.const 8208
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toString
    call $generated/schema/Vault#set:apiVersion
    local.get 2)
  (func $~lib/string/String#charAt (type 2) (param i32 i32) (result i32)
    (local i32)
    local.get 1
    local.get 0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    i32.ge_u
    if  ;; label = @1
      i32.const 4240
      return
    end
    i32.const 2
    i32.const 1
    call $~lib/rt/stub/__new
    local.tee 2
    local.get 0
    local.get 1
    i32.const 1
    i32.shl
    i32.add
    i32.load16_u
    i32.store16
    local.get 2)
  (func $~lib/@graphprotocol/graph-ts/index/format (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i32 i32)
    i32.const 4240
    local.set 5
    local.get 0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    local.set 4
    loop  ;; label = @1
      local.get 4
      local.get 6
      i32.gt_s
      if  ;; label = @2
        local.get 6
        local.get 4
        i32.const 1
        i32.sub
        i32.lt_s
        if (result i32)  ;; label = @3
          local.get 6
          local.get 0
          i32.const 20
          i32.sub
          i32.load offset=16
          i32.const 1
          i32.shr_u
          i32.ge_u
          if (result i32)  ;; label = @4
            i32.const -1
          else
            local.get 0
            local.get 6
            i32.const 1
            i32.shl
            i32.add
            i32.load16_u
          end
          i32.const 123
          i32.eq
        else
          i32.const 0
        end
        if (result i32)  ;; label = @3
          local.get 6
          i32.const 1
          i32.add
          local.tee 3
          local.get 0
          i32.const 20
          i32.sub
          i32.load offset=16
          i32.const 1
          i32.shr_u
          i32.ge_u
          if (result i32)  ;; label = @4
            i32.const -1
          else
            local.get 0
            local.get 3
            i32.const 1
            i32.shl
            i32.add
            i32.load16_u
          end
          i32.const 125
          i32.eq
        else
          i32.const 0
        end
        if  ;; label = @3
          local.get 2
          local.get 1
          i32.load offset=12
          i32.ge_s
          if (result i32)  ;; label = @4
            i32.const 9584
            local.get 0
            call $~lib/string/String#concat
            i32.const 9680
            i32.const 63
            i32.const 9
            call $~lib/builtins/abort
            unreachable
          else
            local.get 2
            local.tee 3
            i32.const 1
            i32.add
            local.set 2
            local.get 5
            local.get 1
            local.get 3
            call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
            call $~lib/string/String#concat
            local.set 5
            local.get 6
            i32.const 1
            i32.add
          end
          local.set 6
        else
          local.get 5
          local.get 0
          local.get 6
          call $~lib/string/String#charAt
          call $~lib/string/String#concat
          local.set 5
        end
        local.get 6
        i32.const 1
        i32.add
        local.set 6
        br 1 (;@1;)
      end
    end
    local.get 5)
  (func $~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.EventParam>#constructor (type 10) (result i32)
    (local i32 i32)
    i32.const 16
    i32.const 13
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i32.const 0
    i32.store offset=4
    local.get 0
    i32.const 0
    i32.store offset=8
    local.get 0
    i32.const 0
    i32.store offset=12
    i32.const 32
    i32.const 0
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 32
    call $~lib/memory/memory.fill
    local.get 0
    local.get 1
    i32.store
    local.get 0
    local.get 1
    i32.store offset=4
    local.get 0
    i32.const 32
    i32.store offset=8
    local.get 0
    i32.const 0
    i32.store offset=12
    local.get 0)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress (type 0) (param i32) (result i32)
    (local i64)
    local.get 0
    i32.load offset=8
    i32.const 20
    i32.ne
    if  ;; label = @1
      i32.const 9872
      i32.const 5584
      i32.const 197
      i32.const 7
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0)
  (func $generated/schema/Transaction#constructor (type 0) (param i32) (result i32)
    (local i64 i32 i32)
    i32.const 4
    i32.const 18
    call $~lib/rt/stub/__new
    call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
    local.tee 2
    local.set 3
    local.get 0
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 4032
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 10912
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 2
    i32.const 10960
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 6
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 10992
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11024
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11072
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 6
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11120
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11152
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 6
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11184
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11216
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11248
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11296
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11344
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2)
  (func $generated/schema/Transaction#set:timestamp (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 11248
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Transaction#set:blockNumber (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 11344
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $src/utils/transaction/_getOrCreateTransaction (type 6) (param i32 i32 i32 i32) (result i32)
    (local i32 i32 i64)
    i32.const 4
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 4
    i32.load offset=4
    drop
    local.get 0
    i32.load
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 5
    local.get 4
    i32.load offset=4
    local.get 5
    i32.store
    local.get 4
    i32.load offset=4
    local.get 3
    i32.store offset=4
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 5
    local.get 4
    i32.load offset=4
    local.get 5
    i32.store offset=8
    local.get 0
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 5
    local.get 4
    i32.load offset=4
    local.get 5
    i32.store offset=12
    i32.const 3
    i32.const 10624
    local.get 4
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 10864
    local.get 0
    i32.load
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    i32.const 10832
    call $~lib/string/String#concat
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    call $~lib/string/String#concat
    local.tee 5
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 4
    i32.eqz
    if  ;; label = @1
      local.get 5
      call $generated/schema/Transaction#constructor
      local.tee 4
      local.set 5
      local.get 1
      i64.extend_i32_u
      local.set 6
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 7
      i32.store
      local.get 1
      local.get 6
      i64.store offset=8
      local.get 5
      i32.const 10912
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      i32.load offset=8
      i64.extend_i32_u
      local.set 6
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 6
      i32.store
      local.get 1
      local.get 6
      i64.store offset=8
      local.get 4
      i32.const 10992
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      i32.load offset=24
      i64.extend_i32_u
      local.set 6
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 7
      i32.store
      local.get 1
      local.get 6
      i64.store offset=8
      local.get 4
      i32.const 11024
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      i32.load offset=20
      i64.extend_i32_u
      local.set 6
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 7
      i32.store
      local.get 1
      local.get 6
      i64.store offset=8
      local.get 4
      i32.const 11072
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      i32.load
      i64.extend_i32_u
      local.set 6
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 6
      i32.store
      local.get 1
      local.get 6
      i64.store offset=8
      local.get 4
      i32.const 11120
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      i32.load offset=4
      i64.extend_i32_u
      local.set 6
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 7
      i32.store
      local.get 1
      local.get 6
      i64.store offset=8
      local.get 4
      i32.const 11152
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      i32.load offset=12
      local.tee 1
      i32.eqz
      if  ;; label = @2
        i32.const 7536
        i32.const 11392
        i32.const 67
        i32.const 22
        call $~lib/builtins/abort
        unreachable
      end
      local.get 1
      i64.extend_i32_u
      local.set 6
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 6
      i32.store
      local.get 1
      local.get 6
      i64.store offset=8
      local.get 4
      i32.const 11184
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      i32.load offset=16
      i64.extend_i32_u
      local.set 6
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 7
      i32.store
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 4
      i32.const 11216
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 4
      local.get 2
      i32.load offset=40
      i32.const 1000
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times
      call $generated/schema/Transaction#set:timestamp
      local.get 2
      i32.load offset=36
      i64.extend_i32_u
      local.set 6
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 7
      i32.store
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 4
      i32.const 11296
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 4
      local.get 2
      i32.load offset=28
      call $generated/schema/Transaction#set:blockNumber
      local.get 3
      i64.extend_i32_u
      local.set 6
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      local.get 6
      i64.store offset=8
      local.get 4
      i32.const 10960
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 4
      i32.const 4032
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 0
      i32.eqz
      if  ;; label = @2
        i32.const 11472
        i32.const 7040
        i32.const 36
        i32.const 5
        call $~lib/builtins/abort
        unreachable
      end
      local.get 0
      if  ;; label = @2
        local.get 0
        i32.load
        if  ;; label = @3
          i32.const 11584
          i32.const 7216
          call $~lib/string/String#concat
          i32.const 7040
          i32.const 38
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        i32.const 10864
        local.get 0
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
        local.get 4
        call $~lib/@graphprotocol/graph-ts/index/store.set
      end
    end
    local.get 4)
  (func $src/utils/transaction/getOrCreateTransactionFromEvent (type 2) (param i32 i32) (result i32)
    (local i32 i32)
    i32.const 2
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 2
    i32.load offset=4
    drop
    local.get 0
    i32.load offset=20
    i32.load
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 3
    local.get 2
    i32.load offset=4
    local.get 3
    i32.store
    local.get 2
    i32.load offset=4
    local.get 1
    i32.store offset=4
    i32.const 4
    i32.const 10480
    local.get 2
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    i32.load offset=20
    local.get 0
    i32.load offset=4
    local.get 0
    i32.load offset=16
    local.get 1
    call $src/utils/transaction/_getOrCreateTransaction)
  (func $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt (type 0) (param i32) (result i32)
    local.get 0
    i32.load
    i32.const 7
    i32.ne
    if  ;; label = @1
      i32.const 11968
      i32.const 7424
      i32.const 64
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i64.load offset=8
    i32.wrap_i64)
  (func $generated/schema/Transaction#get:timestamp (type 0) (param i32) (result i32)
    local.get 0
    i32.const 11248
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 143
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt)
  (func $generated/schema/Transaction#get:blockNumber (type 0) (param i32) (result i32)
    local.get 0
    i32.const 11344
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 161
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt)
  (func $src/utils/registry/registry/getOrCreate (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i64)
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 3
    i32.const 1
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 2
    i32.load offset=4
    drop
    local.get 2
    i32.load offset=4
    local.get 3
    i32.store
    i32.const 4
    i32.const 11712
    local.get 2
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 11808
    local.get 3
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 2
    i32.eqz
    if  ;; label = @1
      i32.const 1
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 2
      i32.load offset=4
      drop
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 0
      local.get 2
      i32.load offset=4
      local.get 0
      i32.store
      i32.const 3
      i32.const 11856
      local.get 2
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      i32.const 4
      i32.const 40
      call $~lib/rt/stub/__new
      call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
      local.tee 2
      local.set 4
      local.get 3
      i64.extend_i32_u
      local.set 5
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 4
      i32.const 4032
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 5
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 7
      i32.store
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 2
      i32.const 11248
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 5
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 7
      i32.store
      local.get 0
      local.get 5
      i64.store offset=8
      local.get 2
      i32.const 11344
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      i64.const 4240
      i64.store offset=8
      local.get 2
      i32.const 4192
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 2
      local.get 1
      call $generated/schema/Transaction#get:timestamp
      call $generated/schema/Transaction#set:timestamp
      local.get 2
      local.get 1
      call $generated/schema/Transaction#get:blockNumber
      call $generated/schema/Transaction#set:blockNumber
      local.get 2
      local.get 1
      call $generated/schema/Transaction#get:id
      call $generated/schema/Vault#set:transaction
      local.get 2
      i32.const 4032
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 0
      i32.eqz
      if  ;; label = @2
        i32.const 12032
        i32.const 7040
        i32.const 319
        i32.const 5
        call $~lib/builtins/abort
        unreachable
      end
      local.get 0
      if  ;; label = @2
        local.get 0
        i32.load
        if  ;; label = @3
          i32.const 12144
          i32.const 7216
          call $~lib/string/String#concat
          i32.const 7040
          i32.const 321
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        i32.const 11808
        local.get 0
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
        local.get 2
        call $~lib/@graphprotocol/graph-ts/index/store.set
      end
    end
    local.get 2)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromBoolean (type 0) (param i32) (result i32)
    (local i64)
    local.get 0
    i32.eqz
    i32.eqz
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 5
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 0)
  (func $~lib/matchstick-as/index/createMockedFunction (type 4) (param i32 i32 i32) (result i32)
    (local i32)
    i32.const 20
    i32.const 43
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 0
    i32.store8
    local.get 3
    i32.const 0
    i32.store offset=4
    local.get 3
    i32.const 0
    i32.store offset=8
    local.get 3
    i32.const 0
    i32.store offset=12
    local.get 3
    i32.const 0
    i32.const 30
    i32.const 12640
    call $~lib/rt/__newArray
    i32.store offset=16
    local.get 3
    local.get 0
    i32.store offset=4
    local.get 3
    local.get 1
    i32.store offset=8
    local.get 3
    local.get 2
    i32.store offset=12
    local.get 3)
  (func $~lib/matchstick-as/log/format (type 0) (param i32) (result i32)
    (local i32 i32 i32 i32 i32)
    i32.const 4240
    local.set 4
    i32.const 1692
    i32.load
    i32.const 1
    i32.shr_u
    local.set 3
    loop  ;; label = @1
      local.get 3
      local.get 5
      i32.gt_s
      if  ;; label = @2
        local.get 5
        local.get 3
        i32.const 1
        i32.sub
        i32.lt_s
        if (result i32)  ;; label = @3
          local.get 5
          i32.const 1692
          i32.load
          i32.const 1
          i32.shr_u
          i32.ge_u
          if (result i32)  ;; label = @4
            i32.const -1
          else
            local.get 5
            i32.const 1
            i32.shl
            i32.const 1696
            i32.add
            i32.load16_u
          end
          i32.const 123
          i32.eq
        else
          i32.const 0
        end
        if (result i32)  ;; label = @3
          local.get 5
          i32.const 1
          i32.add
          local.tee 2
          i32.const 1692
          i32.load
          i32.const 1
          i32.shr_u
          i32.ge_u
          if (result i32)  ;; label = @4
            i32.const -1
          else
            local.get 2
            i32.const 1
            i32.shl
            i32.const 1696
            i32.add
            i32.load16_u
          end
          i32.const 125
          i32.eq
        else
          i32.const 0
        end
        if  ;; label = @3
          local.get 1
          local.get 0
          i32.load offset=12
          i32.ge_s
          if (result i32)  ;; label = @4
            i32.const 9584
            i32.const 1696
            call $~lib/string/String#concat
            i32.const 12736
            i32.const 47
            i32.const 9
            call $~lib/builtins/abort
            unreachable
          else
            local.get 1
            local.tee 2
            i32.const 1
            i32.add
            local.set 1
            local.get 4
            local.get 0
            local.get 2
            call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
            call $~lib/string/String#concat
            local.set 4
            local.get 5
            i32.const 1
            i32.add
          end
          local.set 5
        else
          local.get 4
          i32.const 1696
          local.get 5
          call $~lib/string/String#charAt
          call $~lib/string/String#concat
          local.set 4
        end
        local.get 5
        i32.const 1
        i32.add
        local.set 5
        br 1 (;@1;)
      end
    end
    local.get 4)
  (func $~lib/matchstick-as/index/MockedFunction#returns (type 1) (param i32 i32)
    local.get 0
    i32.load8_u
    if  ;; label = @1
      i32.const 0
      i32.const 0
      i32.const 25
      i32.const 12704
      call $~lib/rt/__newArray
      call $~lib/matchstick-as/log/format
      call $~lib/matchstick-as/log/log.log
    else
      local.get 0
      i32.load offset=4
      local.get 0
      i32.load offset=8
      local.get 0
      i32.load offset=12
      local.get 0
      i32.load offset=16
      local.get 1
      i32.const 0
      call $~lib/matchstick-as/index/mockFunction
      local.get 0
      i32.const 1
      i32.store8
    end)
  (func $tests/fixtures/CreateMockUSDCVault_1/CreateMockUSDCVault_1.mockChainState (type 5)
    (local i32 i32 i32 i64)
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 12512
    i32.const 12560
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 12672
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 12816
    i32.const 12864
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 12672
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 12944
    i32.const 12992
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 12672
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 13056
    i32.const 13104
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13184
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 7792
    i32.const 7840
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13232
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 7632
    i32.const 7680
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13264
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5008
    i32.const 8048
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13296
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5056
    i32.const 8144
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 6
    i32.store
    local.get 1
    i64.const 13344
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 4320
    i32.const 5136
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13376
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 2
    local.get 0
    i32.load offset=4
    local.get 2
    i32.store
    local.get 1
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 4896
    i32.const 7952
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13488
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 2
    local.get 0
    i32.load offset=4
    local.get 2
    i32.store
    local.get 1
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5824
    i32.const 5968
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13600
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5824
    i32.const 13632
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13600
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5904
    i32.const 6848
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 6
    i32.store
    local.get 1
    i64.const 13696
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5872
    i32.const 6656
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 6
    i32.store
    local.get 1
    i64.const 13728
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5824
    i32.const 5968
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13600
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5824
    i32.const 13632
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13600
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5904
    i32.const 6848
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 6
    i32.store
    local.get 1
    i64.const 13776
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5872
    i32.const 6656
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 6
    i32.store
    local.get 1
    i64.const 13808
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns)
  (func $generated/templates/Vault.create (type 8) (param i32)
    (local i32)
    i32.const 1
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 1
    i32.load offset=4
    drop
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 0
    local.get 1
    i32.load offset=4
    local.get 0
    i32.store
    i32.const 5104
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/datasource/dataSource.create)
  (func $generated/schema/Vault#get:isTemplateListening (type 0) (param i32) (result i32)
    local.get 0
    i32.const 4944
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 629
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i32.load
    i32.const 5
    i32.eq
    if (result i32)  ;; label = @1
      i32.const 0
    else
      local.get 0
      i32.load
      i32.const 3
      i32.ne
      if  ;; label = @2
        i32.const 14592
        i32.const 7424
        i32.const 41
        i32.const 5
        call $~lib/builtins/abort
        unreachable
      end
      local.get 0
      i64.load offset=8
      i64.const 0
      i64.ne
    end)
  (func $generated/schema/Vault#save (type 8) (param i32)
    (local i32)
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 1
    i32.eqz
    if  ;; label = @1
      i32.const 14672
      i32.const 7040
      i32.const 406
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 1
    if  ;; label = @1
      local.get 1
      i32.load
      if  ;; label = @2
        i32.const 14768
        i32.const 7216
        call $~lib/string/String#concat
        i32.const 7040
        i32.const 408
        i32.const 7
        call $~lib/builtins/abort
        unreachable
      end
      i32.const 5104
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      local.get 0
      call $~lib/@graphprotocol/graph-ts/index/store.set
    end)
  (func $src/mappings/registryMappings/handleNewVaultInner (type 1) (param i32 i32)
    (local i32 i32 i32 i64)
    i32.const 4
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 3
    i32.load offset=4
    drop
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 2
    local.get 3
    i32.load offset=4
    local.get 2
    i32.store
    i32.const 4
    i32.const 45
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 0
    i32.store
    local.get 2
    local.get 1
    i32.store
    local.get 2
    i32.load
    i32.load offset=24
    i32.const 2
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 2
    local.get 3
    i32.load offset=4
    local.get 2
    i32.store offset=4
    local.get 1
    i32.load offset=20
    i32.load offset=8
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 2
    local.get 3
    i32.load offset=4
    local.get 2
    i32.store offset=8
    local.get 1
    i32.load offset=20
    i32.load
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 2
    local.get 3
    i32.load offset=4
    local.get 2
    i32.store offset=12
    i32.const 3
    i32.const 14080
    local.get 3
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    local.get 1
    i32.const 14240
    call $src/utils/transaction/getOrCreateTransactionFromEvent
    local.tee 0
    call $src/utils/registry/registry/getOrCreate
    local.set 3
    i32.const 4
    i32.const 45
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 0
    i32.store
    local.get 2
    local.get 1
    i32.store
    local.get 2
    i32.load
    i32.load offset=24
    i32.const 2
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress
    local.set 2
    i32.const 4
    i32.const 45
    call $~lib/rt/stub/__new
    local.tee 4
    i32.const 0
    i32.store
    local.get 4
    local.get 1
    i32.store
    local.get 0
    local.set 1
    local.get 2
    local.set 0
    local.get 4
    i32.load
    i32.load offset=24
    i32.const 3
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toString
    local.set 4
    i32.const 3
    i32.const 14288
    i32.const 0
    i32.const 25
    i32.const 14352
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 5104
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 2
    if  ;; label = @1
      local.get 2
      i32.const 4400
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 1
      i32.eqz
      if  ;; label = @2
        i32.const 7536
        i32.const 7040
        i32.const 468
        i32.const 12
        call $~lib/builtins/abort
        unreachable
      end
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      i32.const 3712
      i32.ne
      if  ;; label = @2
        local.get 2
        i32.const 3712
        call $generated/schema/Vault#set:classification
      end
      i32.const 3
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 1
      i32.load offset=4
      drop
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 3
      local.get 1
      i32.load offset=4
      local.get 3
      i32.store
      local.get 1
      i32.load offset=4
      i32.const 14528
      i32.store offset=4
      i32.const 14528
      i32.const 14560
      local.get 2
      call $generated/schema/Vault#get:isTemplateListening
      select
      local.set 3
      local.get 1
      i32.load offset=4
      local.get 3
      i32.store offset=8
      i32.const 3
      i32.const 14384
      local.get 1
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      local.get 2
      call $generated/schema/Vault#get:isTemplateListening
      i32.eqz
      if  ;; label = @2
        local.get 2
        i32.const 4944
        i32.const 1
        call $~lib/@graphprotocol/graph-ts/common/value/Value.fromBoolean
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
        local.get 0
        call $generated/templates/Vault.create
      end
    else
      local.get 0
      local.get 1
      i32.const 8240
      i32.load
      call_indirect $0 (type 2)
      local.tee 2
      i32.const 3712
      call $generated/schema/Vault#set:classification
      local.get 3
      i32.const 4032
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 1
      i32.eqz
      if  ;; label = @2
        i32.const 7536
        i32.const 7040
        i32.const 336
        i32.const 12
        call $~lib/builtins/abort
        unreachable
      end
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      i64.extend_i32_u
      local.set 5
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 1
      i32.const 0
      i32.store
      local.get 1
      local.get 5
      i64.store offset=8
      local.get 2
      i32.const 4272
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 2
      local.get 4
      call $generated/schema/Vault#set:apiVersion
      local.get 2
      i32.const 4944
      i32.const 1
      call $~lib/@graphprotocol/graph-ts/common/value/Value.fromBoolean
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      call $generated/templates/Vault.create
      i32.const 3
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 1
      i32.load offset=4
      drop
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 0
      local.get 1
      i32.load offset=4
      local.get 0
      i32.store
      local.get 1
      i32.load offset=4
      i32.const 14528
      i32.store offset=4
      i32.const 14528
      i32.const 14560
      local.get 2
      call $generated/schema/Vault#get:isTemplateListening
      select
      local.set 0
      local.get 1
      i32.load offset=4
      local.get 0
      i32.store offset=8
      i32.const 3
      i32.const 14384
      local.get 1
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
    end
    local.get 2
    call $generated/schema/Vault#save)
  (func $~lib/matchstick-as/index/MockedFunction#withArgs (type 2) (param i32 i32) (result i32)
    local.get 0
    i32.load8_u
    if  ;; label = @1
      i32.const 0
      i32.const 0
      i32.const 25
      i32.const 15056
      call $~lib/rt/__newArray
      call $~lib/matchstick-as/log/format
      call $~lib/matchstick-as/log/log.log
    else
      local.get 0
      local.get 1
      i32.store offset=16
    end
    local.get 0)
  (func $tests/fixtures/DepositToVaultWithSpecAmount_3/DepositToVaultWithSpecAmount_3.mockChainState (type 5)
    (local i32 i32 i32 i64)
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 12512
    i32.const 12560
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 14880
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 12816
    i32.const 12864
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 14880
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 12944
    i32.const 12992
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 12672
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 13056
    i32.const 13104
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13184
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 7792
    i32.const 7840
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13232
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 7632
    i32.const 7680
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13264
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5008
    i32.const 8048
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13296
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5056
    i32.const 8144
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 6
    i32.store
    local.get 1
    i64.const 13344
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 4320
    i32.const 5136
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13376
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 2
    local.get 0
    i32.load offset=4
    local.get 2
    i32.store
    local.get 1
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 4896
    i32.const 7952
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13488
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 2
    local.get 0
    i32.load offset=4
    local.get 2
    i32.store
    local.get 1
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5824
    i32.const 5968
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13600
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5824
    i32.const 13632
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13600
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 14928
    i32.const 14976
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 9040
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 2
    local.get 0
    i32.load offset=4
    local.get 2
    i32.store
    local.get 1
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#withArgs
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 14880
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5904
    i32.const 6848
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 6
    i32.store
    local.get 1
    i64.const 13696
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5872
    i32.const 6656
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 6
    i32.store
    local.get 1
    i64.const 13728
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5824
    i32.const 5968
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13600
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5824
    i32.const 13632
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13600
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 14928
    i32.const 14976
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 9040
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 2
    local.get 0
    i32.load offset=4
    local.get 2
    i32.store
    local.get 1
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#withArgs
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 12672
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 14928
    i32.const 14976
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 2
    local.get 0
    i32.load offset=4
    local.get 2
    i32.store
    local.get 1
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#withArgs
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 14880
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5904
    i32.const 6848
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 6
    i32.store
    local.get 1
    i64.const 13776
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 5872
    i32.const 6656
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 6
    i32.store
    local.get 1
    i64.const 13808
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 2080
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 15088
    i32.const 15152
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 2
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 1
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    i32.const 3344
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store offset=4
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#withArgs
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 3344
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 2080
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 15280
    i32.const 15152
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 2
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 1
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    i32.const 3344
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store offset=4
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#withArgs
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 3344
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 2080
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 15360
    i32.const 15440
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 2
    local.get 0
    i32.load offset=4
    local.get 2
    i32.store
    local.get 1
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#withArgs
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13184
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 3
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 3
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns)
  (func $~lib/string/String#substr (type 4) (param i32 i32 i32) (result i32)
    (local i32 i32)
    local.get 0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    local.set 4
    local.get 1
    local.tee 3
    i32.const 0
    i32.lt_s
    if  ;; label = @1
      local.get 3
      local.get 4
      i32.add
      local.tee 1
      i32.const 0
      local.get 1
      i32.const 0
      i32.gt_s
      select
      local.set 3
    end
    local.get 2
    i32.const 0
    local.get 2
    i32.const 0
    i32.gt_s
    select
    local.tee 1
    local.get 4
    local.get 3
    i32.sub
    local.tee 2
    local.get 1
    local.get 2
    i32.lt_s
    select
    i32.const 1
    i32.shl
    local.tee 1
    i32.const 0
    i32.le_s
    if  ;; label = @1
      i32.const 4240
      return
    end
    local.get 1
    i32.const 1
    call $~lib/rt/stub/__new
    local.tee 2
    local.get 0
    local.get 3
    i32.const 1
    i32.shl
    i32.add
    local.get 1
    call $~lib/memory/memory.copy
    local.get 2)
  (func $~lib/util/string/strtol<i32> (type 0) (param i32) (result i32)
    (local i32 i32 i32 i32)
    local.get 0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    local.tee 1
    i32.eqz
    if  ;; label = @1
      i32.const 0
      return
    end
    local.get 0
    local.tee 2
    i32.load16_u
    local.set 0
    loop  ;; label = @1
      block (result i32)  ;; label = @2
        local.get 0
        i32.const 128
        i32.or
        i32.const 160
        i32.eq
        local.get 0
        i32.const 9
        i32.sub
        i32.const 4
        i32.le_u
        i32.or
        local.get 0
        i32.const 5760
        i32.lt_u
        br_if 0 (;@2;)
        drop
        i32.const 1
        local.get 0
        i32.const -8192
        i32.add
        i32.const 10
        i32.le_u
        br_if 0 (;@2;)
        drop
        block  ;; label = @3
          block  ;; label = @4
            local.get 0
            i32.const 5760
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            i32.const 8232
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            i32.const 8233
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            i32.const 8239
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            i32.const 8287
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            i32.const 12288
            i32.eq
            br_if 0 (;@4;)
            local.get 0
            i32.const 65279
            i32.eq
            br_if 0 (;@4;)
            br 1 (;@3;)
          end
          i32.const 1
          br 1 (;@2;)
        end
        i32.const 0
      end
      if  ;; label = @2
        local.get 2
        i32.const 2
        i32.add
        local.tee 2
        i32.load16_u
        local.set 0
        local.get 1
        i32.const 1
        i32.sub
        local.set 1
        br 1 (;@1;)
      end
    end
    i32.const 1
    local.set 4
    i32.const 1
    local.get 0
    i32.const 43
    i32.eq
    local.get 0
    i32.const 45
    i32.eq
    select
    if (result i32)  ;; label = @1
      local.get 1
      i32.const 1
      i32.sub
      local.tee 1
      i32.eqz
      if  ;; label = @2
        i32.const 0
        return
      end
      i32.const -1
      i32.const 1
      local.get 0
      i32.const 45
      i32.eq
      select
      local.set 4
      local.get 2
      i32.const 2
      i32.add
      local.tee 2
      i32.load16_u
    else
      local.get 0
    end
    i32.const 48
    i32.eq
    i32.const 0
    local.get 1
    i32.const 2
    i32.gt_s
    select
    if (result i32)  ;; label = @1
      local.get 2
      i32.load16_u offset=2
      i32.const 32
      i32.or
      i32.const 120
      i32.eq
    else
      i32.const 0
    end
    if  ;; label = @1
      block (result i32)  ;; label = @2
        local.get 2
        i32.const 4
        i32.add
        local.set 2
        local.get 1
        i32.const 2
        i32.sub
      end
      local.set 1
    end
    loop  ;; label = @1
      block  ;; label = @2
        local.get 1
        local.tee 0
        i32.const 1
        i32.sub
        local.set 1
        local.get 0
        if  ;; label = @3
          local.get 2
          i32.load16_u
          local.tee 0
          i32.const 48
          i32.sub
          i32.const 10
          i32.lt_u
          if (result i32)  ;; label = @4
            local.get 0
            i32.const 48
            i32.sub
          else
            local.get 0
            i32.const 65
            i32.sub
            i32.const 25
            i32.le_u
            if (result i32)  ;; label = @5
              local.get 0
              i32.const 55
              i32.sub
            else
              local.get 0
              i32.const 87
              i32.sub
              local.get 0
              local.get 0
              i32.const 97
              i32.sub
              i32.const 25
              i32.le_u
              select
            end
          end
          local.tee 0
          i32.const 16
          i32.ge_u
          if  ;; label = @4
            local.get 3
            i32.eqz
            if  ;; label = @5
              i32.const 0
              return
            end
            br 2 (;@2;)
          end
          local.get 0
          local.get 3
          i32.const 4
          i32.shl
          i32.add
          local.set 3
          local.get 2
          i32.const 2
          i32.add
          local.set 2
          br 2 (;@1;)
        end
      end
    end
    local.get 3
    local.get 4
    i32.mul)
  (func $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromHexString (type 0) (param i32) (result i32)
    (local i32 i32)
    local.get 0
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 1
    i32.shr_u
    i32.const 1
    i32.and
    if  ;; label = @1
      i32.const 15712
      local.get 0
      call $~lib/string/String#concat
      i32.const 15744
      call $~lib/string/String#concat
      i32.const 6528
      i32.const 73
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    block (result i32)  ;; label = @1
      local.get 0
      i32.const 20
      i32.sub
      i32.load offset=16
      i32.const 1
      i32.shr_u
      i32.const 2
      i32.ge_u
      if (result i32)  ;; label = @2
        local.get 0
        i32.const 0
        call $~lib/string/String#charAt
        i32.const 12672
        call $~lib/string/String.__eq
      else
        i32.const 0
      end
      if (result i32)  ;; label = @2
        local.get 0
        i32.const 1
        call $~lib/string/String#charAt
        i32.const 15808
        call $~lib/string/String.__eq
      else
        i32.const 0
      end
      if  ;; label = @2
        local.get 0
        i32.const 2
        i32.const 2147483647
        call $~lib/string/String#substr
        local.set 0
      end
      local.get 0
    end
    i32.const 20
    i32.sub
    i32.load offset=16
    i32.const 2
    i32.shr_u
    local.set 1
    i32.const 12
    i32.const 4
    call $~lib/rt/stub/__new
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#constructor
    local.set 1
    loop  ;; label = @1
      local.get 2
      local.get 0
      i32.const 20
      i32.sub
      i32.load offset=16
      i32.const 1
      i32.shr_u
      i32.lt_s
      if  ;; label = @2
        local.get 1
        local.get 2
        i32.const 2
        i32.div_s
        local.get 0
        local.get 2
        i32.const 2
        call $~lib/string/String#substr
        call $~lib/util/string/strtol<i32>
        i32.extend8_s
        call $~lib/typedarray/Uint8Array#__set
        local.get 2
        i32.const 2
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
    local.get 1)
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#equals (type 2) (param i32 i32) (result i32)
    (local i32 i32 i32 i32)
    block (result i32)  ;; label = @1
      local.get 1
      local.set 2
      local.get 0
      local.tee 3
      i32.load offset=8
      i32.const 0
      i32.gt_s
      local.tee 1
      if (result i32)  ;; label = @2
        local.get 3
        local.get 3
        i32.load offset=8
        i32.const 1
        i32.sub
        call $~lib/typedarray/Uint8Array#__get
        i32.const 7
        i32.shr_u
        i32.const 1
        i32.eq
      else
        local.get 1
      end
      local.set 4
      i32.const 1
      i32.const 0
      block (result i32)  ;; label = @2
        local.get 2
        i32.load offset=8
        i32.const 0
        i32.gt_s
        local.tee 1
        if  ;; label = @3
          local.get 2
          local.get 2
          i32.load offset=8
          i32.const 1
          i32.sub
          call $~lib/typedarray/Uint8Array#__get
          i32.const 7
          i32.shr_u
          i32.const 1
          i32.eq
          local.set 1
        end
        local.get 1
      end
      local.get 4
      select
      br_if 0 (;@1;)
      drop
      i32.const -1
      local.get 1
      i32.const 1
      local.get 4
      select
      i32.eqz
      br_if 0 (;@1;)
      drop
      local.get 3
      i32.load offset=8
      local.set 5
      loop  ;; label = @2
        local.get 5
        i32.const 0
        i32.gt_s
        if (result i32)  ;; label = @3
          local.get 4
          if (result i32)  ;; label = @4
            i32.const 1
          else
            local.get 3
            local.get 5
            i32.const 1
            i32.sub
            call $~lib/typedarray/Uint8Array#__get
          end
          if (result i32)  ;; label = @4
            local.get 4
            if (result i32)  ;; label = @5
              local.get 3
              local.get 5
              i32.const 1
              i32.sub
              call $~lib/typedarray/Uint8Array#__get
              i32.const 255
              i32.eq
            else
              i32.const 0
            end
          else
            i32.const 1
          end
        else
          i32.const 0
        end
        if  ;; label = @3
          local.get 5
          i32.const 1
          i32.sub
          local.set 5
          br 1 (;@2;)
        end
      end
      local.get 2
      i32.load offset=8
      local.set 0
      loop  ;; label = @2
        local.get 0
        i32.const 0
        i32.gt_s
        if (result i32)  ;; label = @3
          local.get 1
          if (result i32)  ;; label = @4
            i32.const 1
          else
            local.get 2
            local.get 0
            i32.const 1
            i32.sub
            call $~lib/typedarray/Uint8Array#__get
          end
          if (result i32)  ;; label = @4
            local.get 1
            if (result i32)  ;; label = @5
              local.get 2
              local.get 0
              i32.const 1
              i32.sub
              call $~lib/typedarray/Uint8Array#__get
              i32.const 255
              i32.eq
            else
              i32.const 0
            end
          else
            i32.const 1
          end
        else
          i32.const 0
        end
        if  ;; label = @3
          local.get 0
          i32.const 1
          i32.sub
          local.set 0
          br 1 (;@2;)
        end
      end
      i32.const -1
      i32.const 1
      local.get 4
      select
      local.get 0
      local.get 5
      i32.lt_s
      br_if 0 (;@1;)
      drop
      i32.const 1
      i32.const -1
      local.get 4
      select
      local.get 0
      local.get 5
      i32.gt_s
      br_if 0 (;@1;)
      drop
      i32.const 1
      local.set 1
      loop  ;; label = @2
        local.get 1
        local.get 5
        i32.le_s
        if  ;; label = @3
          i32.const -1
          local.get 3
          local.get 5
          local.get 1
          i32.sub
          local.tee 0
          call $~lib/typedarray/Uint8Array#__get
          local.get 2
          local.get 0
          call $~lib/typedarray/Uint8Array#__get
          i32.lt_u
          br_if 2 (;@1;)
          drop
          i32.const 1
          local.get 3
          local.get 5
          local.get 1
          i32.sub
          local.tee 0
          call $~lib/typedarray/Uint8Array#__get
          local.get 2
          local.get 0
          call $~lib/typedarray/Uint8Array#__get
          i32.gt_u
          br_if 2 (;@1;)
          drop
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          br 1 (;@2;)
        end
      end
      i32.const 0
    end
    i32.eqz)
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#div (type 2) (param i32 i32) (result i32)
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 16592
      i32.const 3072
      i32.const 191
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.dividedBy)
  (func $generated/schema/Account#get:id (type 0) (param i32) (result i32)
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 881
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toString)
  (func $generated/schema/Vault#get:id (type 0) (param i32) (result i32)
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 423
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toString)
  (func $generated/schema/Transaction#get:hash (type 0) (param i32) (result i32)
    local.get 0
    i32.const 11120
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 107
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i32.load
    i32.const 6
    i32.ne
    if  ;; label = @1
      i32.const 17856
      i32.const 7424
      i32.const 46
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i64.load offset=8
    i32.wrap_i64)
  (func $generated/schema/Vault#get:token (type 0) (param i32) (result i32)
    local.get 0
    i32.const 4320
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 450
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toString)
  (func $generated/Registry/Vault/Vault#balanceOf (type 2) (param i32 i32) (result i32)
    (local i32)
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 2
    i32.load offset=4
    drop
    local.get 1
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 1
    local.get 2
    i32.load offset=4
    local.get 1
    i32.store
    local.get 0
    i32.const 14928
    i32.const 14976
    local.get 2
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt)
  (func $generated/schema/AccountVaultPosition#set:vault (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 14048
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/AccountVaultPosition#set:account (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 18400
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/AccountVaultPosition#set:balanceShares (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 18496
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/AccountVaultPositionUpdate#constructor (type 0) (param i32) (result i32)
    (local i64 i32 i32)
    i32.const 4
    i32.const 52
    call $~lib/rt/stub/__new
    call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
    local.tee 2
    local.set 3
    local.get 0
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 4032
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 19056
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11248
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11344
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 2
    i32.const 18400
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 2
    i32.const 19088
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 2
    i32.const 4192
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 19152
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 19200
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 19248
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 19296
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 19344
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 19392
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 19440
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 19488
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 18496
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 18544
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 2
    i32.const 19536
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2)
  (func $generated/schema/AccountVaultPositionUpdate#set:sharesMinted (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 19248
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/AccountVaultPositionUpdate#set:sharesBurnt (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 19296
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/AccountVaultPositionUpdate#set:balancePosition (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 18544
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Transaction#get:index (type 0) (param i32) (result i32)
    local.get 0
    i32.const 11152
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 116
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt)
  (func $src/utils/vault/vault-update/buildIdFromVaultAndTransaction (type 2) (param i32 i32) (result i32)
    (local i32)
    local.get 0
    call $generated/schema/Vault#get:id
    local.set 0
    local.get 1
    call $generated/schema/Transaction#get:id
    local.set 2
    local.get 1
    call $generated/schema/Transaction#get:index
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 1
    local.get 0
    i32.const 10832
    call $~lib/string/String#concat
    local.get 2
    i32.const 10832
    call $~lib/string/String#concat
    local.get 1
    call $~lib/string/String#concat
    call $~lib/string/String#concat)
  (func $generated/schema/AccountVaultPositionUpdate#set:vaultUpdate (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 19536
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $src/utils/account/vault-position-update/createAccountVaultPositionUpdate (type 15) (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32) (result i32)
    (local i64 i32 i32)
    i32.const 3
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 17
    i32.load offset=4
    drop
    local.get 2
    call $generated/schema/Account#get:id
    local.set 18
    local.get 17
    i32.load offset=4
    local.get 18
    i32.store
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 18
    local.get 17
    i32.load offset=4
    local.get 18
    i32.store offset=4
    local.get 17
    i32.load offset=4
    local.get 0
    i32.store offset=8
    i32.const 3
    i32.const 18864
    local.get 17
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    call $generated/schema/AccountVaultPositionUpdate#constructor
    local.tee 0
    local.set 17
    local.get 1
    i64.extend_i32_u
    local.set 16
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 16
    i64.store offset=8
    local.get 17
    i32.const 19056
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 0
    local.get 2
    call $generated/schema/Account#get:id
    call $generated/schema/AccountVaultPosition#set:account
    local.get 4
    i64.extend_i32_u
    local.set 16
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 16
    i64.store offset=8
    local.get 0
    i32.const 19088
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 0
    local.get 5
    call $generated/schema/Transaction#get:timestamp
    call $generated/schema/Transaction#set:timestamp
    local.get 0
    local.get 5
    call $generated/schema/Transaction#get:blockNumber
    call $generated/schema/Transaction#set:blockNumber
    local.get 0
    local.get 5
    call $generated/schema/Transaction#get:id
    call $generated/schema/Vault#set:transaction
    local.get 6
    i64.extend_i32_u
    local.set 16
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 16
    i64.store offset=8
    local.get 0
    i32.const 19152
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 7
    i64.extend_i32_u
    local.set 16
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 16
    i64.store offset=8
    local.get 0
    i32.const 19200
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 0
    local.get 8
    call $generated/schema/AccountVaultPositionUpdate#set:sharesMinted
    local.get 0
    local.get 9
    call $generated/schema/AccountVaultPositionUpdate#set:sharesBurnt
    local.get 10
    i64.extend_i32_u
    local.set 16
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 16
    i64.store offset=8
    local.get 0
    i32.const 19440
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 11
    i64.extend_i32_u
    local.set 16
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 16
    i64.store offset=8
    local.get 0
    i32.const 19488
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 12
    i64.extend_i32_u
    local.set 16
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 16
    i64.store offset=8
    local.get 0
    i32.const 19344
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 13
    i64.extend_i32_u
    local.set 16
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 16
    i64.store offset=8
    local.get 0
    i32.const 19392
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 0
    local.get 14
    call $generated/schema/AccountVaultPosition#set:balanceShares
    local.get 0
    local.get 15
    call $generated/schema/AccountVaultPositionUpdate#set:balancePosition
    local.get 0
    local.get 3
    local.get 5
    call $src/utils/vault/vault-update/buildIdFromVaultAndTransaction
    call $generated/schema/AccountVaultPositionUpdate#set:vaultUpdate
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 1
    i32.eqz
    if  ;; label = @1
      i32.const 19584
      i32.const 7040
      i32.const 1497
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 1
    if  ;; label = @1
      local.get 1
      i32.load
      if  ;; label = @2
        i32.const 19728
        i32.const 7216
        call $~lib/string/String#concat
        i32.const 7040
        i32.const 1502
        i32.const 7
        call $~lib/builtins/abort
        unreachable
      end
      i32.const 18784
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      local.get 0
      call $~lib/@graphprotocol/graph-ts/index/store.set
    end
    local.get 0)
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus (type 2) (param i32 i32) (result i32)
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 20176
      i32.const 3072
      i32.const 173
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.plus)
  (func $src/utils/account/vault-position/deposit (type 7) (param i32 i32 i32 i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i64)
    i32.const 4
    i32.const 17744
    i32.const 0
    i32.const 25
    i32.const 17824
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 1
    call $generated/schema/Account#get:id
    i32.const 10832
    call $~lib/string/String#concat
    local.get 2
    call $generated/schema/Vault#get:id
    call $~lib/string/String#concat
    local.set 10
    local.get 3
    call $generated/schema/Transaction#get:hash
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 6
    i32.const 17936
    local.get 10
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.set 7
    i32.const 5792
    local.get 2
    call $generated/schema/Vault#get:token
    call $~lib/@graphprotocol/graph-ts/index/store.get
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 18000
      i32.const 136
      i32.const 15
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    local.get 1
    call $generated/schema/Account#get:id
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $generated/Registry/Vault/Vault#balanceOf
    local.set 12
    i32.const 1
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 9
    i32.load offset=4
    drop
    local.get 1
    call $generated/schema/Account#get:id
    local.set 8
    local.get 9
    i32.load offset=4
    local.get 8
    i32.store
    i32.const 3
    i32.const 18096
    local.get 9
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    i32.const 13056
    i32.const 13104
    i32.const 0
    i32.const 30
    i32.const 17616
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 9
    local.get 0
    i32.const 5824
    i32.const 13632
    i32.const 0
    i32.const 30
    i32.const 18224
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 8
    local.get 0
    local.get 1
    call $generated/schema/Account#get:id
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $generated/Registry/Vault/Vault#balanceOf
    local.set 0
    local.get 8
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#toI32
    local.set 8
    i32.const 10
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    local.get 8
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.pow
    local.set 8
    local.get 0
    local.get 9
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times
    local.get 8
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#div
    local.set 9
    local.get 7
    if  ;; label = @1
      i32.const 2
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 0
      i32.load offset=4
      drop
      local.get 0
      i32.load offset=4
      local.get 6
      i32.store
      local.get 0
      i32.load offset=4
      local.get 10
      i32.store offset=4
      i32.const 3
      i32.const 20048
      local.get 0
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      local.get 7
      i32.const 4480
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 0
      i32.eqz
      if  ;; label = @2
        i32.const 7536
        i32.const 7040
        i32.const 1445
        i32.const 12
        call $~lib/builtins/abort
        unreachable
      end
      local.get 7
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
      local.get 4
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus
      call $generated/schema/Vault#set:balanceTokens
      local.get 7
      local.get 12
      call $generated/schema/AccountVaultPosition#set:balanceShares
      local.get 7
      i32.const 18448
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 0
      i32.eqz
      if  ;; label = @2
        i32.const 7536
        i32.const 7040
        i32.const 1418
        i32.const 12
        call $~lib/builtins/abort
        unreachable
      end
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      local.set 8
      local.get 4
      local.set 6
      i32.const 2
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 0
      i32.load offset=4
      drop
      local.get 1
      call $generated/schema/Account#get:id
      local.set 4
      local.get 0
      i32.load offset=4
      local.get 4
      i32.store
      local.get 2
      call $generated/schema/Vault#get:id
      local.set 4
      local.get 0
      i32.load offset=4
      local.get 4
      i32.store offset=4
      i32.const 4
      i32.const 20304
      local.get 0
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      local.get 3
      call $generated/schema/Transaction#get:hash
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 4
      i32.const 2
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 0
      i32.load offset=4
      drop
      local.get 0
      i32.load offset=4
      local.get 8
      i32.store
      local.get 0
      i32.load offset=4
      local.get 4
      i32.store offset=4
      i32.const 3
      i32.const 20512
      local.get 0
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      block  ;; label = @2
        local.get 8
        i32.eqz
        if  ;; label = @3
          i32.const 1
          i32.const 25
          i32.const 0
          call $~lib/rt/__newArray
          local.tee 0
          i32.load offset=4
          drop
          local.get 0
          i32.load offset=4
          local.get 4
          i32.store
          i32.const 3
          i32.const 20672
          local.get 0
          call $~lib/@graphprotocol/graph-ts/index/format
          call $~lib/@graphprotocol/graph-ts/index/log.log
          global.get $src/utils/constants/BIGINT_ZERO
          local.set 0
          br 1 (;@2;)
        end
        i32.const 18784
        local.get 8
        call $~lib/@graphprotocol/graph-ts/index/store.get
        local.set 11
        global.get $src/utils/constants/BIGINT_ZERO
        local.set 0
        local.get 11
        if  ;; label = @3
          local.get 11
          i32.const 19056
          call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
          local.tee 0
          i32.eqz
          if  ;; label = @4
            i32.const 7536
            i32.const 7040
            i32.const 1528
            i32.const 12
            call $~lib/builtins/abort
            unreachable
          end
          local.get 0
          call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
          i32.const 1
          call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
          call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus
          local.set 0
        else
          i32.const 2
          i32.const 25
          i32.const 0
          call $~lib/rt/__newArray
          local.tee 11
          i32.load offset=4
          drop
          local.get 11
          i32.load offset=4
          local.get 8
          i32.store
          local.get 11
          i32.load offset=4
          local.get 4
          i32.store offset=4
          i32.const 2
          i32.const 20848
          local.get 11
          call $~lib/@graphprotocol/graph-ts/index/format
          call $~lib/@graphprotocol/graph-ts/index/log.log
        end
      end
      i32.const 18784
      local.get 1
      call $generated/schema/Account#get:id
      i32.const 10832
      local.get 2
      call $generated/schema/Vault#get:id
      i32.const 10832
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
      call $~lib/string/String#concat
      call $~lib/string/String#concat
      call $~lib/string/String#concat
      call $~lib/string/String#concat
      local.tee 8
      call $~lib/@graphprotocol/graph-ts/index/store.get
      local.tee 4
      if  ;; label = @2
        i32.const 3
        i32.const 25
        i32.const 0
        call $~lib/rt/__newArray
        local.tee 0
        i32.load offset=4
        drop
        local.get 0
        i32.load offset=4
        local.get 8
        i32.store
        local.get 1
        call $generated/schema/Account#get:id
        local.set 1
        local.get 0
        i32.load offset=4
        local.get 1
        i32.store offset=4
        local.get 3
        call $generated/schema/Transaction#get:hash
        call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
        local.set 1
        local.get 0
        i32.load offset=4
        local.get 1
        i32.store offset=8
        i32.const 2
        i32.const 21040
        local.get 0
        call $~lib/@graphprotocol/graph-ts/index/format
        call $~lib/@graphprotocol/graph-ts/index/log.log
      else
        local.get 8
        local.get 0
        local.get 1
        local.get 2
        local.get 10
        local.get 3
        local.get 6
        global.get $src/utils/constants/BIGINT_ZERO
        local.tee 0
        local.get 5
        local.get 0
        local.get 0
        local.get 0
        local.get 0
        local.get 0
        local.get 12
        local.get 9
        call $src/utils/account/vault-position-update/createAccountVaultPositionUpdate
        local.set 4
      end
      local.get 4
      local.set 0
    else
      i32.const 2
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 0
      i32.load offset=4
      drop
      local.get 0
      i32.load offset=4
      local.get 6
      i32.store
      local.get 0
      i32.load offset=4
      local.get 10
      i32.store offset=4
      i32.const 3
      i32.const 18256
      local.get 0
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      i32.const 4
      i32.const 51
      call $~lib/rt/stub/__new
      call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
      local.set 7
      local.get 10
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      local.get 13
      i64.store offset=8
      local.get 7
      i32.const 4032
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      i64.const 4240
      i64.store offset=8
      local.get 7
      i32.const 14048
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      i64.const 4240
      i64.store offset=8
      local.get 7
      i32.const 18400
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      i64.const 4240
      i64.store offset=8
      local.get 7
      i32.const 4320
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      i64.const 4240
      i64.store offset=8
      local.get 7
      i32.const 4352
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      i64.const 4240
      i64.store offset=8
      local.get 7
      i32.const 4192
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 0
      i32.store
      local.get 0
      i64.const 4240
      i64.store offset=8
      local.get 7
      i32.const 18448
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 7
      i32.store
      local.get 0
      local.get 13
      i64.store offset=8
      local.get 7
      i32.const 18496
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 7
      i32.store
      local.get 0
      local.get 13
      i64.store offset=8
      local.get 7
      i32.const 4480
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 7
      i32.store
      local.get 0
      local.get 13
      i64.store offset=8
      local.get 7
      i32.const 18544
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 7
      i32.store
      local.get 0
      local.get 13
      i64.store offset=8
      local.get 7
      i32.const 18608
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 7
      local.get 2
      call $generated/schema/Vault#get:id
      call $generated/schema/AccountVaultPosition#set:vault
      local.get 7
      local.get 1
      call $generated/schema/Account#get:id
      call $generated/schema/AccountVaultPosition#set:account
      local.get 7
      local.get 2
      call $generated/schema/Vault#get:token
      call $generated/schema/Vault#set:token
      local.get 2
      i32.const 4352
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 0
      i32.eqz
      if  ;; label = @2
        i32.const 7536
        i32.const 7040
        i32.const 459
        i32.const 12
        call $~lib/builtins/abort
        unreachable
      end
      local.get 7
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      call $generated/schema/Vault#set:shareToken
      local.get 7
      local.get 3
      call $generated/schema/Transaction#get:id
      call $generated/schema/Vault#set:transaction
      local.get 7
      local.get 4
      call $generated/schema/Vault#set:balanceTokens
      local.get 7
      local.get 12
      call $generated/schema/AccountVaultPosition#set:balanceShares
      global.get $src/utils/constants/BIGINT_ZERO
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 7
      i32.store
      local.get 0
      local.get 13
      i64.store offset=8
      local.get 7
      i32.const 18608
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      global.get $src/utils/constants/BIGINT_ZERO
      local.set 6
      i32.const 4
      i32.const 18656
      i32.const 0
      i32.const 25
      i32.const 18752
      call $~lib/rt/__newArray
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      i32.const 18784
      local.get 1
      call $generated/schema/Account#get:id
      i32.const 10832
      local.get 2
      call $generated/schema/Vault#get:id
      i32.const 10832
      local.get 6
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
      call $~lib/string/String#concat
      call $~lib/string/String#concat
      call $~lib/string/String#concat
      call $~lib/string/String#concat
      local.tee 8
      call $~lib/@graphprotocol/graph-ts/index/store.get
      local.tee 0
      if  ;; label = @2
        i32.const 2
        i32.const 25
        i32.const 0
        call $~lib/rt/__newArray
        local.tee 2
        i32.load offset=4
        drop
        local.get 2
        i32.load offset=4
        local.get 8
        i32.store
        local.get 1
        call $generated/schema/Account#get:id
        local.set 1
        local.get 2
        i32.load offset=4
        local.get 1
        i32.store offset=4
        i32.const 2
        i32.const 19888
        local.get 2
        call $~lib/@graphprotocol/graph-ts/index/format
        call $~lib/@graphprotocol/graph-ts/index/log.log
      else
        local.get 8
        local.get 6
        local.get 1
        local.get 2
        local.get 10
        local.get 3
        local.get 4
        global.get $src/utils/constants/BIGINT_ZERO
        local.tee 0
        local.get 5
        local.get 0
        local.get 0
        local.get 0
        local.get 0
        local.get 0
        local.get 12
        local.get 9
        call $src/utils/account/vault-position-update/createAccountVaultPositionUpdate
        local.set 0
      end
    end
    local.get 7
    local.get 9
    call $generated/schema/AccountVaultPositionUpdate#set:balancePosition
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 1
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 1519
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
    i64.extend_i32_u
    local.set 13
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 13
    i64.store offset=8
    local.get 7
    i32.const 18448
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 7
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 1
    i32.eqz
    if  ;; label = @1
      i32.const 21200
      i32.const 7040
      i32.const 1345
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 1
    if  ;; label = @1
      local.get 1
      i32.load
      if  ;; label = @2
        i32.const 21328
        i32.const 7216
        call $~lib/string/String#concat
        i32.const 7040
        i32.const 1347
        i32.const 7
        call $~lib/builtins/abort
        unreachable
      end
      i32.const 17936
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      local.get 7
      call $~lib/@graphprotocol/graph-ts/index/store.set
    end
    i32.const 8
    i32.const 50
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    i32.const 0
    i32.store offset=4
    local.get 1
    local.get 7
    i32.store
    local.get 1
    local.get 0
    i32.store offset=4)
  (func $src/utils/deposit/getOrCreate (type 16) (param i32 i32 i32 i32 i32)
    (local i32 i32 i64)
    i32.const 4
    i32.const 21472
    i32.const 0
    i32.const 25
    i32.const 21552
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 2
    call $generated/schema/Transaction#get:id
    local.set 5
    local.get 2
    call $generated/schema/Transaction#get:index
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 6
    i32.const 21584
    local.get 0
    call $generated/schema/Account#get:id
    i32.const 10832
    call $~lib/string/String#concat
    local.get 5
    call $~lib/string/String#concat
    i32.const 10832
    call $~lib/string/String#concat
    local.get 6
    call $~lib/string/String#concat
    local.tee 5
    call $~lib/@graphprotocol/graph-ts/index/store.get
    i32.eqz
    if  ;; label = @1
      i32.const 4
      i32.const 53
      call $~lib/rt/stub/__new
      call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
      local.set 6
      local.get 5
      i64.extend_i32_u
      local.set 7
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 5
      i32.const 0
      i32.store
      local.get 5
      local.get 7
      i64.store offset=8
      local.get 6
      i32.const 4032
      local.get 5
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 7
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 5
      i32.const 7
      i32.store
      local.get 5
      local.get 7
      i64.store offset=8
      local.get 6
      i32.const 11248
      local.get 5
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 7
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 5
      i32.const 7
      i32.store
      local.get 5
      local.get 7
      i64.store offset=8
      local.get 6
      i32.const 11344
      local.get 5
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 5
      i32.const 0
      i32.store
      local.get 5
      i64.const 4240
      i64.store offset=8
      local.get 6
      i32.const 18400
      local.get 5
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 5
      i32.const 0
      i32.store
      local.get 5
      i64.const 4240
      i64.store offset=8
      local.get 6
      i32.const 14048
      local.get 5
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 7
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 5
      i32.const 7
      i32.store
      local.get 5
      local.get 7
      i64.store offset=8
      local.get 6
      i32.const 21632
      local.get 5
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 7
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 5
      i32.const 7
      i32.store
      local.get 5
      local.get 7
      i64.store offset=8
      local.get 6
      i32.const 19248
      local.get 5
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 5
      i32.const 0
      i32.store
      local.get 5
      i64.const 4240
      i64.store offset=8
      local.get 6
      i32.const 4192
      local.get 5
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 5
      i32.const 0
      i32.store
      local.get 5
      i64.const 4240
      i64.store offset=8
      local.get 6
      i32.const 19536
      local.get 5
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 6
      local.get 2
      call $generated/schema/Transaction#get:timestamp
      call $generated/schema/Transaction#set:timestamp
      local.get 6
      local.get 2
      call $generated/schema/Transaction#get:blockNumber
      call $generated/schema/Transaction#set:blockNumber
      local.get 6
      local.get 0
      call $generated/schema/Account#get:id
      call $generated/schema/AccountVaultPosition#set:account
      local.get 6
      local.get 1
      call $generated/schema/Vault#get:id
      call $generated/schema/AccountVaultPosition#set:vault
      local.get 3
      i64.extend_i32_u
      local.set 7
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 7
      i32.store
      local.get 0
      local.get 7
      i64.store offset=8
      local.get 6
      i32.const 21632
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 6
      local.get 4
      call $generated/schema/AccountVaultPositionUpdate#set:sharesMinted
      local.get 6
      local.get 2
      call $generated/schema/Transaction#get:id
      call $generated/schema/Vault#set:transaction
      local.get 1
      call $generated/schema/Vault#get:id
      local.set 3
      local.get 2
      call $generated/schema/Transaction#get:id
      local.set 1
      local.get 2
      call $generated/schema/Transaction#get:index
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
      local.set 0
      local.get 6
      local.get 3
      i32.const 10832
      call $~lib/string/String#concat
      local.get 1
      i32.const 10832
      call $~lib/string/String#concat
      local.get 0
      call $~lib/string/String#concat
      call $~lib/string/String#concat
      call $generated/schema/AccountVaultPositionUpdate#set:vaultUpdate
      local.get 6
      i32.const 4032
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 0
      i32.eqz
      if  ;; label = @2
        i32.const 21680
        i32.const 7040
        i32.const 951
        i32.const 5
        call $~lib/builtins/abort
        unreachable
      end
      local.get 0
      if  ;; label = @2
        local.get 0
        i32.load
        if  ;; label = @3
          i32.const 21792
          i32.const 7216
          call $~lib/string/String#concat
          i32.const 7040
          i32.const 953
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        i32.const 21584
        local.get 0
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
        local.get 6
        call $~lib/@graphprotocol/graph-ts/index/store.set
      end
    end)
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult.fromValue<~lib/@graphprotocol/graph-ts/common/numbers/BigInt> (type 0) (param i32) (result i32)
    (local i32 i32)
    i32.const 4
    i32.const 55
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    i32.const 0
    i32.store
    i32.const 4
    i32.const 56
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 0
    i32.store
    local.get 2
    local.get 0
    i32.store
    local.get 1
    local.get 2
    i32.store
    local.get 1)
  (func $generated/schema/Vault#get:latestUpdate (type 0) (param i32) (result i32)
    local.get 0
    i32.const 18448
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    if (result i32)  ;; label = @1
      local.get 0
      i32.load
      i32.const 5
      i32.eq
    else
      i32.const 1
    end
    if (result i32)  ;; label = @1
      i32.const 0
    else
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
    end)
  (func $generated/schema/VaultUpdate#constructor (type 0) (param i32) (result i32)
    (local i64 i32 i32)
    i32.const 4
    i32.const 54
    call $~lib/rt/stub/__new
    call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
    local.tee 2
    local.set 3
    local.get 0
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 3
    i32.const 4032
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11248
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 11344
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 2
    i32.const 4192
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 0
    i32.store
    local.get 0
    i64.const 4240
    i64.store offset=8
    local.get 2
    i32.const 14048
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 22480
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 22544
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 19248
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 19296
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 18544
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 4480
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 13056
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 22608
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 22672
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 22720
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 1
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 0
    i32.const 7
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 22768
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2)
  (func $generated/schema/VaultUpdate#set:pricePerShare (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 13056
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $~lib/@graphprotocol/graph-ts/common/collections/Entity#unset (type 1) (param i32 i32)
    (local i32)
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 5
    i32.store
    local.get 2
    i64.const 0
    i64.store offset=8
    local.get 0
    local.get 1
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#minus (type 2) (param i32 i32) (result i32)
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 22832
      i32.const 3072
      i32.const 179
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.minus)
  (func $src/utils/vault/vault-update/createVaultUpdate (type 17) (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32) (result i32)
    (local i64 i32)
    i32.const 1
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 14
    i32.load offset=4
    drop
    local.get 14
    i32.load offset=4
    local.get 0
    i32.store
    i32.const 4
    i32.const 22368
    local.get 14
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    call $generated/schema/VaultUpdate#constructor
    local.tee 0
    local.get 2
    call $generated/schema/Transaction#get:timestamp
    call $generated/schema/Transaction#set:timestamp
    local.get 0
    local.get 2
    call $generated/schema/Transaction#get:blockNumber
    call $generated/schema/Transaction#set:blockNumber
    local.get 0
    local.get 2
    call $generated/schema/Transaction#get:id
    call $generated/schema/Vault#set:transaction
    local.get 0
    local.get 1
    call $generated/schema/Vault#get:id
    call $generated/schema/AccountVaultPosition#set:vault
    local.get 3
    i64.extend_i32_u
    local.set 13
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 7
    i32.store
    local.get 2
    local.get 13
    i64.store offset=8
    local.get 0
    i32.const 22480
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 4
    i64.extend_i32_u
    local.set 13
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 7
    i32.store
    local.get 2
    local.get 13
    i64.store offset=8
    local.get 0
    i32.const 22544
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 0
    local.get 5
    call $generated/schema/AccountVaultPositionUpdate#set:sharesMinted
    local.get 0
    local.get 6
    call $generated/schema/AccountVaultPositionUpdate#set:sharesBurnt
    local.get 0
    local.get 12
    call $generated/schema/Vault#set:balanceTokens
    local.get 0
    local.get 7
    call $generated/schema/VaultUpdate#set:pricePerShare
    local.get 8
    i64.extend_i32_u
    local.set 13
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 7
    i32.store
    local.get 2
    local.get 13
    i64.store offset=8
    local.get 0
    i32.const 22672
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 9
    i64.extend_i32_u
    local.set 13
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 7
    i32.store
    local.get 2
    local.get 13
    i64.store offset=8
    local.get 0
    i32.const 22720
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 10
    i64.extend_i32_u
    local.set 13
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 7
    i32.store
    local.get 2
    local.get 13
    i64.store offset=8
    local.get 0
    i32.const 22768
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 0
    local.get 11
    call $generated/schema/AccountVaultPositionUpdate#set:balancePosition
    local.get 0
    i32.const 4896
    call $~lib/@graphprotocol/graph-ts/common/collections/Entity#unset
    local.get 1
    i32.const 4480
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 2
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 557
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 12
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#minus
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#minus
    local.get 4
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus
    i64.extend_i32_u
    local.set 13
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 7
    i32.store
    local.get 2
    local.get 13
    i64.store offset=8
    local.get 0
    i32.const 22608
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 2
    i32.eqz
    if  ;; label = @1
      i32.const 22976
      i32.const 7040
      i32.const 679
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 2
    if  ;; label = @1
      local.get 2
      i32.load
      if  ;; label = @2
        i32.const 23088
        i32.const 7216
        call $~lib/string/String#concat
        i32.const 7040
        i32.const 681
        i32.const 7
        call $~lib/builtins/abort
        unreachable
      end
      i32.const 22320
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      local.get 0
      call $~lib/@graphprotocol/graph-ts/index/store.set
    end
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 2
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 696
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
    local.tee 2
    if (result i32)  ;; label = @1
      local.get 2
      i32.const 20
      i32.sub
      i32.load offset=16
      i32.const 1
      i32.shr_u
    else
      i32.const 0
    end
    if  ;; label = @1
      local.get 2
      i32.eqz
      if  ;; label = @2
        i32.const 7536
        i32.const 7040
        i32.const 488
        i32.const 57
        call $~lib/builtins/abort
        unreachable
      end
      local.get 2
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 2
      i32.const 0
      i32.store
      local.get 2
      local.get 13
      i64.store offset=8
      local.get 1
      i32.const 18448
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    else
      local.get 1
      i32.const 18448
      call $~lib/@graphprotocol/graph-ts/common/collections/Entity#unset
    end
    local.get 1
    local.get 12
    call $generated/schema/Vault#set:balanceTokens
    local.get 1
    i32.const 4528
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 2
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 566
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 1
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus
    local.get 4
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#minus
    call $generated/schema/Vault#set:balanceTokensIdle
    local.get 1
    i32.const 4720
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 2
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 593
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 1
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
    local.get 5
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus
    local.get 6
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#minus
    call $generated/schema/Vault#set:sharesSupply
    local.get 1
    call $generated/schema/Vault#save
    local.get 0)
  (func $generated/schema/VaultDayData#set:deposited (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 23456
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/VaultDayData#set:withdrawn (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 23504
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/VaultDayData#set:totalReturnsGenerated (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 23552
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/VaultDayData#set:totalReturnsGeneratedUSDC (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 23616
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/VaultDayData#set:dayReturnsGenerated (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 23696
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/VaultDayData#set:dayReturnsGeneratedUSDC (type 1) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 7
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 23760
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $~lib/arraybuffer/ArrayBuffer#constructor (type 0) (param i32) (result i32)
    (local i32)
    local.get 0
    i32.const 1073741820
    i32.gt_u
    if  ;; label = @1
      i32.const 1296
      i32.const 1344
      i32.const 49
      i32.const 43
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i32.const 0
    call $~lib/rt/stub/__new
    local.tee 1
    local.get 0
    call $~lib/memory/memory.fill
    local.get 1)
  (func $~lib/util/hash/HASH<~lib/string/String> (type 0) (param i32) (result i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    if (result i32)  ;; label = @1
      local.get 0
      local.tee 1
      i32.const 20
      i32.sub
      i32.load offset=16
      i32.const 1
      i32.shr_u
      i32.const 1
      i32.shl
      local.tee 3
      i32.const 16
      i32.ge_u
      if (result i32)  ;; label = @2
        i32.const 606290984
        local.set 2
        i32.const -2048144777
        local.set 4
        i32.const 1640531535
        local.set 5
        local.get 1
        local.get 3
        i32.add
        i32.const 16
        i32.sub
        local.set 7
        loop  ;; label = @3
          local.get 1
          local.get 7
          i32.le_u
          if  ;; label = @4
            local.get 2
            local.get 1
            i32.load
            i32.const -2048144777
            i32.mul
            i32.add
            i32.const 13
            i32.rotl
            i32.const -1640531535
            i32.mul
            local.set 2
            local.get 4
            local.get 1
            i32.load offset=4
            i32.const -2048144777
            i32.mul
            i32.add
            i32.const 13
            i32.rotl
            i32.const -1640531535
            i32.mul
            local.set 4
            local.get 6
            local.get 1
            i32.load offset=8
            i32.const -2048144777
            i32.mul
            i32.add
            i32.const 13
            i32.rotl
            i32.const -1640531535
            i32.mul
            local.set 6
            local.get 5
            local.get 1
            i32.load offset=12
            i32.const -2048144777
            i32.mul
            i32.add
            i32.const 13
            i32.rotl
            i32.const -1640531535
            i32.mul
            local.set 5
            local.get 1
            i32.const 16
            i32.add
            local.set 1
            br 1 (;@3;)
          end
        end
        local.get 3
        local.get 2
        i32.const 1
        i32.rotl
        local.get 4
        i32.const 7
        i32.rotl
        i32.add
        local.get 6
        i32.const 12
        i32.rotl
        i32.add
        local.get 5
        i32.const 18
        i32.rotl
        i32.add
        i32.add
      else
        local.get 3
        i32.const 374761393
        i32.add
      end
      local.set 2
      local.get 0
      local.get 3
      i32.add
      i32.const 4
      i32.sub
      local.set 4
      loop  ;; label = @2
        local.get 1
        local.get 4
        i32.le_u
        if  ;; label = @3
          local.get 2
          local.get 1
          i32.load
          i32.const -1028477379
          i32.mul
          i32.add
          i32.const 17
          i32.rotl
          i32.const 668265263
          i32.mul
          local.set 2
          local.get 1
          i32.const 4
          i32.add
          local.set 1
          br 1 (;@2;)
        end
      end
      local.get 0
      local.get 3
      i32.add
      local.set 0
      loop  ;; label = @2
        local.get 0
        local.get 1
        i32.gt_u
        if  ;; label = @3
          local.get 2
          local.get 1
          i32.load8_u
          i32.const 374761393
          i32.mul
          i32.add
          i32.const 11
          i32.rotl
          i32.const -1640531535
          i32.mul
          local.set 2
          local.get 1
          i32.const 1
          i32.add
          local.set 1
          br 1 (;@2;)
        end
      end
      local.get 2
      local.get 2
      i32.const 15
      i32.shr_u
      i32.xor
      i32.const -2048144777
      i32.mul
      local.tee 0
      local.get 0
      i32.const 13
      i32.shr_u
      i32.xor
      i32.const -1028477379
      i32.mul
      local.tee 0
      local.get 0
      i32.const 16
      i32.shr_u
      i32.xor
    else
      i32.const 0
    end)
  (func $~lib/map/Map<~lib/string/String_~lib/string/String>#find (type 4) (param i32 i32 i32) (result i32)
    local.get 0
    i32.load
    local.get 2
    local.get 0
    i32.load offset=4
    i32.and
    i32.const 2
    i32.shl
    i32.add
    i32.load
    local.set 0
    loop  ;; label = @1
      local.get 0
      if  ;; label = @2
        local.get 0
        i32.load offset=8
        local.tee 2
        i32.const 1
        i32.and
        if (result i32)  ;; label = @3
          i32.const 0
        else
          local.get 0
          i32.load
          local.get 1
          call $~lib/string/String.__eq
        end
        if  ;; label = @3
          local.get 0
          return
        end
        local.get 2
        i32.const -2
        i32.and
        local.set 0
        br 1 (;@1;)
      end
    end
    i32.const 0)
  (func $~lib/map/Map<~lib/string/String_~lib/string/String>#set (type 3) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32)
    local.get 0
    local.get 1
    local.get 1
    call $~lib/util/hash/HASH<~lib/string/String>
    local.tee 7
    call $~lib/map/Map<~lib/string/String_~lib/string/String>#find
    local.tee 3
    if  ;; label = @1
      local.get 3
      local.get 2
      i32.store offset=4
    else
      local.get 0
      i32.load offset=16
      local.get 0
      i32.load offset=12
      i32.eq
      if  ;; label = @2
        local.get 0
        i32.load offset=20
        local.get 0
        i32.load offset=12
        i32.const 3
        i32.mul
        i32.const 4
        i32.div_s
        i32.lt_s
        if (result i32)  ;; label = @3
          local.get 0
          i32.load offset=4
        else
          local.get 0
          i32.load offset=4
          i32.const 1
          i32.shl
          i32.const 1
          i32.or
        end
        local.tee 10
        i32.const 1
        i32.add
        local.tee 3
        i32.const 2
        i32.shl
        call $~lib/arraybuffer/ArrayBuffer#constructor
        local.set 8
        local.get 3
        i32.const 3
        i32.shl
        i32.const 3
        i32.div_s
        local.tee 6
        i32.const 12
        i32.mul
        call $~lib/arraybuffer/ArrayBuffer#constructor
        local.set 4
        local.get 0
        i32.load offset=8
        local.tee 11
        local.get 0
        i32.load offset=16
        i32.const 12
        i32.mul
        i32.add
        local.set 5
        local.get 4
        local.set 3
        loop  ;; label = @3
          local.get 5
          local.get 11
          i32.ne
          if  ;; label = @4
            local.get 11
            i32.load offset=8
            i32.const 1
            i32.and
            i32.eqz
            if  ;; label = @5
              block (result i32)  ;; label = @6
                local.get 3
                local.get 11
                i32.load
                local.tee 9
                i32.store
                local.get 3
                local.get 11
                i32.load offset=4
                i32.store offset=4
                local.get 3
                local.get 8
                local.get 9
                call $~lib/util/hash/HASH<~lib/string/String>
                local.get 10
                i32.and
                i32.const 2
                i32.shl
                i32.add
                local.tee 9
                i32.load
                i32.store offset=8
                local.get 9
                local.get 3
                i32.store
                local.get 3
                i32.const 12
                i32.add
              end
              local.set 3
            end
            local.get 11
            i32.const 12
            i32.add
            local.set 11
            br 1 (;@3;)
          end
        end
        local.get 0
        local.get 8
        i32.store
        local.get 0
        local.get 10
        i32.store offset=4
        local.get 0
        local.get 4
        i32.store offset=8
        local.get 0
        local.get 6
        i32.store offset=12
        local.get 0
        local.get 0
        i32.load offset=20
        i32.store offset=16
      end
      local.get 0
      i32.load offset=8
      local.set 3
      local.get 0
      local.get 0
      i32.load offset=16
      local.tee 10
      i32.const 1
      i32.add
      i32.store offset=16
      local.get 3
      local.get 10
      i32.const 12
      i32.mul
      i32.add
      local.tee 3
      local.get 1
      i32.store
      local.get 3
      local.get 2
      i32.store offset=4
      local.get 0
      local.get 0
      i32.load offset=20
      i32.const 1
      i32.add
      i32.store offset=20
      local.get 3
      local.get 0
      i32.load
      local.get 7
      local.get 0
      i32.load offset=4
      i32.and
      i32.const 2
      i32.shl
      i32.add
      local.tee 0
      i32.load
      i32.store offset=8
      local.get 0
      local.get 3
      i32.store
    end)
  (func $generated/schema/VaultDayData#get:totalReturnsGenerated (type 0) (param i32) (result i32)
    local.get 0
    i32.const 23552
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 2522
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt)
  (func $src/utils/vault/vault-day-data/updateVaultDayData (type 18) (param i32 i32 i32 i32 i32 i32 i32 i32)
    (local i32 i32 i32 i32 i32 i64 f64)
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#toI32
    i32.const 86400
    i32.div_s
    local.set 10
    local.get 0
    call $generated/schema/Vault#get:id
    local.set 9
    local.get 10
    f64.convert_i32_s
    local.set 14
    i32.const 23408
    local.get 9
    i32.const 10832
    call $~lib/string/String#concat
    local.get 14
    i32.trunc_f64_s
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    call $~lib/string/String#concat
    local.tee 8
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 9
    i32.eqz
    if  ;; label = @1
      i32.const 4
      i32.const 57
      call $~lib/rt/stub/__new
      call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
      local.set 9
      local.get 8
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 0
      i32.store
      local.get 8
      local.get 13
      i64.store offset=8
      local.get 9
      i32.const 4032
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 7
      i32.store
      local.get 8
      local.get 13
      i64.store offset=8
      local.get 9
      i32.const 11248
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 0
      i32.store
      local.get 8
      i64.const 4240
      i64.store offset=8
      local.get 9
      i32.const 14048
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 7
      i32.store
      local.get 8
      local.get 13
      i64.store offset=8
      local.get 9
      i32.const 13056
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 7
      i32.store
      local.get 8
      local.get 13
      i64.store offset=8
      local.get 9
      i32.const 23456
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 7
      i32.store
      local.get 8
      local.get 13
      i64.store offset=8
      local.get 9
      i32.const 23504
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 7
      i32.store
      local.get 8
      local.get 13
      i64.store offset=8
      local.get 9
      i32.const 23552
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 7
      i32.store
      local.get 8
      local.get 13
      i64.store offset=8
      local.get 9
      i32.const 23616
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 7
      i32.store
      local.get 8
      local.get 13
      i64.store offset=8
      local.get 9
      i32.const 23696
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 7
      i32.store
      local.get 8
      local.get 13
      i64.store offset=8
      local.get 9
      i32.const 23760
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 7
      i32.store
      local.get 8
      local.get 13
      i64.store offset=8
      local.get 9
      i32.const 23840
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 9
      local.get 2
      i32.const 1000
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times
      call $generated/schema/Transaction#set:timestamp
      local.get 9
      local.get 0
      call $generated/schema/Vault#get:id
      call $generated/schema/AccountVaultPosition#set:vault
      local.get 9
      local.get 3
      call $generated/schema/VaultUpdate#set:pricePerShare
      local.get 9
      global.get $src/utils/constants/BIGINT_ZERO
      call $generated/schema/VaultDayData#set:deposited
      local.get 9
      global.get $src/utils/constants/BIGINT_ZERO
      call $generated/schema/VaultDayData#set:withdrawn
      local.get 9
      global.get $src/utils/constants/BIGINT_ZERO
      call $generated/schema/VaultDayData#set:totalReturnsGenerated
      local.get 9
      global.get $src/utils/constants/BIGINT_ZERO
      call $generated/schema/VaultDayData#set:totalReturnsGeneratedUSDC
      local.get 9
      global.get $src/utils/constants/BIGINT_ZERO
      call $generated/schema/VaultDayData#set:dayReturnsGenerated
      local.get 9
      global.get $src/utils/constants/BIGINT_ZERO
      call $generated/schema/VaultDayData#set:dayReturnsGeneratedUSDC
    end
    block (result i32)  ;; label = @1
      call $~lib/@graphprotocol/graph-ts/common/datasource/dataSource.network
      local.set 8
      i32.const 24
      i32.const 59
      call $~lib/rt/stub/__new
      local.tee 2
      i32.const 16
      call $~lib/arraybuffer/ArrayBuffer#constructor
      i32.store
      local.get 2
      i32.const 3
      i32.store offset=4
      local.get 2
      i32.const 48
      call $~lib/arraybuffer/ArrayBuffer#constructor
      i32.store offset=8
      local.get 2
      i32.const 4
      i32.store offset=12
      local.get 2
      i32.const 0
      i32.store offset=16
      local.get 2
      i32.const 0
      i32.store offset=20
      local.get 2
      i32.const 3872
      i32.const 2080
      call $~lib/map/Map<~lib/string/String_~lib/string/String>#set
      local.get 2
      i32.const 3920
      i32.const 2528
      call $~lib/map/Map<~lib/string/String_~lib/string/String>#set
      local.get 2
      local.get 8
      local.get 8
      call $~lib/util/hash/HASH<~lib/string/String>
      call $~lib/map/Map<~lib/string/String_~lib/string/String>#find
      local.tee 2
      i32.eqz
      if  ;; label = @2
        i32.const 23888
        i32.const 23952
        i32.const 105
        i32.const 17
        call $~lib/builtins/abort
        unreachable
      end
      local.get 2
      i32.load offset=4
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromHexString
      local.set 11
      i32.const 2
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 2
      i32.load offset=4
      drop
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 12
      local.get 2
      i32.load offset=4
      local.get 12
      i32.store
      local.get 2
      i32.load offset=4
      local.get 8
      i32.store offset=4
      i32.const 3
      i32.const 24000
      local.get 2
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      i32.const 8
      i32.const 58
      call $~lib/rt/stub/__new
      i32.const 24112
      local.get 11
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#constructor
      local.tee 8
      if  ;; label = @2
        i32.const 1
        i32.const 30
        i32.const 0
        call $~lib/rt/__newArray
        local.tee 2
        i32.load offset=4
        drop
        local.get 1
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
        local.set 1
        local.get 2
        i32.load offset=4
        local.get 1
        i32.store
        block  ;; label = @3
          local.get 8
          i32.const 15360
          i32.const 15440
          local.get 2
          call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#tryCall
          local.tee 1
          i32.load
          i32.eqz
          if  ;; label = @4
            i32.const 4
            i32.const 55
            call $~lib/rt/stub/__new
            local.tee 1
            i32.const 0
            i32.store
            local.get 1
            i32.const 0
            i32.store
            br 1 (;@3;)
          end
          local.get 1
          call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
          i32.const 0
          call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
          call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
          call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult.fromValue<~lib/@graphprotocol/graph-ts/common/numbers/BigInt>
          local.set 1
        end
        local.get 1
        i32.load
        if  ;; label = @3
          local.get 1
          call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
          br 2 (;@1;)
        end
      end
      global.get $src/utils/constants/BIGINT_ZERO
    end
    local.set 1
    local.get 9
    local.get 3
    call $generated/schema/VaultUpdate#set:pricePerShare
    local.get 9
    i32.const 23456
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 2
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 2504
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 9
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
    local.get 4
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus
    call $generated/schema/VaultDayData#set:deposited
    local.get 9
    i32.const 23504
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 2
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 2513
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 9
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
    local.get 5
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus
    call $generated/schema/VaultDayData#set:withdrawn
    local.get 9
    local.get 6
    call $generated/schema/VaultDayData#set:dayReturnsGenerated
    local.get 1
    i64.extend_i32_u
    local.set 13
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 7
    i32.store
    local.get 2
    local.get 13
    i64.store offset=8
    local.get 9
    i32.const 23840
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 7
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#toI32
    local.set 2
    i32.const 10
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.pow
    local.set 2
    local.get 9
    local.get 6
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#div
    call $generated/schema/VaultDayData#set:dayReturnsGeneratedUSDC
    local.get 0
    call $generated/schema/Vault#get:id
    local.set 0
    local.get 10
    i32.const 1
    i32.sub
    f64.convert_i32_s
    local.set 14
    i32.const 23408
    local.get 0
    i32.const 10832
    call $~lib/string/String#concat
    local.get 14
    i32.trunc_f64_s
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    call $~lib/string/String#concat
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 0
    if  ;; label = @1
      local.get 9
      local.get 0
      call $generated/schema/VaultDayData#get:totalReturnsGenerated
      local.get 6
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus
      call $generated/schema/VaultDayData#set:totalReturnsGenerated
      local.get 9
      local.get 9
      call $generated/schema/VaultDayData#get:totalReturnsGenerated
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#div
      call $generated/schema/VaultDayData#set:totalReturnsGeneratedUSDC
    end
    local.get 9
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 24144
      i32.const 7040
      i32.const 2451
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    if  ;; label = @1
      local.get 0
      i32.load
      if  ;; label = @2
        i32.const 24256
        i32.const 7216
        call $~lib/string/String#concat
        i32.const 7040
        i32.const 2453
        i32.const 7
        call $~lib/builtins/abort
        unreachable
      end
      i32.const 23408
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      local.get 9
      call $~lib/@graphprotocol/graph-ts/index/store.set
    end)
  (func $src/utils/vault/vault/deposit (type 7) (param i32 i32 i32 i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    i32.const 4
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 6
    i32.load offset=4
    drop
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 7
    local.get 6
    i32.load offset=4
    local.get 7
    i32.store
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 7
    local.get 6
    i32.load offset=4
    local.get 7
    i32.store offset=4
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 7
    local.get 6
    i32.load offset=4
    local.get 7
    i32.store offset=8
    local.get 4
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 7
    local.get 6
    i32.load offset=4
    local.get 7
    i32.store offset=12
    i32.const 4
    i32.const 17024
    local.get 6
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 8
    i32.const 27
    call $~lib/rt/stub/__new
    i32.const 5104
    local.get 0
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#constructor
    local.set 7
    i32.const 4
    i32.const 17200
    i32.const 0
    i32.const 25
    i32.const 17296
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 17328
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.tee 2
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 6
    i32.eqz
    if  ;; label = @1
      i32.const 4
      i32.const 49
      call $~lib/rt/stub/__new
      call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
      local.set 6
      local.get 2
      i64.extend_i32_u
      local.set 16
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 2
      i32.const 0
      i32.store
      local.get 2
      local.get 16
      i64.store offset=8
      local.get 6
      i32.const 4032
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 6
      i32.const 4032
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 2
      i32.eqz
      if  ;; label = @2
        i32.const 17376
        i32.const 7040
        i32.const 864
        i32.const 5
        call $~lib/builtins/abort
        unreachable
      end
      local.get 2
      if  ;; label = @2
        local.get 2
        i32.load
        if  ;; label = @3
          i32.const 17488
          i32.const 7216
          call $~lib/string/String#concat
          i32.const 7040
          i32.const 866
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        i32.const 17328
        local.get 2
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
        local.get 6
        call $~lib/@graphprotocol/graph-ts/index/store.set
      end
    end
    local.get 7
    i32.const 13056
    i32.const 13104
    i32.const 0
    i32.const 30
    i32.const 17616
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 11
    local.get 7
    local.set 2
    i32.const 4
    i32.const 17648
    i32.const 0
    i32.const 25
    i32.const 17712
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 5104
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 7
    i32.eqz
    if  ;; label = @1
      local.get 0
      local.get 1
      i32.const 8240
      i32.load
      call_indirect $0 (type 2)
      local.set 7
      local.get 0
      call $generated/templates/Vault.create
    end
    local.get 2
    local.get 6
    local.get 7
    local.get 1
    local.get 3
    local.get 4
    call $src/utils/account/vault-position/deposit
    local.get 6
    local.get 7
    local.get 1
    local.get 3
    local.get 4
    call $src/utils/deposit/getOrCreate
    local.get 2
    local.tee 8
    i32.const 12816
    i32.const 12864
    i32.const 0
    i32.const 30
    i32.const 16528
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 6
    block  ;; label = @1
      local.get 2
      i32.const 13056
      i32.const 13104
      i32.const 0
      i32.const 30
      i32.const 21920
      call $~lib/rt/__newArray
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#tryCall
      local.tee 0
      i32.load
      i32.eqz
      if  ;; label = @2
        i32.const 4
        i32.const 55
        call $~lib/rt/stub/__new
        local.tee 2
        i32.const 0
        i32.store
        local.get 2
        i32.const 0
        i32.store
        br 1 (;@1;)
      end
      local.get 0
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
      i32.const 0
      call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult.fromValue<~lib/@graphprotocol/graph-ts/common/numbers/BigInt>
      local.set 2
    end
    local.get 2
    i32.load
    if (result i32)  ;; label = @1
      local.get 2
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
    else
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    end
    local.set 0
    local.get 2
    i32.load
    if  ;; label = @1
      i32.const 2
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 9
      i32.load offset=4
      drop
      local.get 8
      i32.load offset=4
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 2
      local.get 9
      i32.load offset=4
      local.get 2
      i32.store
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
      local.set 2
      local.get 9
      i32.load offset=4
      local.get 2
      i32.store offset=4
      i32.const 2
      i32.const 22080
      local.get 9
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
    else
      i32.const 2
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 9
      i32.load offset=4
      drop
      local.get 8
      i32.load offset=4
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 2
      local.get 9
      i32.load offset=4
      local.get 2
      i32.store
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
      local.set 2
      local.get 9
      i32.load offset=4
      local.get 2
      i32.store offset=4
      i32.const 2
      i32.const 21952
      local.get 9
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
    end
    local.get 8
    i32.const 5824
    i32.const 13632
    i32.const 0
    i32.const 30
    i32.const 18224
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#toI32
    local.set 2
    local.get 6
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times
    i32.const 10
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.pow
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#div
    local.set 2
    local.get 8
    i32.const 12816
    i32.const 12864
    i32.const 0
    i32.const 30
    i32.const 16528
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 6
    local.get 7
    call $generated/schema/Vault#get:latestUpdate
    i32.const 0
    call $~lib/string/String.__eq
    if (result i32)  ;; label = @1
      i32.const 4
      i32.const 22208
      i32.const 0
      i32.const 25
      i32.const 22288
      call $~lib/rt/__newArray
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      i32.const 22320
      local.get 7
      local.get 1
      call $src/utils/vault/vault-update/buildIdFromVaultAndTransaction
      local.tee 9
      call $~lib/@graphprotocol/graph-ts/index/store.get
      local.tee 0
      if (result i32)  ;; label = @2
        local.get 0
      else
        local.get 9
        local.get 7
        local.get 1
        local.get 3
        global.get $src/utils/constants/BIGINT_ZERO
        local.tee 0
        local.get 4
        local.get 0
        local.get 11
        local.get 0
        local.get 0
        local.get 0
        local.get 2
        local.get 6
        call $src/utils/vault/vault-update/createVaultUpdate
      end
    else
      local.get 6
      local.set 0
      i32.const 4
      i32.const 23216
      i32.const 0
      i32.const 25
      i32.const 23280
      call $~lib/rt/__newArray
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      i32.const 22320
      local.get 7
      local.get 1
      call $src/utils/vault/vault-update/buildIdFromVaultAndTransaction
      local.tee 12
      call $~lib/@graphprotocol/graph-ts/index/store.get
      local.set 6
      local.get 7
      call $generated/schema/Vault#get:latestUpdate
      if (result i32)  ;; label = @2
        local.get 7
        call $generated/schema/Vault#get:latestUpdate
        local.tee 9
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 23312
          i32.const 134
          i32.const 42
          call $~lib/builtins/abort
          unreachable
        end
        i32.const 22320
        local.get 9
        call $~lib/@graphprotocol/graph-ts/index/store.get
      else
        i32.const 0
      end
      local.set 10
      local.get 6
      if (result i32)  ;; label = @2
        local.get 6
      else
        global.get $src/utils/constants/BIGINT_ZERO
        local.tee 13
        local.set 14
        local.get 10
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 23312
          i32.const 147
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        local.get 10
        i32.const 22672
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
        local.tee 6
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 7040
          i32.const 813
          i32.const 12
          call $~lib/builtins/abort
          unreachable
        end
        local.get 6
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
        local.set 15
        local.get 10
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 23312
          i32.const 148
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        local.get 10
        i32.const 22720
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
        local.tee 6
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 7040
          i32.const 822
          i32.const 12
          call $~lib/builtins/abort
          unreachable
        end
        local.get 6
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
        local.set 9
        local.get 10
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 23312
          i32.const 149
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        local.get 10
        i32.const 22768
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
        local.tee 6
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 7040
          i32.const 831
          i32.const 12
          call $~lib/builtins/abort
          unreachable
        end
        local.get 12
        local.get 7
        local.get 1
        local.get 3
        local.get 13
        local.get 4
        local.get 14
        local.get 11
        local.get 15
        local.get 9
        local.get 6
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
        local.get 2
        local.get 0
        call $src/utils/vault/vault-update/createVaultUpdate
      end
    end
    local.set 0
    local.get 8
    i32.const 4320
    i32.const 5136
    i32.const 0
    i32.const 30
    i32.const 5200
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress
    local.set 2
    global.get $src/utils/constants/BIGINT_ZERO
    local.set 1
    local.get 0
    i32.const 22608
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 804
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 7
    local.get 2
    local.get 5
    local.get 11
    local.get 3
    local.get 1
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
    local.get 8
    i32.const 5824
    i32.const 13632
    i32.const 0
    i32.const 30
    i32.const 18224
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    call $src/utils/vault/vault-day-data/updateVaultDayData)
  (func $src/mappings/vaultMappings/handleDepositWithAmount (type 8) (param i32)
    (local i32 i32 i32 i32 i32 i32 i32)
    i32.const 4
    i32.const 15920
    i32.const 0
    i32.const 25
    i32.const 16032
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 5104
    local.get 0
    i32.load
    i32.const 3952
    i32.load
    call_indirect $0 (type 0)
    call $~lib/@graphprotocol/graph-ts/index/store.get
    if (result i32)  ;; label = @1
      i32.const 5104
      local.get 0
      i32.load offset=4
      i32.const 3952
      i32.load
      call_indirect $0 (type 0)
      call $~lib/@graphprotocol/graph-ts/index/store.get
    else
      i32.const 0
    end
    if  ;; label = @1
      i32.const 3
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 1
      i32.load offset=4
      drop
      local.get 0
      i32.load offset=12
      i32.load
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 2
      local.get 1
      i32.load offset=4
      local.get 2
      i32.store
      local.get 0
      i32.load
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 2
      local.get 1
      i32.load offset=4
      local.get 2
      i32.store offset=4
      local.get 0
      i32.load offset=4
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 0
      local.get 1
      i32.load offset=4
      local.get 0
      i32.store offset=8
      i32.const 2
      i32.const 16064
      local.get 1
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      return
    end
    i32.const 2
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 1
    i32.load offset=4
    drop
    local.get 0
    i32.load offset=12
    i32.load
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 2
    local.get 1
    i32.load offset=4
    local.get 2
    i32.store
    local.get 1
    i32.load offset=4
    i32.const 16304
    i32.store offset=4
    i32.const 4
    i32.const 16368
    local.get 1
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    i32.load offset=12
    local.get 0
    i32.load offset=12
    i32.load offset=4
    local.get 0
    i32.load offset=8
    i32.const 16304
    call $src/utils/transaction/_getOrCreateTransaction
    local.set 6
    i32.const 4
    i32.const 47
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 0
    i32.store
    local.get 1
    i32.load
    i32.load offset=20
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 2
    i32.const 4
    i32.const 48
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 0
    i32.store
    local.get 1
    i32.load
    i32.load offset=16
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.tee 1
    global.get $src/utils/constants/BIGINT_MAX
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#equals
    if  ;; label = @1
      local.get 0
      i32.load
      local.set 1
      i32.const 8
      i32.const 27
      call $~lib/rt/stub/__new
      i32.const 5104
      local.get 1
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#constructor
      local.tee 1
      i32.const 12816
      i32.const 12864
      i32.const 0
      i32.const 30
      i32.const 16528
      call $~lib/rt/__newArray
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
      i32.const 0
      call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
      local.set 3
      local.get 1
      i32.const 12512
      i32.const 12560
      i32.const 0
      i32.const 30
      i32.const 16560
      call $~lib/rt/__newArray
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
      i32.const 0
      call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
      local.tee 5
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#equals
      if (result i32)  ;; label = @2
        global.get $src/utils/constants/BIGINT_ZERO
      else
        local.get 2
        local.get 3
        call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times
        local.get 5
        call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#div
      end
      local.set 1
      i32.const 4
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 4
      i32.load offset=4
      drop
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
      local.set 7
      local.get 4
      i32.load offset=4
      local.get 7
      i32.store
      local.get 3
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
      local.set 3
      local.get 4
      i32.load offset=4
      local.get 3
      i32.store offset=4
      local.get 5
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
      local.set 3
      local.get 4
      i32.load offset=4
      local.get 3
      i32.store offset=8
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
      local.set 3
      local.get 4
      i32.load offset=4
      local.get 3
      i32.store offset=12
      i32.const 3
      i32.const 16736
      local.get 4
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
    end
    local.get 0
    i32.load
    local.get 6
    local.get 0
    i32.load offset=4
    local.get 1
    local.get 2
    local.get 0
    i32.load offset=8
    i32.load offset=40
    call $src/utils/vault/vault/deposit)
  (func $start:tests/regression.test~anonymous|0 (type 5)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get $tests/regression.test/registry_address
    local.set 3
    i32.const 3
    i32.const 9456
    i32.const 1
    i32.const 25
    i32.const 9552
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    global.get $~lib/matchstick-as/defaults/defaultEvent
    local.tee 0
    i32.load
    local.set 2
    local.get 0
    i32.load offset=4
    local.set 1
    local.get 0
    i32.load offset=8
    local.set 4
    local.get 0
    i32.load offset=12
    local.set 5
    local.get 0
    i32.load offset=16
    local.set 6
    local.get 0
    i32.load offset=20
    local.set 7
    local.get 0
    i32.load offset=24
    local.set 0
    i32.const 28
    i32.const 41
    call $~lib/rt/stub/__new
    local.get 2
    local.get 1
    local.get 4
    local.get 5
    local.get 6
    local.get 7
    local.get 0
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Event#constructor
    local.tee 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.EventParam>#constructor
    i32.store offset=24
    i32.const 1
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 9
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 4
    i32.store
    local.get 2
    local.get 9
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 9776
    i32.store
    local.get 1
    local.get 2
    i32.store offset=4
    i32.const 8368
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 4
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 9824
    i32.store
    local.get 2
    local.get 4
    i32.store offset=4
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 4
    i32.const 6
    i32.store
    local.get 4
    i64.const 8480
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 5
    i32.const 9968
    i32.store
    local.get 5
    local.get 4
    i32.store offset=4
    local.get 0
    i32.load offset=24
    local.get 1
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 2
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 5
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    i32.const 3
    i32.const 10016
    i32.const 0
    i32.const 25
    i32.const 10144
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 6
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 2
    i32.load offset=4
    drop
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 1
    local.get 2
    i32.load offset=4
    local.get 1
    i32.store
    i32.const 4
    i32.const 42
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 0
    i32.store
    local.get 1
    i32.load
    i32.load offset=24
    i32.const 2
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toString
    local.set 1
    local.get 2
    i32.load offset=4
    local.get 1
    i32.store offset=4
    i32.const 4
    i32.const 42
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 0
    i32.store
    local.get 1
    i32.load
    i32.load offset=24
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 1
    local.get 2
    i32.load offset=4
    local.get 1
    i32.store offset=8
    i32.const 4
    i32.const 42
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 0
    i32.store
    local.get 1
    i32.load
    i32.load offset=24
    i32.const 1
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 1
    local.get 2
    i32.load offset=4
    local.get 1
    i32.store offset=12
    local.get 0
    i32.load offset=20
    i32.load offset=8
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 1
    local.get 2
    i32.load offset=4
    local.get 1
    i32.store offset=16
    local.get 0
    i32.load offset=20
    i32.load
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 1
    local.get 2
    i32.load offset=4
    local.get 1
    i32.store offset=20
    i32.const 3
    i32.const 10176
    local.get 2
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 3
    local.get 0
    i32.const 10400
    call $src/utils/transaction/getOrCreateTransactionFromEvent
    call $src/utils/registry/registry/getOrCreate
    drop
    i32.const 4
    i32.const 42
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 0
    i32.store
    local.get 2
    local.get 0
    i32.store
    local.get 2
    i32.load
    i32.load offset=24
    i32.const 1
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress
    local.set 1
    i32.const 4
    i32.const 42
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 0
    i32.store
    local.get 2
    local.get 0
    i32.store
    local.get 2
    i32.load
    i32.load offset=24
    i32.const 2
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toString
    drop
    i32.const 4
    i32.const 42
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 0
    i32.store
    local.get 2
    local.get 0
    i32.store
    local.get 2
    i32.load
    i32.load offset=24
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    drop
    i32.const 5104
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    call $~lib/@graphprotocol/graph-ts/index/store.get
    drop
    i32.const 11808
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 0
    i32.const 0
    i32.ne
    local.set 2
    i32.const 1
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromBoolean
    local.get 2
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromBoolean
    call $~lib/matchstick-as/assembly/assert/_assert.equals
    i32.eqz
    if  ;; label = @1
      i32.const 12272
      i32.const 12336
      i32.const 19
      i32.const 7
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 12432
      i32.const 65
      i32.const 10
      call $~lib/builtins/abort
      unreachable
    end
    call $tests/fixtures/CreateMockUSDCVault_1/CreateMockUSDCVault_1.mockChainState
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    local.set 2
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    local.set 3
    i32.const 2
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 1
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 1
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store offset=4
    i32.const 3
    i32.const 13856
    local.get 0
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    global.get $~lib/matchstick-as/defaults/defaultEvent
    local.tee 0
    i32.load
    local.set 1
    local.get 0
    i32.load offset=4
    local.set 4
    local.get 0
    i32.load offset=8
    local.set 5
    local.get 0
    i32.load offset=12
    local.set 6
    local.get 0
    i32.load offset=16
    local.set 7
    local.get 0
    i32.load offset=20
    local.set 8
    local.get 0
    i32.load offset=24
    local.set 0
    i32.const 28
    i32.const 44
    call $~lib/rt/stub/__new
    local.get 1
    local.get 4
    local.get 5
    local.get 6
    local.get 7
    local.get 8
    local.get 0
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Event#constructor
    local.tee 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.EventParam>#constructor
    i32.store offset=24
    local.get 2
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 1
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 4320
    i32.store
    local.get 2
    local.get 1
    i32.store offset=4
    i32.const 1
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 9
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 9
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 4
    i32.const 14000
    i32.store
    local.get 4
    local.get 1
    i32.store offset=4
    local.get 3
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 1
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 14048
    i32.store
    local.get 3
    local.get 1
    i32.store offset=4
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 6
    i32.store
    local.get 1
    i64.const 13344
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 5
    i32.const 9968
    i32.store
    local.get 5
    local.get 1
    i32.store offset=4
    local.get 0
    i32.load offset=24
    local.get 2
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 4
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 3
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 5
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    global.get $tests/regression.test/registry_address
    local.get 0
    call $src/mappings/registryMappings/handleNewVaultInner
    call $tests/fixtures/DepositToVaultWithSpecAmount_3/DepositToVaultWithSpecAmount_3.mockChainState
    global.get $src/utils/constants/BIGINT_MAX
    local.set 1
    i32.const 15552
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromHexString
    local.set 2
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    local.set 3
    i32.const 9040
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    local.set 4
    i32.const 14880
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    local.set 5
    global.get $~lib/matchstick-as/defaults/defaultCall
    local.tee 0
    i32.load offset=12
    local.get 2
    i32.store
    local.get 0
    i32.load offset=8
    local.set 2
    local.get 0
    i32.load offset=12
    local.set 6
    local.get 0
    i32.load offset=16
    local.set 7
    local.get 0
    i32.load offset=20
    local.set 0
    i32.const 24
    i32.const 46
    call $~lib/rt/stub/__new
    local.get 3
    local.get 4
    local.get 2
    local.get 6
    local.get 7
    local.get 0
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Call#constructor
    local.tee 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.EventParam>#constructor
    i32.store offset=20
    local.get 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.EventParam>#constructor
    i32.store offset=16
    local.get 5
    i64.extend_i32_u
    local.set 9
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 4
    i32.store
    local.get 2
    local.get 9
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 15840
    i32.store
    local.get 3
    local.get 2
    i32.store offset=4
    local.get 1
    i64.extend_i32_u
    local.set 9
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 4
    i32.store
    local.get 2
    local.get 9
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 15872
    i32.store
    local.get 1
    local.get 2
    i32.store offset=4
    local.get 0
    i32.load offset=20
    local.get 3
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=16
    local.get 1
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    call $src/mappings/vaultMappings/handleDepositWithAmount
    i32.const 15552
    i32.const 10832
    call $~lib/string/String#concat
    i32.const 3344
    call $~lib/string/String#concat
    local.set 0
    i32.const 21584
    i32.const 9040
    i32.const 10832
    call $~lib/string/String#concat
    local.get 0
    call $~lib/string/String#concat
    i32.const 10832
    call $~lib/string/String#concat
    i32.const 3344
    call $~lib/string/String#concat
    i32.const 21632
    i32.const 14880
    call $~lib/matchstick-as/assembly/assert/_assert.fieldEquals
    i32.eqz
    if  ;; label = @1
      i32.const 12272
      i32.const 12336
      i32.const 13
      i32.const 7
      call $~lib/builtins/abort
      unreachable
    end
    call $~lib/matchstick-as/assembly/store/clearStore)
  (func $node_modules/@graphprotocol/graph-ts/global/global/id_of_type (type 0) (param i32) (result i32)
    block  ;; label = @1
      block  ;; label = @2
        block  ;; label = @3
          block  ;; label = @4
            block  ;; label = @5
              block  ;; label = @6
                block  ;; label = @7
                  block  ;; label = @8
                    block  ;; label = @9
                      block  ;; label = @10
                        block  ;; label = @11
                          block  ;; label = @12
                            block  ;; label = @13
                              block  ;; label = @14
                                block  ;; label = @15
                                  block  ;; label = @16
                                    block  ;; label = @17
                                      block  ;; label = @18
                                        block  ;; label = @19
                                          block  ;; label = @20
                                            block  ;; label = @21
                                              block  ;; label = @22
                                                block  ;; label = @23
                                                  block  ;; label = @24
                                                    block  ;; label = @25
                                                      block  ;; label = @26
                                                        block  ;; label = @27
                                                          block  ;; label = @28
                                                            block  ;; label = @29
                                                              block  ;; label = @30
                                                                block  ;; label = @31
                                                                  block  ;; label = @32
                                                                    block  ;; label = @33
                                                                      block  ;; label = @34
                                                                        block  ;; label = @35
                                                                          block  ;; label = @36
                                                                            block  ;; label = @37
                                                                              block  ;; label = @38
                                                                                block  ;; label = @39
                                                                                  block  ;; label = @40
                                                                                    block  ;; label = @41
                                                                                      block  ;; label = @42
                                                                                        block  ;; label = @43
                                                                                          block  ;; label = @44
                                                                                            block  ;; label = @45
                                                                                              block  ;; label = @46
                                                                                                block  ;; label = @47
                                                                                                  block  ;; label = @48
                                                                                                    block  ;; label = @49
                                                                                                      block  ;; label = @50
                                                                                                        block  ;; label = @51
                                                                                                          block  ;; label = @52
                                                                                                            block  ;; label = @53
                                                                                                              block  ;; label = @54
                                                                                                                block  ;; label = @55
                                                                                                                  block  ;; label = @56
                                                                                                                    block  ;; label = @57
                                                                                                                      block  ;; label = @58
                                                                                                                        block  ;; label = @59
                                                                                                                          block  ;; label = @60
                                                                                                                            block  ;; label = @61
                                                                                                                              block  ;; label = @62
                                                                                                                                block  ;; label = @63
                                                                                                                                  block  ;; label = @64
                                                                                                                                    block  ;; label = @65
                                                                                                                                      block  ;; label = @66
                                                                                                                                        block  ;; label = @67
                                                                                                                                          block  ;; label = @68
                                                                                                                                            block  ;; label = @69
                                                                                                                                              block  ;; label = @70
                                                                                                                                                block  ;; label = @71
                                                                                                                                                  block  ;; label = @72
                                                                                                                                                    block  ;; label = @73
                                                                                                                                                      block  ;; label = @74
                                                                                                                                                        block  ;; label = @75
                                                                                                                                                          block  ;; label = @76
                                                                                                                                                            block  ;; label = @77
                                                                                                                                                              block  ;; label = @78
                                                                                                                                                                block  ;; label = @79
                                                                                                                                                                  block  ;; label = @80
                                                                                                                                                                    block  ;; label = @81
                                                                                                                                                                      block  ;; label = @82
                                                                                                                                                                        block  ;; label = @83
                                                                                                                                                                          block  ;; label = @84
                                                                                                                                                                            block  ;; label = @85
                                                                                                                                                                              block  ;; label = @86
                                                                                                                                                                                block  ;; label = @87
                                                                                                                                                                                  local.get 0
                                                                                                                                                                                  br_table 0 (;@87;) 1 (;@86;) 2 (;@85;) 3 (;@84;) 4 (;@83;) 5 (;@82;) 6 (;@81;) 7 (;@80;) 8 (;@79;) 9 (;@78;) 10 (;@77;) 11 (;@76;) 12 (;@75;) 13 (;@74;) 14 (;@73;) 15 (;@72;) 16 (;@71;) 17 (;@70;) 18 (;@69;) 19 (;@68;) 20 (;@67;) 21 (;@66;) 25 (;@62;) 26 (;@61;) 27 (;@60;) 28 (;@59;) 29 (;@58;) 22 (;@65;) 23 (;@64;) 24 (;@63;) 30 (;@57;) 31 (;@56;) 32 (;@55;) 33 (;@54;) 34 (;@53;) 35 (;@52;) 36 (;@51;) 37 (;@50;) 38 (;@49;) 39 (;@48;) 40 (;@47;) 41 (;@46;) 42 (;@45;) 43 (;@44;) 44 (;@43;) 45 (;@42;) 46 (;@41;) 47 (;@40;) 48 (;@39;) 49 (;@38;) 50 (;@37;) 51 (;@36;) 52 (;@35;) 53 (;@34;) 54 (;@33;) 55 (;@32;) 56 (;@31;) 57 (;@30;) 58 (;@29;) 59 (;@28;) 60 (;@27;) 61 (;@26;) 86 (;@1;) 62 (;@25;) 63 (;@24;) 64 (;@23;) 65 (;@22;) 66 (;@21;) 67 (;@20;) 68 (;@19;) 69 (;@18;) 70 (;@17;) 71 (;@16;) 72 (;@15;) 73 (;@14;) 74 (;@13;) 75 (;@12;) 76 (;@11;) 77 (;@10;) 78 (;@9;) 79 (;@8;) 80 (;@7;) 81 (;@6;) 82 (;@5;) 83 (;@4;) 84 (;@3;) 85 (;@2;) 86 (;@1;)
                                                                                                                                                                                end
                                                                                                                                                                                i32.const 1
                                                                                                                                                                                return
                                                                                                                                                                              end
                                                                                                                                                                              i32.const 0
                                                                                                                                                                              return
                                                                                                                                                                            end
                                                                                                                                                                            i32.const 61
                                                                                                                                                                            return
                                                                                                                                                                          end
                                                                                                                                                                          i32.const 62
                                                                                                                                                                          return
                                                                                                                                                                        end
                                                                                                                                                                        i32.const 63
                                                                                                                                                                        return
                                                                                                                                                                      end
                                                                                                                                                                      i32.const 64
                                                                                                                                                                      return
                                                                                                                                                                    end
                                                                                                                                                                    i32.const 6
                                                                                                                                                                    return
                                                                                                                                                                  end
                                                                                                                                                                  i32.const 65
                                                                                                                                                                  return
                                                                                                                                                                end
                                                                                                                                                                i32.const 66
                                                                                                                                                                return
                                                                                                                                                              end
                                                                                                                                                              i32.const 67
                                                                                                                                                              return
                                                                                                                                                            end
                                                                                                                                                            i32.const 68
                                                                                                                                                            return
                                                                                                                                                          end
                                                                                                                                                          i32.const 69
                                                                                                                                                          return
                                                                                                                                                        end
                                                                                                                                                        i32.const 70
                                                                                                                                                        return
                                                                                                                                                      end
                                                                                                                                                      i32.const 72
                                                                                                                                                      return
                                                                                                                                                    end
                                                                                                                                                    i32.const 73
                                                                                                                                                    return
                                                                                                                                                  end
                                                                                                                                                  i32.const 75
                                                                                                                                                  return
                                                                                                                                                end
                                                                                                                                                i32.const 77
                                                                                                                                                return
                                                                                                                                              end
                                                                                                                                              i32.const 79
                                                                                                                                              return
                                                                                                                                            end
                                                                                                                                            i32.const 25
                                                                                                                                            return
                                                                                                                                          end
                                                                                                                                          i32.const 81
                                                                                                                                          return
                                                                                                                                        end
                                                                                                                                        i32.const 83
                                                                                                                                        return
                                                                                                                                      end
                                                                                                                                      i32.const 88
                                                                                                                                      return
                                                                                                                                    end
                                                                                                                                    i32.const 89
                                                                                                                                    return
                                                                                                                                  end
                                                                                                                                  i32.const 90
                                                                                                                                  return
                                                                                                                                end
                                                                                                                                i32.const 91
                                                                                                                                return
                                                                                                                              end
                                                                                                                              i32.const 92
                                                                                                                              return
                                                                                                                            end
                                                                                                                            i32.const 80
                                                                                                                            return
                                                                                                                          end
                                                                                                                          i32.const 96
                                                                                                                          return
                                                                                                                        end
                                                                                                                        i32.const 97
                                                                                                                        return
                                                                                                                      end
                                                                                                                      i32.const 98
                                                                                                                      return
                                                                                                                    end
                                                                                                                    i32.const 74
                                                                                                                    return
                                                                                                                  end
                                                                                                                  i32.const 76
                                                                                                                  return
                                                                                                                end
                                                                                                                i32.const 78
                                                                                                                return
                                                                                                              end
                                                                                                              i32.const 99
                                                                                                              return
                                                                                                            end
                                                                                                            i32.const 84
                                                                                                            return
                                                                                                          end
                                                                                                          i32.const 100
                                                                                                          return
                                                                                                        end
                                                                                                        i32.const 85
                                                                                                        return
                                                                                                      end
                                                                                                      i32.const 100
                                                                                                      return
                                                                                                    end
                                                                                                    i32.const 101
                                                                                                    return
                                                                                                  end
                                                                                                  i32.const 104
                                                                                                  return
                                                                                                end
                                                                                                i32.const 106
                                                                                                return
                                                                                              end
                                                                                              i32.const 107
                                                                                              return
                                                                                            end
                                                                                            i32.const 108
                                                                                            return
                                                                                          end
                                                                                          i32.const 109
                                                                                          return
                                                                                        end
                                                                                        i32.const 110
                                                                                        return
                                                                                      end
                                                                                      i32.const 111
                                                                                      return
                                                                                    end
                                                                                    i32.const 112
                                                                                    return
                                                                                  end
                                                                                  i32.const 14
                                                                                  return
                                                                                end
                                                                                i32.const 113
                                                                                return
                                                                              end
                                                                              i32.const 114
                                                                              return
                                                                            end
                                                                            i32.const 115
                                                                            return
                                                                          end
                                                                          i32.const 116
                                                                          return
                                                                        end
                                                                        i32.const 118
                                                                        return
                                                                      end
                                                                      i32.const 119
                                                                      return
                                                                    end
                                                                    i32.const 121
                                                                    return
                                                                  end
                                                                  i32.const 122
                                                                  return
                                                                end
                                                                i32.const 127
                                                                return
                                                              end
                                                              i32.const 129
                                                              return
                                                            end
                                                            i32.const 131
                                                            return
                                                          end
                                                          i32.const 133
                                                          return
                                                        end
                                                        i32.const 134
                                                        return
                                                      end
                                                      i32.const 120
                                                      return
                                                    end
                                                    i32.const 126
                                                    return
                                                  end
                                                  i32.const 130
                                                  return
                                                end
                                                i32.const 135
                                                return
                                              end
                                              i32.const 136
                                              return
                                            end
                                            i32.const 134
                                            return
                                          end
                                          i32.const 117
                                          return
                                        end
                                        i32.const 137
                                        return
                                      end
                                      i32.const 138
                                      return
                                    end
                                    i32.const 139
                                    return
                                  end
                                  i32.const 140
                                  return
                                end
                                i32.const 141
                                return
                              end
                              i32.const 142
                              return
                            end
                            i32.const 144
                            return
                          end
                          i32.const 145
                          return
                        end
                        i32.const 146
                        return
                      end
                      i32.const 147
                      return
                    end
                    i32.const 123
                    return
                  end
                  i32.const 148
                  return
                end
                i32.const 128
                return
              end
              i32.const 149
              return
            end
            i32.const 125
            return
          end
          i32.const 132
          return
        end
        i32.const 150
        return
      end
      i32.const 151
      return
    end
    i32.const 0)
  (func $node_modules/@graphprotocol/graph-ts/global/global/allocate (type 0) (param i32) (result i32)
    local.get 0
    call $~lib/rt/stub/__alloc)
  (func $~start (type 5)
    (local i32 i32 i32)
    global.get $~started
    if  ;; label = @1
      return
    end
    i32.const 1
    global.set $~started
    i32.const 24396
    global.set $~lib/rt/stub/offset
    i32.const 0
    call $~lib/rt/stub/__alloc
    drop
    i32.const 1184
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    global.set $~lib/matchstick-as/assembly/defaults/defaultAddress
    i32.const 1184
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    global.set $~lib/matchstick-as/assembly/defaults/defaultAddressBytes
    i32.const 1
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    global.set $~lib/matchstick-as/assembly/defaults/defaultBigInt
    global.get $~lib/matchstick-as/assembly/defaults/defaultAddressBytes
    local.tee 0
    local.get 0
    local.get 0
    global.get $~lib/matchstick-as/assembly/defaults/defaultAddress
    local.get 0
    local.get 0
    local.get 0
    global.get $~lib/matchstick-as/assembly/defaults/defaultBigInt
    local.tee 0
    local.get 0
    local.get 0
    local.get 0
    local.get 0
    local.get 0
    local.get 0
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Block#constructor
    global.set $~lib/matchstick-as/assembly/defaults/defaultBlock
    global.get $~lib/matchstick-as/assembly/defaults/defaultAddressBytes
    local.tee 1
    global.get $~lib/matchstick-as/assembly/defaults/defaultBigInt
    local.tee 0
    global.get $~lib/matchstick-as/assembly/defaults/defaultAddress
    local.tee 2
    local.get 2
    local.get 0
    local.get 0
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Transaction#constructor
    global.set $~lib/matchstick-as/assembly/defaults/defaultTransaction
    i32.const 0
    global.get $~lib/matchstick-as/assembly/defaults/defaultAddress
    global.get $~lib/matchstick-as/assembly/defaults/defaultBigInt
    local.tee 0
    local.get 0
    i32.const 1536
    global.get $~lib/matchstick-as/assembly/defaults/defaultBlock
    global.get $~lib/matchstick-as/assembly/defaults/defaultTransaction
    i32.const 0
    i32.const 13
    i32.const 1600
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Event#constructor
    drop
    i32.const 0
    global.get $~lib/matchstick-as/assembly/defaults/defaultAddress
    local.tee 0
    local.get 0
    global.get $~lib/matchstick-as/assembly/defaults/defaultBlock
    global.get $~lib/matchstick-as/assembly/defaults/defaultTransaction
    i32.const 0
    i32.const 13
    i32.const 1632
    call $~lib/rt/__newArray
    i32.const 0
    i32.const 13
    i32.const 1664
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Call#constructor
    drop
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    global.set $src/utils/constants/BIGINT_ZERO
    i32.const 1
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    drop
    i32.const 2752
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    global.set $src/utils/constants/BIGINT_MAX
    global.get $src/utils/constants/BIGINT_ZERO
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
    drop
    i32.const 2
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i32.const 255
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times
    drop
    i32.const 365
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
    global.set $src/utils/constants/DAYS_PER_YEAR
    i32.const 86400000
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
    drop
    global.get $src/utils/constants/DAYS_PER_YEAR
    local.set 0
    i32.const 86400000
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
    local.set 1
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 3184
      i32.const 3072
      i32.const 378
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.times
    drop
    i32.const 11881933
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    drop
    i32.const 12341475
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    drop
    i32.const 12586056
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    drop
    i32.const 18456258
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    drop
    i32.const 18456258
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    drop
    i32.const 18456258
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    drop
    i32.const 18456258
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    drop
    i32.const 18848779
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    drop
    i32.const 18456258
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    drop
    i32.const 1184
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    global.set $~lib/matchstick-as/defaults/defaultAddress
    i32.const 1184
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    global.set $~lib/matchstick-as/defaults/defaultAddressBytes
    i32.const 1
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    global.set $~lib/matchstick-as/defaults/defaultBigInt
    global.get $~lib/matchstick-as/defaults/defaultAddressBytes
    local.tee 0
    local.get 0
    local.get 0
    global.get $~lib/matchstick-as/defaults/defaultAddress
    local.get 0
    local.get 0
    local.get 0
    global.get $~lib/matchstick-as/defaults/defaultBigInt
    local.tee 0
    local.get 0
    local.get 0
    local.get 0
    local.get 0
    local.get 0
    local.get 0
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Block#constructor
    global.set $~lib/matchstick-as/defaults/defaultBlock
    global.get $~lib/matchstick-as/defaults/defaultAddressBytes
    local.tee 1
    global.get $~lib/matchstick-as/defaults/defaultBigInt
    local.tee 0
    global.get $~lib/matchstick-as/defaults/defaultAddress
    local.tee 2
    local.get 2
    local.get 0
    local.get 0
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Transaction#constructor
    global.set $~lib/matchstick-as/defaults/defaultTransaction
    i32.const 0
    global.get $~lib/matchstick-as/defaults/defaultAddress
    global.get $~lib/matchstick-as/defaults/defaultBigInt
    local.tee 0
    local.get 0
    i32.const 1536
    global.get $~lib/matchstick-as/defaults/defaultBlock
    global.get $~lib/matchstick-as/defaults/defaultTransaction
    i32.const 0
    i32.const 13
    i32.const 8272
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Event#constructor
    global.set $~lib/matchstick-as/defaults/defaultEvent
    i32.const 0
    global.get $~lib/matchstick-as/defaults/defaultAddress
    local.tee 0
    local.get 0
    global.get $~lib/matchstick-as/defaults/defaultBlock
    global.get $~lib/matchstick-as/defaults/defaultTransaction
    i32.const 0
    i32.const 13
    i32.const 8304
    call $~lib/rt/__newArray
    i32.const 0
    i32.const 13
    i32.const 8336
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Call#constructor
    global.set $~lib/matchstick-as/defaults/defaultCall
    i32.const 8368
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    global.set $tests/default/defaults.address
    i32.const 8368
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    global.set $tests/default/defaults.addressBytes
    i32.const 1
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    global.set $tests/default/defaults.bigInt
    global.get $tests/default/defaults.addressBytes
    local.tee 0
    local.get 0
    local.get 0
    global.get $tests/default/defaults.address
    local.get 0
    local.get 0
    local.get 0
    global.get $tests/default/defaults.bigInt
    local.tee 0
    local.get 0
    local.get 0
    local.get 0
    local.get 0
    local.get 0
    local.get 0
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Block#constructor
    drop
    global.get $tests/default/defaults.addressBytes
    local.tee 1
    global.get $tests/default/defaults.bigInt
    local.tee 0
    global.get $tests/default/defaults.address
    local.tee 2
    local.get 2
    local.get 0
    local.get 0
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Transaction#constructor
    drop
    i32.const 9200
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    global.set $tests/regression.test/registry_address
    i32.const 9312
    i32.const 0
    i32.const 24384
    i32.load
    call $~lib/matchstick-as/assembly/index/_registerTest
    i32.const 0
    call $~lib/rt/stub/__alloc
    drop)
  (table $0 4 funcref)
  (memory (;0;) 1)
  (global $~lib/rt/stub/offset (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/assembly/defaults/defaultAddress (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/assembly/defaults/defaultAddressBytes (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/assembly/defaults/defaultBigInt (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/assembly/defaults/defaultBlock (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/assembly/defaults/defaultTransaction (mut i32) (i32.const 0))
  (global $src/utils/constants/BIGINT_ZERO (mut i32) (i32.const 0))
  (global $src/utils/constants/BIGINT_MAX (mut i32) (i32.const 0))
  (global $src/utils/constants/DAYS_PER_YEAR (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultAddress (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultAddressBytes (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultBigInt (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultBlock (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultTransaction (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultEvent (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultCall (mut i32) (i32.const 0))
  (global $tests/default/defaults.address (mut i32) (i32.const 0))
  (global $tests/default/defaults.addressBytes (mut i32) (i32.const 0))
  (global $tests/default/defaults.bigInt (mut i32) (i32.const 0))
  (global $tests/regression.test/registry_address (mut i32) (i32.const 0))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.String i32 (i32.const 0))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayBuffer i32 (i32.const 1))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.Int8Array i32 (i32.const 2))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.Int16Array i32 (i32.const 3))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.Int32Array i32 (i32.const 4))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.Int64Array i32 (i32.const 5))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.Uint8Array i32 (i32.const 6))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.Uint16Array i32 (i32.const 7))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.Uint32Array i32 (i32.const 8))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.Uint64Array i32 (i32.const 9))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.Float32Array i32 (i32.const 10))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.Float64Array i32 (i32.const 11))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.BigDecimal i32 (i32.const 12))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayBool i32 (i32.const 13))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayUint8Array i32 (i32.const 14))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayEthereumValue i32 (i32.const 15))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayStoreValue i32 (i32.const 16))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayJsonValue i32 (i32.const 17))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayString i32 (i32.const 18))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayEventParam i32 (i32.const 19))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayTypedMapEntryStringJsonValue i32 (i32.const 20))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayTypedMapEntryStringStoreValue i32 (i32.const 21))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.SmartContractCall i32 (i32.const 22))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.EventParam i32 (i32.const 23))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.EthereumTransaction i32 (i32.const 24))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.EthereumBlock i32 (i32.const 25))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.EthereumCall i32 (i32.const 26))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.WrappedTypedMapStringJsonValue i32 (i32.const 27))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.WrappedBool i32 (i32.const 28))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.WrappedJsonValue i32 (i32.const 29))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.EthereumValue i32 (i32.const 30))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.StoreValue i32 (i32.const 31))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.JsonValue i32 (i32.const 32))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.EthereumEvent i32 (i32.const 33))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.TypedMapEntryStringStoreValue i32 (i32.const 34))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.TypedMapEntryStringJsonValue i32 (i32.const 35))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.TypedMapStringStoreValue i32 (i32.const 36))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.TypedMapStringJsonValue i32 (i32.const 37))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.TypedMapStringTypedMapStringJsonValue i32 (i32.const 38))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ResultTypedMapStringJsonValueBool i32 (i32.const 39))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ResultJsonValueBool i32 (i32.const 40))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayU8 i32 (i32.const 41))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayU16 i32 (i32.const 42))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayU32 i32 (i32.const 43))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayU64 i32 (i32.const 44))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayI8 i32 (i32.const 45))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayI16 i32 (i32.const 46))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayI32 i32 (i32.const 47))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayI64 i32 (i32.const 48))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayF32 i32 (i32.const 49))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayF64 i32 (i32.const 50))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.ArrayBigDecimal i32 (i32.const 51))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearArrayDataReceiver i32 (i32.const 52))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearArrayCryptoHash i32 (i32.const 53))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearArrayActionValue i32 (i32.const 54))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearMerklePath i32 (i32.const 55))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearArrayValidatorStake i32 (i32.const 56))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearArraySlashedValidator i32 (i32.const 57))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearArraySignature i32 (i32.const 58))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearArrayChunkHeader i32 (i32.const 59))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearAccessKeyPermissionValue i32 (i32.const 60))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearActionValue i32 (i32.const 61))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearDirection i32 (i32.const 62))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearPublicKey i32 (i32.const 63))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearSignature i32 (i32.const 64))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearFunctionCallPermission i32 (i32.const 65))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearFullAccessPermission i32 (i32.const 66))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearAccessKey i32 (i32.const 67))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearDataReceiver i32 (i32.const 68))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearCreateAccountAction i32 (i32.const 69))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearDeployContractAction i32 (i32.const 70))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearFunctionCallAction i32 (i32.const 71))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearTransferAction i32 (i32.const 72))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearStakeAction i32 (i32.const 73))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearAddKeyAction i32 (i32.const 74))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearDeleteKeyAction i32 (i32.const 75))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearDeleteAccountAction i32 (i32.const 76))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearActionReceipt i32 (i32.const 77))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearSuccessStatus i32 (i32.const 78))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearMerklePathItem i32 (i32.const 79))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearExecutionOutcome i32 (i32.const 80))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearSlashedValidator i32 (i32.const 81))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearBlockHeader i32 (i32.const 82))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearValidatorStake i32 (i32.const 83))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearChunkHeader i32 (i32.const 84))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearBlock i32 (i32.const 85))
  (global $node_modules/@graphprotocol/graph-ts/global/global/TypeId.NearReceiptWithOutcome i32 (i32.const 86))
  (global $~started (mut i32) (i32.const 0))
  (export "TypeId.String" (global 20))
  (export "TypeId.ArrayBuffer" (global 21))
  (export "TypeId.Int8Array" (global 22))
  (export "TypeId.Int16Array" (global 23))
  (export "TypeId.Int32Array" (global 24))
  (export "TypeId.Int64Array" (global 25))
  (export "TypeId.Uint8Array" (global 26))
  (export "TypeId.Uint16Array" (global 27))
  (export "TypeId.Uint32Array" (global 28))
  (export "TypeId.Uint64Array" (global 29))
  (export "TypeId.Float32Array" (global 30))
  (export "TypeId.Float64Array" (global 31))
  (export "TypeId.BigDecimal" (global 32))
  (export "TypeId.ArrayBool" (global 33))
  (export "TypeId.ArrayUint8Array" (global 34))
  (export "TypeId.ArrayEthereumValue" (global 35))
  (export "TypeId.ArrayStoreValue" (global 36))
  (export "TypeId.ArrayJsonValue" (global 37))
  (export "TypeId.ArrayString" (global 38))
  (export "TypeId.ArrayEventParam" (global 39))
  (export "TypeId.ArrayTypedMapEntryStringJsonValue" (global 40))
  (export "TypeId.ArrayTypedMapEntryStringStoreValue" (global 41))
  (export "TypeId.SmartContractCall" (global 42))
  (export "TypeId.EventParam" (global 43))
  (export "TypeId.EthereumTransaction" (global 44))
  (export "TypeId.EthereumBlock" (global 45))
  (export "TypeId.EthereumCall" (global 46))
  (export "TypeId.WrappedTypedMapStringJsonValue" (global 47))
  (export "TypeId.WrappedBool" (global 48))
  (export "TypeId.WrappedJsonValue" (global 49))
  (export "TypeId.EthereumValue" (global 50))
  (export "TypeId.StoreValue" (global 51))
  (export "TypeId.JsonValue" (global 52))
  (export "TypeId.EthereumEvent" (global 53))
  (export "TypeId.TypedMapEntryStringStoreValue" (global 54))
  (export "TypeId.TypedMapEntryStringJsonValue" (global 55))
  (export "TypeId.TypedMapStringStoreValue" (global 56))
  (export "TypeId.TypedMapStringJsonValue" (global 57))
  (export "TypeId.TypedMapStringTypedMapStringJsonValue" (global 58))
  (export "TypeId.ResultTypedMapStringJsonValueBool" (global 59))
  (export "TypeId.ResultJsonValueBool" (global 60))
  (export "TypeId.ArrayU8" (global 61))
  (export "TypeId.ArrayU16" (global 62))
  (export "TypeId.ArrayU32" (global 63))
  (export "TypeId.ArrayU64" (global 64))
  (export "TypeId.ArrayI8" (global 65))
  (export "TypeId.ArrayI16" (global 66))
  (export "TypeId.ArrayI32" (global 67))
  (export "TypeId.ArrayI64" (global 68))
  (export "TypeId.ArrayF32" (global 69))
  (export "TypeId.ArrayF64" (global 70))
  (export "TypeId.ArrayBigDecimal" (global 71))
  (export "TypeId.NearArrayDataReceiver" (global 72))
  (export "TypeId.NearArrayCryptoHash" (global 73))
  (export "TypeId.NearArrayActionValue" (global 74))
  (export "TypeId.NearMerklePath" (global 75))
  (export "TypeId.NearArrayValidatorStake" (global 76))
  (export "TypeId.NearArraySlashedValidator" (global 77))
  (export "TypeId.NearArraySignature" (global 78))
  (export "TypeId.NearArrayChunkHeader" (global 79))
  (export "TypeId.NearAccessKeyPermissionValue" (global 80))
  (export "TypeId.NearActionValue" (global 81))
  (export "TypeId.NearDirection" (global 82))
  (export "TypeId.NearPublicKey" (global 83))
  (export "TypeId.NearSignature" (global 84))
  (export "TypeId.NearFunctionCallPermission" (global 85))
  (export "TypeId.NearFullAccessPermission" (global 86))
  (export "TypeId.NearAccessKey" (global 87))
  (export "TypeId.NearDataReceiver" (global 88))
  (export "TypeId.NearCreateAccountAction" (global 89))
  (export "TypeId.NearDeployContractAction" (global 90))
  (export "TypeId.NearFunctionCallAction" (global 91))
  (export "TypeId.NearTransferAction" (global 92))
  (export "TypeId.NearStakeAction" (global 93))
  (export "TypeId.NearAddKeyAction" (global 94))
  (export "TypeId.NearDeleteKeyAction" (global 95))
  (export "TypeId.NearDeleteAccountAction" (global 96))
  (export "TypeId.NearActionReceipt" (global 97))
  (export "TypeId.NearSuccessStatus" (global 98))
  (export "TypeId.NearMerklePathItem" (global 99))
  (export "TypeId.NearExecutionOutcome" (global 100))
  (export "TypeId.NearSlashedValidator" (global 101))
  (export "TypeId.NearBlockHeader" (global 102))
  (export "TypeId.NearValidatorStake" (global 103))
  (export "TypeId.NearChunkHeader" (global 104))
  (export "TypeId.NearBlock" (global 105))
  (export "TypeId.NearReceiptWithOutcome" (global 106))
  (export "id_of_type" (func $node_modules/@graphprotocol/graph-ts/global/global/id_of_type))
  (export "allocate" (func $node_modules/@graphprotocol/graph-ts/global/global/allocate))
  (export "memory" (memory 0))
  (export "table" (table 0))
  (export "_start" (func $~start))
  (elem $0 (i32.const 1) func $start:src/utils/vault/vault~anonymous|0 $start:src/utils/vault/vault~anonymous|1 $start:tests/regression.test~anonymous|0)
  (data (;0;) (i32.const 1036) "<")
  (data (;1;) (i32.const 1048) "\01\00\00\00(\00\00\00A\00l\00l\00o\00c\00a\00t\00i\00o\00n\00 \00t\00o\00o\00 \00l\00a\00r\00g\00e")
  (data (;2;) (i32.const 1100) "<")
  (data (;3;) (i32.const 1112) "\01\00\00\00\1e\00\00\00~\00l\00i\00b\00/\00r\00t\00/\00s\00t\00u\00b\00.\00t\00s")
  (data (;4;) (i32.const 1164) "l")
  (data (;5;) (i32.const 1176) "\01\00\00\00T\00\00\000\00x\00A\001\006\000\008\001\00F\003\006\000\00e\003\008\004\007\000\000\006\00d\00B\006\006\000\00b\00a\00e\001\00c\006\00d\001\00b\002\00e\001\007\00e\00C\002\00A")
  (data (;6;) (i32.const 1276) ",")
  (data (;7;) (i32.const 1288) "\01\00\00\00\1c\00\00\00I\00n\00v\00a\00l\00i\00d\00 \00l\00e\00n\00g\00t\00h")
  (data (;8;) (i32.const 1324) "<")
  (data (;9;) (i32.const 1336) "\01\00\00\00&\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00b\00u\00f\00f\00e\00r\00.\00t\00s")
  (data (;10;) (i32.const 1388) "<")
  (data (;11;) (i32.const 1400) "\01\00\00\00$\00\00\00I\00n\00d\00e\00x\00 \00o\00u\00t\00 \00o\00f\00 \00r\00a\00n\00g\00e")
  (data (;12;) (i32.const 1452) "<")
  (data (;13;) (i32.const 1464) "\01\00\00\00$\00\00\00~\00l\00i\00b\00/\00t\00y\00p\00e\00d\00a\00r\00r\00a\00y\00.\00t\00s")
  (data (;14;) (i32.const 1516) "<")
  (data (;15;) (i32.const 1528) "\01\00\00\00 \00\00\00d\00e\00f\00a\00u\00l\00t\00_\00l\00o\00g\00_\00t\00y\00p\00e")
  (data (;16;) (i32.const 1580) "\1c")
  (data (;17;) (i32.const 1612) "\1c")
  (data (;18;) (i32.const 1644) "\1c")
  (data (;19;) (i32.const 1676) "\9c")
  (data (;20;) (i32.const 1688) "\01\00\00\00\86\00\00\00Y\00o\00u\00 \00c\00a\00n\00'\00t\00 \00m\00o\00d\00i\00f\00y\00 \00a\00 \00M\00o\00c\00k\00e\00d\00F\00u\00n\00c\00t\00i\00o\00n\00 \00i\00n\00s\00t\00a\00n\00c\00e\00 \00a\00f\00t\00e\00r\00 \00i\00t\00 \00h\00a\00s\00 \00b\00e\00e\00n\00 \00s\00a\00v\00e\00d\00.")
  (data (;21;) (i32.const 1836) "l")
  (data (;22;) (i32.const 1848) "\01\00\00\00T\00\00\000\00x\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000\000")
  (data (;23;) (i32.const 1948) "l")
  (data (;24;) (i32.const 1960) "\01\00\00\00T\00\00\000\00x\00b\00a\003\007\00b\000\000\002\00a\00b\00a\00f\00d\00d\008\00e\008\009\00a\001\009\009\005\00d\00a\005\002\007\004\000\00b\00b\00c\000\001\003\00d\009\009\002")
  (data (;25;) (i32.const 2060) "l")
  (data (;26;) (i32.const 2072) "\01\00\00\00T\00\00\000\00x\008\003\00d\009\005\00e\000\00d\005\00f\004\000\002\005\001\001\00d\00b\000\006\008\001\007\00a\00f\00f\003\00f\009\00e\00a\008\008\002\002\004\00b\000\003\000")
  (data (;27;) (i32.const 2172) "l")
  (data (;28;) (i32.const 2184) "\01\00\00\00T\00\00\000\00x\002\005\00B\00F\007\00b\007\002\008\001\005\004\007\006\00D\00d\005\001\005\000\004\004\00F\009\006\005\000\00B\00f\007\009\00b\00A\00d\000\00D\00f\006\005\005")
  (data (;29;) (i32.const 2284) "l")
  (data (;30;) (i32.const 2296) "\01\00\00\00T\00\00\000\00x\008\002\006\003\00e\001\006\001\00A\008\005\005\00B\006\004\004\00f\005\008\002\00d\009\00C\001\006\004\00C\006\006\00a\00A\00B\00E\00e\005\003\00f\009\002\007")
  (data (;31;) (i32.const 2396) "l")
  (data (;32;) (i32.const 2408) "\01\00\00\00T\00\00\000\00x\001\000\000\007\00e\00D\006\00f\00d\00F\00A\00C\007\002\00b\00b\00e\00a\009\00c\007\001\009\00c\00f\001\00F\00a\009\00C\003\005\005\00D\002\004\008\006\009\001")
  (data (;33;) (i32.const 2508) "l")
  (data (;34;) (i32.const 2520) "\01\00\00\00T\00\00\000\00x\005\007\00A\00A\008\008\00A\000\008\001\000\00d\00f\00e\003\00f\009\00b\007\001\00a\009\00b\001\007\009\00D\00d\008\00b\00F\005\00F\009\005\006\00C\004\006\00A")
  (data (;35;) (i32.const 2620) "l")
  (data (;36;) (i32.const 2632) "\01\00\00\00T\00\00\000\00x\00e\00c\007\00A\00c\008\00A\00C\008\009\007\00f\005\000\008\002\00B\002\00c\003\00d\004\00e\008\00D\002\001\007\003\00F\009\009\002\00A\000\009\007\00F\002\004")
  (data (;37;) (i32.const 2732) "\ac")
  (data (;38;) (i32.const 2744) "\01\00\00\00\9c\00\00\001\001\005\007\009\002\000\008\009\002\003\007\003\001\006\001\009\005\004\002\003\005\007\000\009\008\005\000\000\008\006\008\007\009\000\007\008\005\003\002\006\009\009\008\004\006\006\005\006\004\000\005\006\004\000\003\009\004\005\007\005\008\004\000\000\007\009\001\003\001\002\009\006\003\009\009\003\005")
  (data (;39;) (i32.const 2908) "\8c")
  (data (;40;) (i32.const 2920) "\01\00\00\00v\00\00\00F\00a\00i\00l\00e\00d\00 \00t\00o\00 \00m\00u\00l\00t\00i\00p\00l\00y\00 \00B\00i\00g\00I\00n\00t\00s\00 \00b\00e\00c\00a\00u\00s\00e\00 \00l\00e\00f\00t\00 \00h\00a\00n\00d\00 \00s\00i\00d\00e\00 \00i\00s\00 \00'\00n\00u\00l\00l\00'")
  (data (;41;) (i32.const 3052) "l")
  (data (;42;) (i32.const 3064) "\01\00\00\00\5c\00\00\00~\00l\00i\00b\00/\00@\00g\00r\00a\00p\00h\00p\00r\00o\00t\00o\00c\00o\00l\00/\00g\00r\00a\00p\00h\00-\00t\00s\00/\00c\00o\00m\00m\00o\00n\00/\00n\00u\00m\00b\00e\00r\00s\00.\00t\00s")
  (data (;43;) (i32.const 3164) "\9c")
  (data (;44;) (i32.const 3176) "\01\00\00\00~\00\00\00F\00a\00i\00l\00e\00d\00 \00t\00o\00 \00m\00u\00l\00t\00i\00p\00l\00y\00 \00B\00i\00g\00D\00e\00c\00i\00m\00a\00l\00s\00 \00b\00e\00c\00a\00u\00s\00e\00 \00l\00e\00f\00t\00 \00h\00a\00n\00d\00 \00s\00i\00d\00e\00 \00i\00s\00 \00'\00n\00u\00l\00l\00'")
  (data (;45;) (i32.const 3324) "\1c")
  (data (;46;) (i32.const 3336) "\01\00\00\00\02\00\00\001")
  (data (;47;) (i32.const 3356) "l")
  (data (;48;) (i32.const 3368) "\01\00\00\00T\00\00\000\00x\007\002\007\00f\00e\001\007\005\009\004\003\000\00d\00f\001\003\006\005\005\00d\00d\00b\000\007\003\001\00d\00E\000\00D\000\00F\00D\00E\009\002\009\00b\000\004")
  (data (;49;) (i32.const 3468) "l")
  (data (;50;) (i32.const 3480) "\01\00\00\00T\00\00\000\00x\00e\001\005\004\006\001\00b\001\008\00e\00e\003\001\00b\007\003\007\009\000\001\009\00d\00c\005\002\003\002\003\001\00c\005\007\00d\001\00c\00b\00c\001\008\00c")
  (data (;51;) (i32.const 3580) "l")
  (data (;52;) (i32.const 3592) "\01\00\00\00T\00\00\000\00x\005\000\00c\001\00a\002\00e\00A\000\00a\008\006\001\00A\009\006\007\00D\009\00d\000\00F\00F\00E\002\00A\00E\004\000\001\002\00c\002\00E\000\005\003\008\000\004")
  (data (;53;) (i32.const 3692) ",")
  (data (;54;) (i32.const 3704) "\01\00\00\00\10\00\00\00E\00n\00d\00o\00r\00s\00e\00d")
  (data (;55;) (i32.const 3740) ",")
  (data (;56;) (i32.const 3752) "\01\00\00\00\18\00\00\00E\00x\00p\00e\00r\00i\00m\00e\00n\00t\00a\00l")
  (data (;57;) (i32.const 3788) "\1c")
  (data (;58;) (i32.const 3800) "\01\00\00\00\0a\00\00\000\00.\004\00.\002")
  (data (;59;) (i32.const 3820) "\1c")
  (data (;60;) (i32.const 3832) "\01\00\00\00\0a\00\00\000\00.\003\00.\005")
  (data (;61;) (i32.const 3852) ",")
  (data (;62;) (i32.const 3864) "\01\00\00\00\0e\00\00\00m\00a\00i\00n\00n\00e\00t")
  (data (;63;) (i32.const 3900) "\1c")
  (data (;64;) (i32.const 3912) "\01\00\00\00\0c\00\00\00f\00a\00n\00t\00o\00m")
  (data (;65;) (i32.const 3932) "\1c")
  (data (;66;) (i32.const 3944) "\11\00\00\00\08\00\00\00\01")
  (data (;67;) (i32.const 3964) ",")
  (data (;68;) (i32.const 3976) "\01\00\00\00\1a\00\00\00~\00l\00i\00b\00/\00a\00r\00r\00a\00y\00.\00t\00s")
  (data (;69;) (i32.const 4012) "\1c")
  (data (;70;) (i32.const 4024) "\01\00\00\00\04\00\00\00i\00d")
  (data (;71;) (i32.const 4044) "|")
  (data (;72;) (i32.const 4056) "\01\00\00\00^\00\00\00E\00l\00e\00m\00e\00n\00t\00 \00t\00y\00p\00e\00 \00m\00u\00s\00t\00 \00b\00e\00 \00n\00u\00l\00l\00a\00b\00l\00e\00 \00i\00f\00 \00a\00r\00r\00a\00y\00 \00i\00s\00 \00h\00o\00l\00e\00y")
  (data (;73;) (i32.const 4172) ",")
  (data (;74;) (i32.const 4184) "\01\00\00\00\16\00\00\00t\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n")
  (data (;75;) (i32.const 4220) "\1c")
  (data (;76;) (i32.const 4232) "\01")
  (data (;77;) (i32.const 4252) ",")
  (data (;78;) (i32.const 4264) "\01\00\00\00\10\00\00\00r\00e\00g\00i\00s\00t\00r\00y")
  (data (;79;) (i32.const 4300) "\1c")
  (data (;80;) (i32.const 4312) "\01\00\00\00\0a\00\00\00t\00o\00k\00e\00n")
  (data (;81;) (i32.const 4332) ",")
  (data (;82;) (i32.const 4344) "\01\00\00\00\14\00\00\00s\00h\00a\00r\00e\00T\00o\00k\00e\00n")
  (data (;83;) (i32.const 4380) ",")
  (data (;84;) (i32.const 4392) "\01\00\00\00\1c\00\00\00c\00l\00a\00s\00s\00i\00f\00i\00c\00a\00t\00i\00o\00n")
  (data (;85;) (i32.const 4428) "\1c")
  (data (;86;) (i32.const 4440) "\01\00\00\00\08\00\00\00t\00a\00g\00s")
  (data (;87;) (i32.const 4460) ",")
  (data (;88;) (i32.const 4472) "\01\00\00\00\1a\00\00\00b\00a\00l\00a\00n\00c\00e\00T\00o\00k\00e\00n\00s")
  (data (;89;) (i32.const 4508) "<")
  (data (;90;) (i32.const 4520) "\01\00\00\00\22\00\00\00b\00a\00l\00a\00n\00c\00e\00T\00o\00k\00e\00n\00s\00I\00d\00l\00e")
  (data (;91;) (i32.const 4572) "<")
  (data (;92;) (i32.const 4584) "\01\00\00\00*\00\00\00b\00a\00l\00a\00n\00c\00e\00T\00o\00k\00e\00n\00s\00I\00n\00v\00e\00s\00t\00e\00d")
  (data (;93;) (i32.const 4636) "<")
  (data (;94;) (i32.const 4648) "\01\00\00\00$\00\00\00t\00o\00k\00e\00n\00s\00D\00e\00p\00o\00s\00i\00t\00L\00i\00m\00i\00t")
  (data (;95;) (i32.const 4700) ",")
  (data (;96;) (i32.const 4712) "\01\00\00\00\18\00\00\00s\00h\00a\00r\00e\00s\00S\00u\00p\00p\00l\00y")
  (data (;97;) (i32.const 4748) "<")
  (data (;98;) (i32.const 4760) "\01\00\00\00 \00\00\00m\00a\00n\00a\00g\00e\00m\00e\00n\00t\00F\00e\00e\00B\00p\00s")
  (data (;99;) (i32.const 4812) "<")
  (data (;100;) (i32.const 4824) "\01\00\00\00\22\00\00\00p\00e\00r\00f\00o\00r\00m\00a\00n\00c\00e\00F\00e\00e\00B\00p\00s")
  (data (;101;) (i32.const 4876) ",")
  (data (;102;) (i32.const 4888) "\01\00\00\00\0e\00\00\00r\00e\00w\00a\00r\00d\00s")
  (data (;103;) (i32.const 4924) "<")
  (data (;104;) (i32.const 4936) "\01\00\00\00&\00\00\00i\00s\00T\00e\00m\00p\00l\00a\00t\00e\00L\00i\00s\00t\00e\00n\00i\00n\00g")
  (data (;105;) (i32.const 4988) ",")
  (data (;106;) (i32.const 5000) "\01\00\00\00\14\00\00\00a\00c\00t\00i\00v\00a\00t\00i\00o\00n")
  (data (;107;) (i32.const 5036) ",")
  (data (;108;) (i32.const 5048) "\01\00\00\00\14\00\00\00a\00p\00i\00V\00e\00r\00s\00i\00o\00n")
  (data (;109;) (i32.const 5084) "\1c")
  (data (;110;) (i32.const 5096) "\01\00\00\00\0a\00\00\00V\00a\00u\00l\00t")
  (data (;111;) (i32.const 5116) "<")
  (data (;112;) (i32.const 5128) "\01\00\00\00\22\00\00\00t\00o\00k\00e\00n\00(\00)\00:\00(\00a\00d\00d\00r\00e\00s\00s\00)")
  (data (;113;) (i32.const 5180) "\1c")
  (data (;114;) (i32.const 5212) "\bc")
  (data (;115;) (i32.const 5224) "\01\00\00\00\a2\00\00\00C\00a\00l\00l\00 \00r\00e\00v\00e\00r\00t\00e\00d\00,\00 \00p\00r\00o\00b\00a\00b\00l\00y\00 \00b\00e\00c\00a\00u\00s\00e\00 \00a\00n\00 \00`\00a\00s\00s\00e\00r\00t\00`\00 \00o\00r\00 \00`\00r\00e\00q\00u\00i\00r\00e\00`\00 \00i\00n\00 \00t\00h\00e\00 \00c\00o\00n\00t\00r\00a\00c\00t\00 \00f\00a\00i\00l\00e\00d\00,\00 ")
  (data (;116;) (i32.const 5404) "<")
  (data (;117;) (i32.const 5416) "\01\00\00\00(\00\00\00c\00o\00n\00s\00i\00d\00e\00r\00 \00u\00s\00i\00n\00g\00 \00`\00t\00r\00y\00_")
  (data (;118;) (i32.const 5468) "\5c")
  (data (;119;) (i32.const 5480) "\01\00\00\00@\00\00\00`\00 \00t\00o\00 \00h\00a\00n\00d\00l\00e\00 \00t\00h\00i\00s\00 \00i\00n\00 \00t\00h\00e\00 \00m\00a\00p\00p\00i\00n\00g\00.")
  (data (;120;) (i32.const 5564) "l")
  (data (;121;) (i32.const 5576) "\01\00\00\00\5c\00\00\00~\00l\00i\00b\00/\00@\00g\00r\00a\00p\00h\00p\00r\00o\00t\00o\00c\00o\00l\00/\00g\00r\00a\00p\00h\00-\00t\00s\00/\00c\00h\00a\00i\00n\00/\00e\00t\00h\00e\00r\00e\00u\00m\00.\00t\00s")
  (data (;122;) (i32.const 5676) "\5c")
  (data (;123;) (i32.const 5688) "\01\00\00\00@\00\00\00E\00t\00h\00e\00r\00e\00u\00m\00 \00v\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00n\00 \00a\00d\00d\00r\00e\00s\00s")
  (data (;124;) (i32.const 5772) "\1c")
  (data (;125;) (i32.const 5784) "\01\00\00\00\0a\00\00\00T\00o\00k\00e\00n")
  (data (;126;) (i32.const 5804) ",")
  (data (;127;) (i32.const 5816) "\01\00\00\00\10\00\00\00d\00e\00c\00i\00m\00a\00l\00s")
  (data (;128;) (i32.const 5852) "\1c")
  (data (;129;) (i32.const 5864) "\01\00\00\00\08\00\00\00n\00a\00m\00e")
  (data (;130;) (i32.const 5884) "\1c")
  (data (;131;) (i32.const 5896) "\01\00\00\00\0c\00\00\00s\00y\00m\00b\00o\00l")
  (data (;132;) (i32.const 5916) "\1c")
  (data (;133;) (i32.const 5928) "\01\00\00\00\0a\00\00\00E\00R\00C\002\000")
  (data (;134;) (i32.const 5948) "<")
  (data (;135;) (i32.const 5960) "\01\00\00\00$\00\00\00d\00e\00c\00i\00m\00a\00l\00s\00(\00)\00:\00(\00u\00i\00n\00t\008\00)")
  (data (;136;) (i32.const 6012) "\1c")
  (data (;137;) (i32.const 6044) "\5c")
  (data (;138;) (i32.const 6056) "\01\00\00\00F\00\00\00a\00c\00c\00e\00s\00s\00e\00d\00 \00v\00a\00l\00u\00e\00 \00o\00f\00 \00a\00 \00r\00e\00v\00e\00r\00t\00e\00d\00 \00c\00a\00l\00l\00,\00 ")
  (data (;139;) (i32.const 6140) "\9c")
  (data (;140;) (i32.const 6152) "\01\00\00\00\88\00\00\00p\00l\00e\00a\00s\00e\00 \00c\00h\00e\00c\00k\00 \00t\00h\00e\00 \00`\00r\00e\00v\00e\00r\00t\00e\00d\00`\00 \00f\00i\00e\00l\00d\00 \00b\00e\00f\00o\00r\00e\00 \00a\00c\00c\00e\00s\00s\00i\00n\00g\00 \00t\00h\00e\00 \00`\00v\00a\00l\00u\00e\00`\00 \00f\00i\00e\00l\00d")
  (data (;141;) (i32.const 6300) "\5c")
  (data (;142;) (i32.const 6312) "\01\00\00\00J\00\00\00E\00t\00h\00e\00r\00e\00u\00m\00 \00v\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00n\00 \00i\00n\00t\00 \00o\00r\00 \00u\00i\00n\00t\00.")
  (data (;143;) (i32.const 6396) "<")
  (data (;144;) (i32.const 6408) "\01\00\00\00(\00\00\00o\00v\00e\00r\00f\00l\00o\00w\00 \00c\00o\00n\00v\00e\00r\00t\00i\00n\00g\00 ")
  (data (;145;) (i32.const 6460) ",")
  (data (;146;) (i32.const 6472) "\01\00\00\00\0e\00\00\00 \00t\00o\00 \00i\003\002")
  (data (;147;) (i32.const 6508) "|")
  (data (;148;) (i32.const 6520) "\01\00\00\00d\00\00\00~\00l\00i\00b\00/\00@\00g\00r\00a\00p\00h\00p\00r\00o\00t\00o\00c\00o\00l\00/\00g\00r\00a\00p\00h\00-\00t\00s\00/\00c\00o\00m\00m\00o\00n\00/\00c\00o\00l\00l\00e\00c\00t\00i\00o\00n\00s\00.\00t\00s")
  (data (;149;) (i32.const 6636) "<")
  (data (;150;) (i32.const 6648) "\01\00\00\00\1e\00\00\00n\00a\00m\00e\00(\00)\00:\00(\00s\00t\00r\00i\00n\00g\00)")
  (data (;151;) (i32.const 6700) "\1c")
  (data (;152;) (i32.const 6732) "\5c")
  (data (;153;) (i32.const 6744) "\01\00\00\00>\00\00\00E\00t\00h\00e\00r\00e\00u\00m\00 \00v\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00 \00s\00t\00r\00i\00n\00g\00.")
  (data (;154;) (i32.const 6828) "<")
  (data (;155;) (i32.const 6840) "\01\00\00\00\22\00\00\00s\00y\00m\00b\00o\00l\00(\00)\00:\00(\00s\00t\00r\00i\00n\00g\00)")
  (data (;156;) (i32.const 6892) "\1c")
  (data (;157;) (i32.const 6924) "\5c")
  (data (;158;) (i32.const 6936) "\01\00\00\00L\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00T\00o\00k\00e\00n\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;159;) (i32.const 7020) "<")
  (data (;160;) (i32.const 7032) "\01\00\00\00&\00\00\00g\00e\00n\00e\00r\00a\00t\00e\00d\00/\00s\00c\00h\00e\00m\00a\00.\00t\00s")
  (data (;161;) (i32.const 7084) "l")
  (data (;162;) (i32.const 7096) "\01\00\00\00Z\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00T\00o\00k\00e\00n\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;163;) (i32.const 7196) "\8c")
  (data (;164;) (i32.const 7208) "\01\00\00\00v\00\00\00C\00o\00n\00s\00i\00d\00e\00r\00i\00n\00g\00 \00u\00s\00i\00n\00g\00 \00.\00t\00o\00H\00e\00x\00(\00)\00 \00t\00o\00 \00c\00o\00n\00v\00e\00r\00t\00 \00t\00h\00e\00 \00\22\00i\00d\00\22\00 \00t\00o\00 \00a\00 \00s\00t\00r\00i\00n\00g\00.")
  (data (;165;) (i32.const 7340) "<")
  (data (;166;) (i32.const 7352) "\01\00\00\00,\00\00\00V\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00 \00s\00t\00r\00i\00n\00g\00.")
  (data (;167;) (i32.const 7404) "l")
  (data (;168;) (i32.const 7416) "\01\00\00\00X\00\00\00~\00l\00i\00b\00/\00@\00g\00r\00a\00p\00h\00p\00r\00o\00t\00o\00c\00o\00l\00/\00g\00r\00a\00p\00h\00-\00t\00s\00/\00c\00o\00m\00m\00o\00n\00/\00v\00a\00l\00u\00e\00.\00t\00s")
  (data (;169;) (i32.const 7516) "<")
  (data (;170;) (i32.const 7528) "\01\00\00\00\1e\00\00\00u\00n\00e\00x\00p\00e\00c\00t\00e\00d\00 \00n\00u\00l\00l")
  (data (;171;) (i32.const 7580) "\1c")
  (data (;172;) (i32.const 7612) ",")
  (data (;173;) (i32.const 7624) "\01\00\00\00\1a\00\00\00m\00a\00n\00a\00g\00e\00m\00e\00n\00t\00F\00e\00e")
  (data (;174;) (i32.const 7660) "L")
  (data (;175;) (i32.const 7672) "\01\00\00\002\00\00\00m\00a\00n\00a\00g\00e\00m\00e\00n\00t\00F\00e\00e\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;176;) (i32.const 7740) "\1c")
  (data (;177;) (i32.const 7772) ",")
  (data (;178;) (i32.const 7784) "\01\00\00\00\1c\00\00\00p\00e\00r\00f\00o\00r\00m\00a\00n\00c\00e\00F\00e\00e")
  (data (;179;) (i32.const 7820) "L")
  (data (;180;) (i32.const 7832) "\01\00\00\004\00\00\00p\00e\00r\00f\00o\00r\00m\00a\00n\00c\00e\00F\00e\00e\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;181;) (i32.const 7900) "\1c")
  (data (;182;) (i32.const 7932) "<")
  (data (;183;) (i32.const 7944) "\01\00\00\00&\00\00\00r\00e\00w\00a\00r\00d\00s\00(\00)\00:\00(\00a\00d\00d\00r\00e\00s\00s\00)")
  (data (;184;) (i32.const 7996) "\1c")
  (data (;185;) (i32.const 8028) "<")
  (data (;186;) (i32.const 8040) "\01\00\00\00,\00\00\00a\00c\00t\00i\00v\00a\00t\00i\00o\00n\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;187;) (i32.const 8092) "\1c")
  (data (;188;) (i32.const 8124) "<")
  (data (;189;) (i32.const 8136) "\01\00\00\00*\00\00\00a\00p\00i\00V\00e\00r\00s\00i\00o\00n\00(\00)\00:\00(\00s\00t\00r\00i\00n\00g\00)")
  (data (;190;) (i32.const 8188) "\1c")
  (data (;191;) (i32.const 8220) "\1c")
  (data (;192;) (i32.const 8232) "'\00\00\00\08\00\00\00\02")
  (data (;193;) (i32.const 8252) "\1c")
  (data (;194;) (i32.const 8284) "\1c")
  (data (;195;) (i32.const 8316) "\1c")
  (data (;196;) (i32.const 8348) "l")
  (data (;197;) (i32.const 8360) "\01\00\00\00T\00\00\000\00x\00a\001\006\000\008\001\00f\003\006\000\00e\003\008\004\007\000\000\006\00d\00b\006\006\000\00b\00a\00e\001\00c\006\00d\001\00b\002\00e\001\007\00e\00c\002\00a")
  (data (;198;) (i32.const 8460) "L")
  (data (;199;) (i32.const 8472) "\01\00\00\000\00\00\00t\00h\00i\00s\00 \00i\00s\00 \00a\00 \00d\00e\00f\00a\00u\00l\00t\00 \00s\00t\00r\00i\00n\00g")
  (data (;200;) (i32.const 8540) "l")
  (data (;201;) (i32.const 8552) "\01\00\00\00T\00\00\000\00x\005\00f\001\008\00c\007\005\00a\00b\00d\00a\00e\005\007\008\00b\004\008\003\00e\005\00f\004\003\00f\001\002\00a\003\009\00c\00f\007\005\00b\009\007\003\00a\009")
  (data (;202;) (i32.const 8652) "l")
  (data (;203;) (i32.const 8664) "\01\00\00\00T\00\00\000\00x\00a\000\00b\008\006\009\009\001\00c\006\002\001\008\00b\003\006\00c\001\00d\001\009\00d\004\00a\002\00e\009\00e\00b\000\00c\00e\003\006\000\006\00e\00b\004\008")
  (data (;204;) (i32.const 8764) ",")
  (data (;205;) (i32.const 8776) "\01\00\00\00\10\00\00\001\001\006\007\004\004\005\006")
  (data (;206;) (i32.const 8812) "l")
  (data (;207;) (i32.const 8824) "\01\00\00\00T\00\00\000\00x\004\00d\007\00d\004\004\008\005\00f\00d\006\000\000\00c\006\001\00d\008\004\000\00c\00c\00b\00e\00c\003\002\008\00b\00f\00d\007\006\00a\000\005\000\00f\008\007")
  (data (;208;) (i32.const 8924) ",")
  (data (;209;) (i32.const 8936) "\01\00\00\00\10\00\00\001\001\006\007\004\005\001\004")
  (data (;210;) (i32.const 8972) ",")
  (data (;211;) (i32.const 8984) "\01\00\00\00\10\00\00\001\001\006\008\000\006\005\009")
  (data (;212;) (i32.const 9020) "l")
  (data (;213;) (i32.const 9032) "\01\00\00\00T\00\00\000\00x\002\005\003\00c\005\00c\00b\00d\00d\000\008\008\003\008\00d\00a\00d\005\004\009\003\00d\005\001\001\00e\001\007\00a\00a\001\00a\00c\005\00e\00a\00b\005\001\00b")
  (data (;214;) (i32.const 9132) ",")
  (data (;215;) (i32.const 9144) "\01\00\00\00\10\00\00\001\001\006\008\000\007\006\001")
  (data (;216;) (i32.const 9180) "l")
  (data (;217;) (i32.const 9192) "\01\00\00\00T\00\00\000\00x\00a\000\00c\001\00a\002\00e\00a\000\00a\008\006\001\00a\009\006\007\00d\009\00d\000\00f\00f\00e\002\00a\00e\004\000\001\002\00c\002\00e\000\005\003\008\000\004")
  (data (;218;) (i32.const 9292) "\8c")
  (data (;219;) (i32.const 9304) "\01\00\00\00v\00\00\00h\00t\00t\00p\00s\00:\00/\00/\00g\00i\00t\00h\00u\00b\00.\00c\00o\00m\00/\00y\00e\00a\00r\00n\00/\00y\00e\00a\00r\00n\00-\00v\00a\00u\00l\00t\00s\00-\00v\002\00-\00s\00u\00b\00g\00r\00a\00p\00h\00/\00i\00s\00s\00u\00e\00s\00/\009\009")
  (data (;220;) (i32.const 9436) "\5c")
  (data (;221;) (i32.const 9448) "\01\00\00\00L\00\00\00[\00T\00E\00S\00T\00]\00 \00C\00r\00e\00a\00t\00i\00n\00g\00 \00m\00o\00c\00k\00e\00d\00 \00N\00e\00w\00R\00e\00l\00e\00a\00s\00e\00E\00v\00e\00n\00t")
  (data (;222;) (i32.const 9532) "\1c")
  (data (;223;) (i32.const 9548) "\04\00\00\00\90\10")
  (data (;224;) (i32.const 9564) "\5c")
  (data (;225;) (i32.const 9576) "\01\00\00\00J\00\00\00T\00o\00o\00 \00f\00e\00w\00 \00a\00r\00g\00u\00m\00e\00n\00t\00s\00 \00f\00o\00r\00 \00f\00o\00r\00m\00a\00t\00 \00s\00t\00r\00i\00n\00g\00:\00 ")
  (data (;226;) (i32.const 9660) "\5c")
  (data (;227;) (i32.const 9672) "\01\00\00\00J\00\00\00~\00l\00i\00b\00/\00@\00g\00r\00a\00p\00h\00p\00r\00o\00t\00o\00c\00o\00l\00/\00g\00r\00a\00p\00h\00-\00t\00s\00/\00i\00n\00d\00e\00x\00.\00t\00s")
  (data (;228;) (i32.const 9756) ",")
  (data (;229;) (i32.const 9768) "\01\00\00\00\14\00\00\00r\00e\00l\00e\00a\00s\00e\00_\00i\00d")
  (data (;230;) (i32.const 9804) ",")
  (data (;231;) (i32.const 9816) "\01\00\00\00\10\00\00\00t\00e\00m\00p\00l\00a\00t\00e")
  (data (;232;) (i32.const 9852) "\5c")
  (data (;233;) (i32.const 9864) "\01\00\00\00J\00\00\00A\00d\00d\00r\00e\00s\00s\00 \00m\00u\00s\00t\00 \00c\00o\00n\00t\00a\00i\00n\00 \00e\00x\00a\00c\00t\00l\00y\00 \002\000\00 \00b\00y\00t\00e\00s")
  (data (;234;) (i32.const 9948) ",")
  (data (;235;) (i32.const 9960) "\01\00\00\00\16\00\00\00a\00p\00i\00_\00v\00e\00r\00s\00i\00o\00n")
  (data (;236;) (i32.const 9996) "|")
  (data (;237;) (i32.const 10008) "\01\00\00\00l\00\00\00[\00T\00E\00S\00T\00]\00 \00C\00a\00l\00l\00i\00n\00g\00 \00h\00a\00n\00d\00l\00e\00N\00e\00w\00R\00e\00l\00e\00a\00s\00e\00I\00n\00n\00e\00r\00 \00w\00i\00t\00h\00 \00m\00o\00c\00k\00e\00d\00 \00e\00v\00e\00n\00t")
  (data (;238;) (i32.const 10124) "\1c")
  (data (;239;) (i32.const 10156) "\dc")
  (data (;240;) (i32.const 10168) "\01\00\00\00\c2\00\00\00[\00R\00e\00g\00i\00s\00t\00r\00y\00]\00 \00N\00e\00w\00R\00e\00l\00e\00a\00s\00e\00:\00 \00R\00e\00g\00i\00s\00t\00r\00y\00 \00{\00}\00 \00-\00 \00A\00p\00i\00V\00e\00r\00s\00i\00o\00n\00 \00{\00}\00 \00-\00 \00R\00e\00l\00e\00a\00s\00e\00I\00D\00 \00{\00}\00 \00-\00 \00T\00e\00m\00p\00l\00a\00t\00e\00 \00{\00}\00 \00-\00 \00S\00e\00n\00d\00e\00r\00 \00{\00}\00 \00T\00X\00 \00{\00}")
  (data (;241;) (i32.const 10380) "L")
  (data (;242;) (i32.const 10392) "\01\00\00\00:\00\00\00R\00e\00g\00i\00s\00t\00r\00y\00-\00F\00i\00r\00s\00t\00N\00e\00w\00R\00e\00l\00e\00a\00s\00e\00E\00v\00e\00n\00t")
  (data (;243;) (i32.const 10460) "\8c")
  (data (;244;) (i32.const 10472) "\01\00\00\00z\00\00\00[\00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00]\00 \00G\00e\00t\00 \00o\00r\00 \00c\00r\00e\00a\00t\00e\00 \00t\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00 \00h\00a\00s\00h\00 \00{\00}\00 \00f\00r\00o\00m\00 \00e\00v\00e\00n\00t\00 \00{\00}")
  (data (;245;) (i32.const 10604) "\cc")
  (data (;246;) (i32.const 10616) "\01\00\00\00\b4\00\00\00[\00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00]\00 \00G\00e\00t\00 \00o\00r\00 \00c\00r\00e\00a\00t\00e\00 \00t\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00 \00f\00o\00r\00 \00h\00a\00s\00h\00 \00{\00}\00.\00 \00A\00c\00t\00i\00o\00n\00:\00 \00{\00}\00 \00L\00o\00g\00 \00I\00n\00d\00e\00x\00:\00 \00{\00}\00 \00T\00x\00 \00I\00n\00d\00e\00x\00:\00 \00{\00}")
  (data (;247;) (i32.const 10812) "\1c")
  (data (;248;) (i32.const 10824) "\01\00\00\00\02\00\00\00-")
  (data (;249;) (i32.const 10844) ",")
  (data (;250;) (i32.const 10856) "\01\00\00\00\16\00\00\00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n")
  (data (;251;) (i32.const 10892) ",")
  (data (;252;) (i32.const 10904) "\01\00\00\00\10\00\00\00l\00o\00g\00I\00n\00d\00e\00x")
  (data (;253;) (i32.const 10940) "\1c")
  (data (;254;) (i32.const 10952) "\01\00\00\00\0a\00\00\00e\00v\00e\00n\00t")
  (data (;255;) (i32.const 10972) "\1c")
  (data (;256;) (i32.const 10984) "\01\00\00\00\08\00\00\00f\00r\00o\00m")
  (data (;257;) (i32.const 11004) ",")
  (data (;258;) (i32.const 11016) "\01\00\00\00\10\00\00\00g\00a\00s\00P\00r\00i\00c\00e")
  (data (;259;) (i32.const 11052) ",")
  (data (;260;) (i32.const 11064) "\01\00\00\00\10\00\00\00g\00a\00s\00L\00i\00m\00i\00t")
  (data (;261;) (i32.const 11100) "\1c")
  (data (;262;) (i32.const 11112) "\01\00\00\00\08\00\00\00h\00a\00s\00h")
  (data (;263;) (i32.const 11132) "\1c")
  (data (;264;) (i32.const 11144) "\01\00\00\00\0a\00\00\00i\00n\00d\00e\00x")
  (data (;265;) (i32.const 11164) "\1c")
  (data (;266;) (i32.const 11176) "\01\00\00\00\04\00\00\00t\00o")
  (data (;267;) (i32.const 11196) "\1c")
  (data (;268;) (i32.const 11208) "\01\00\00\00\0a\00\00\00v\00a\00l\00u\00e")
  (data (;269;) (i32.const 11228) ",")
  (data (;270;) (i32.const 11240) "\01\00\00\00\12\00\00\00t\00i\00m\00e\00s\00t\00a\00m\00p")
  (data (;271;) (i32.const 11276) ",")
  (data (;272;) (i32.const 11288) "\01\00\00\00\1a\00\00\00b\00l\00o\00c\00k\00G\00a\00s\00L\00i\00m\00i\00t")
  (data (;273;) (i32.const 11324) ",")
  (data (;274;) (i32.const 11336) "\01\00\00\00\16\00\00\00b\00l\00o\00c\00k\00N\00u\00m\00b\00e\00r")
  (data (;275;) (i32.const 11372) "L")
  (data (;276;) (i32.const 11384) "\01\00\00\000\00\00\00s\00r\00c\00/\00u\00t\00i\00l\00s\00/\00t\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00.\00t\00s")
  (data (;277;) (i32.const 11452) "l")
  (data (;278;) (i32.const 11464) "\01\00\00\00X\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;279;) (i32.const 11564) "|")
  (data (;280;) (i32.const 11576) "\01\00\00\00f\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;281;) (i32.const 11692) "\5c")
  (data (;282;) (i32.const 11704) "\01\00\00\00J\00\00\00[\00R\00e\00g\00i\00s\00t\00r\00y\00]\00 \00L\00o\00a\00d\00i\00n\00g\00 \00r\00e\00g\00i\00s\00t\00r\00y\00 \00f\00o\00r\00 \00i\00d\00 \00{\00}")
  (data (;283;) (i32.const 11788) ",")
  (data (;284;) (i32.const 11800) "\01\00\00\00\10\00\00\00R\00e\00g\00i\00s\00t\00r\00y")
  (data (;285;) (i32.const 11836) "l")
  (data (;286;) (i32.const 11848) "\01\00\00\00R\00\00\00[\00R\00e\00g\00i\00s\00t\00r\00y\00]\00 \00C\00r\00e\00a\00t\00e\00 \00r\00e\00g\00i\00s\00t\00r\00y\00 \00f\00o\00r\00 \00a\00d\00d\00r\00e\00s\00s\00 \00{\00}")
  (data (;287;) (i32.const 11948) "<")
  (data (;288;) (i32.const 11960) "\01\00\00\00,\00\00\00V\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00 \00B\00i\00g\00I\00n\00t\00.")
  (data (;289;) (i32.const 12012) "l")
  (data (;290;) (i32.const 12024) "\01\00\00\00R\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00R\00e\00g\00i\00s\00t\00r\00y\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;291;) (i32.const 12124) "|")
  (data (;292;) (i32.const 12136) "\01\00\00\00`\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00R\00e\00g\00i\00s\00t\00r\00y\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;293;) (i32.const 12252) "<")
  (data (;294;) (i32.const 12264) "\01\00\00\00\1e\00\00\00A\00s\00s\00e\00r\00t\00i\00o\00n\00 \00E\00r\00r\00o\00r")
  (data (;295;) (i32.const 12316) "\5c")
  (data (;296;) (i32.const 12328) "\01\00\00\00J\00\00\00~\00l\00i\00b\00/\00m\00a\00t\00c\00h\00s\00t\00i\00c\00k\00-\00a\00s\00/\00a\00s\00s\00e\00m\00b\00l\00y\00/\00a\00s\00s\00e\00r\00t\00.\00t\00s")
  (data (;297;) (i32.const 12412) "L")
  (data (;298;) (i32.const 12424) "\01\00\00\008\00\00\00t\00e\00s\00t\00s\00/\00u\00t\00i\00l\00/\00r\00e\00g\00i\00s\00t\00r\00y\00E\00v\00e\00n\00t\00s\00.\00t\00s")
  (data (;299;) (i32.const 12492) ",")
  (data (;300;) (i32.const 12504) "\01\00\00\00\16\00\00\00t\00o\00t\00a\00l\00S\00u\00p\00p\00l\00y")
  (data (;301;) (i32.const 12540) "L")
  (data (;302;) (i32.const 12552) "\01\00\00\00.\00\00\00t\00o\00t\00a\00l\00S\00u\00p\00p\00l\00y\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;303;) (i32.const 12620) "\1c")
  (data (;304;) (i32.const 12652) "\1c")
  (data (;305;) (i32.const 12664) "\01\00\00\00\02\00\00\000")
  (data (;306;) (i32.const 12684) "\1c")
  (data (;307;) (i32.const 12716) "L")
  (data (;308;) (i32.const 12728) "\01\00\00\002\00\00\00~\00l\00i\00b\00/\00m\00a\00t\00c\00h\00s\00t\00i\00c\00k\00-\00a\00s\00/\00l\00o\00g\00.\00t\00s")
  (data (;309;) (i32.const 12796) ",")
  (data (;310;) (i32.const 12808) "\01\00\00\00\16\00\00\00t\00o\00t\00a\00l\00A\00s\00s\00e\00t\00s")
  (data (;311;) (i32.const 12844) "L")
  (data (;312;) (i32.const 12856) "\01\00\00\00.\00\00\00t\00o\00t\00a\00l\00A\00s\00s\00e\00t\00s\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;313;) (i32.const 12924) ",")
  (data (;314;) (i32.const 12936) "\01\00\00\00\12\00\00\00t\00o\00t\00a\00l\00D\00e\00b\00t")
  (data (;315;) (i32.const 12972) "<")
  (data (;316;) (i32.const 12984) "\01\00\00\00*\00\00\00t\00o\00t\00a\00l\00D\00e\00b\00t\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;317;) (i32.const 13036) ",")
  (data (;318;) (i32.const 13048) "\01\00\00\00\1a\00\00\00p\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e")
  (data (;319;) (i32.const 13084) "L")
  (data (;320;) (i32.const 13096) "\01\00\00\002\00\00\00p\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;321;) (i32.const 13164) ",")
  (data (;322;) (i32.const 13176) "\01\00\00\00\0e\00\00\001\000\000\000\000\000\000")
  (data (;323;) (i32.const 13212) "\1c")
  (data (;324;) (i32.const 13224) "\01\00\00\00\08\00\00\001\000\000\000")
  (data (;325;) (i32.const 13244) "\1c")
  (data (;326;) (i32.const 13256) "\01\00\00\00\06\00\00\002\000\000")
  (data (;327;) (i32.const 13276) ",")
  (data (;328;) (i32.const 13288) "\01\00\00\00\14\00\00\001\006\001\000\009\000\009\005\007\009")
  (data (;329;) (i32.const 13324) "\1c")
  (data (;330;) (i32.const 13336) "\01\00\00\00\0a\00\00\000\00.\003\00.\000")
  (data (;331;) (i32.const 13356) "l")
  (data (;332;) (i32.const 13368) "\01\00\00\00T\00\00\000\00x\00A\000\00b\008\006\009\009\001\00c\006\002\001\008\00b\003\006\00c\001\00d\001\009\00D\004\00a\002\00e\009\00E\00b\000\00c\00E\003\006\000\006\00e\00B\004\008")
  (data (;333;) (i32.const 13468) "l")
  (data (;334;) (i32.const 13480) "\01\00\00\00T\00\00\000\00x\009\003\00A\006\002\00d\00A\005\00a\001\004\00C\008\000\00f\002\006\005\00D\00A\00b\00C\000\007\007\00f\00C\00E\00E\004\003\007\00B\001\00a\000\00E\00f\00d\00e")
  (data (;335;) (i32.const 13580) "\1c")
  (data (;336;) (i32.const 13592) "\01\00\00\00\02\00\00\006")
  (data (;337;) (i32.const 13612) "<")
  (data (;338;) (i32.const 13624) "\01\00\00\00(\00\00\00d\00e\00c\00i\00m\00a\00l\00s\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;339;) (i32.const 13676) "\1c")
  (data (;340;) (i32.const 13688) "\01\00\00\00\0c\00\00\00y\00v\00U\00S\00D\00C")
  (data (;341;) (i32.const 13708) ",")
  (data (;342;) (i32.const 13720) "\01\00\00\00\16\00\00\00U\00S\00D\00C\00 \00y\00V\00a\00u\00l\00t")
  (data (;343;) (i32.const 13756) "\1c")
  (data (;344;) (i32.const 13768) "\01\00\00\00\08\00\00\00U\00S\00D\00C")
  (data (;345;) (i32.const 13788) ",")
  (data (;346;) (i32.const 13800) "\01\00\00\00\10\00\00\00U\00S\00D\00 \00C\00o\00i\00n")
  (data (;347;) (i32.const 13836) "\8c")
  (data (;348;) (i32.const 13848) "\01\00\00\00z\00\00\00[\00T\00E\00S\00T\00]\00 \00C\00r\00e\00a\00t\00i\00n\00g\00 \00m\00o\00c\00k\00 \00N\00e\00w\00V\00a\00u\00l\00t\00E\00v\00e\00n\00t\00.\00 \00V\00a\00u\00l\00t\00:\00 \00{\00}\00 \00 \00W\00a\00n\00t\00 \00T\00o\00k\00e\00n\00:\00 \00{\00}")
  (data (;349;) (i32.const 13980) ",")
  (data (;350;) (i32.const 13992) "\01\00\00\00\1a\00\00\00d\00e\00p\00l\00o\00y\00m\00e\00n\00t\00_\00i\00d")
  (data (;351;) (i32.const 14028) "\1c")
  (data (;352;) (i32.const 14040) "\01\00\00\00\0a\00\00\00v\00a\00u\00l\00t")
  (data (;353;) (i32.const 14060) "\9c")
  (data (;354;) (i32.const 14072) "\01\00\00\00\86\00\00\00[\00R\00e\00g\00i\00s\00t\00r\00y\00]\00 \00N\00e\00w\00V\00a\00u\00l\00t\00:\00 \00R\00e\00g\00i\00s\00t\00r\00y\00 \00{\00}\00 \00-\00 \00N\00e\00w\00 \00v\00a\00u\00l\00t\00 \00{\00}\00 \00-\00 \00S\00e\00n\00d\00e\00r\00 \00{\00}\00 \00-\00 \00T\00X\00 \00{\00}")
  (data (;355;) (i32.const 14220) ",")
  (data (;356;) (i32.const 14232) "\01\00\00\00\1a\00\00\00N\00e\00w\00V\00a\00u\00l\00t\00E\00v\00e\00n\00t")
  (data (;357;) (i32.const 14268) "<")
  (data (;358;) (i32.const 14280) "\01\00\00\00(\00\00\00[\00V\00a\00u\00l\00t\00]\00 \00C\00r\00e\00a\00t\00e\00 \00v\00a\00u\00l\00t")
  (data (;359;) (i32.const 14332) "\1c")
  (data (;360;) (i32.const 14364) "\8c")
  (data (;361;) (i32.const 14376) "\01\00\00\00t\00\00\00N\00e\00w\00V\00a\00u\00l\00t\00 \00{\00}\00 \00-\00 \00c\00r\00e\00a\00t\00e\00T\00e\00m\00p\00l\00a\00t\00e\00?\00 \00{\00}\00 \00-\00 \00I\00s\00T\00e\00m\00p\00l\00a\00t\00e\00L\00i\00s\00t\00e\00n\00i\00n\00g\00?\00 \00{\00}")
  (data (;362;) (i32.const 14508) "\1c")
  (data (;363;) (i32.const 14520) "\01\00\00\00\08\00\00\00t\00r\00u\00e")
  (data (;364;) (i32.const 14540) "\1c")
  (data (;365;) (i32.const 14552) "\01\00\00\00\0a\00\00\00f\00a\00l\00s\00e")
  (data (;366;) (i32.const 14572) "L")
  (data (;367;) (i32.const 14584) "\01\00\00\00.\00\00\00V\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00 \00b\00o\00o\00l\00e\00a\00n\00.")
  (data (;368;) (i32.const 14652) "\5c")
  (data (;369;) (i32.const 14664) "\01\00\00\00L\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00V\00a\00u\00l\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;370;) (i32.const 14748) "l")
  (data (;371;) (i32.const 14760) "\01\00\00\00Z\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00V\00a\00u\00l\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;372;) (i32.const 14860) ",")
  (data (;373;) (i32.const 14872) "\01\00\00\00\10\00\00\007\009\000\005\006\000\008\005")
  (data (;374;) (i32.const 14908) ",")
  (data (;375;) (i32.const 14920) "\01\00\00\00\12\00\00\00b\00a\00l\00a\00n\00c\00e\00O\00f")
  (data (;376;) (i32.const 14956) "L")
  (data (;377;) (i32.const 14968) "\01\00\00\008\00\00\00b\00a\00l\00a\00n\00c\00e\00O\00f\00(\00a\00d\00d\00r\00e\00s\00s\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;378;) (i32.const 15036) "\1c")
  (data (;379;) (i32.const 15068) "<")
  (data (;380;) (i32.const 15080) "\01\00\00\00,\00\00\00g\00e\00t\00N\00o\00r\00m\00a\00l\00i\00z\00e\00d\00V\00a\00l\00u\00e\00U\00s\00d\00c")
  (data (;381;) (i32.const 15132) "|")
  (data (;382;) (i32.const 15144) "\01\00\00\00b\00\00\00g\00e\00t\00N\00o\00r\00m\00a\00l\00i\00z\00e\00d\00V\00a\00l\00u\00e\00U\00s\00d\00c\00(\00a\00d\00d\00r\00e\00s\00s\00,\00u\00i\00n\00t\001\002\008\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;383;) (i32.const 15260) "L")
  (data (;384;) (i32.const 15272) "\01\00\00\004\00\00\00t\00r\00y\00_\00g\00e\00t\00N\00o\00r\00m\00a\00l\00i\00z\00e\00d\00V\00a\00l\00u\00e\00U\00s\00d\00c")
  (data (;385;) (i32.const 15340) "L")
  (data (;386;) (i32.const 15352) "\01\00\00\00.\00\00\00g\00e\00t\00P\00r\00i\00c\00e\00U\00s\00d\00c\00R\00e\00c\00o\00m\00m\00e\00n\00d\00e\00d")
  (data (;387;) (i32.const 15420) "l")
  (data (;388;) (i32.const 15432) "\01\00\00\00T\00\00\00g\00e\00t\00P\00r\00i\00c\00e\00U\00s\00d\00c\00R\00e\00c\00o\00m\00m\00e\00n\00d\00e\00d\00(\00a\00d\00d\00r\00e\00s\00s\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;389;) (i32.const 15532) "\9c")
  (data (;390;) (i32.const 15544) "\01\00\00\00\84\00\00\000\00x\00c\001\00c\003\003\00b\00d\001\00a\004\002\00e\006\00c\005\007\001\003\004\002\007\005\00b\00e\001\008\000\003\007\006\00e\00f\007\009\00d\004\00e\003\00b\005\00a\000\009\001\006\002\006\004\000\00e\00a\003\00d\000\001\00f\00b\009\006\00e\008\00c\00e\006")
  (data (;391;) (i32.const 15692) "\1c")
  (data (;392;) (i32.const 15704) "\01\00\00\00\0c\00\00\00i\00n\00p\00u\00t\00 ")
  (data (;393;) (i32.const 15724) "<")
  (data (;394;) (i32.const 15736) "\01\00\00\00\1e\00\00\00 \00h\00a\00s\00 \00o\00d\00d\00 \00l\00e\00n\00g\00t\00h")
  (data (;395;) (i32.const 15788) "\1c")
  (data (;396;) (i32.const 15800) "\01\00\00\00\02\00\00\00x")
  (data (;397;) (i32.const 15820) "\1c")
  (data (;398;) (i32.const 15832) "\01\00\00\00\0c\00\00\00v\00a\00l\00u\00e\000")
  (data (;399;) (i32.const 15852) ",")
  (data (;400;) (i32.const 15864) "\01\00\00\00\0e\00\00\00_\00a\00m\00o\00u\00n\00t")
  (data (;401;) (i32.const 15900) "l")
  (data (;402;) (i32.const 15912) "\01\00\00\00V\00\00\00[\00V\00a\00u\00l\00t\00 \00m\00a\00p\00p\00i\00n\00g\00s\00]\00 \00H\00a\00n\00d\00l\00e\00 \00d\00e\00p\00o\00s\00i\00t\00 \00w\00i\00t\00h\00 \00a\00m\00o\00u\00n\00t")
  (data (;403;) (i32.const 16012) "\1c")
  (data (;404;) (i32.const 16044) "\ec")
  (data (;405;) (i32.const 16056) "\01\00\00\00\da\00\00\00D\00e\00p\00o\00s\00i\00t\00 \00(\00a\00m\00o\00u\00n\00t\00)\00 \00-\00 \00T\00X\00 \00{\00}\00 \00-\00 \00C\00a\00l\00l\00 \00t\00o\00 \00{\00}\00 \00a\00n\00d\00 \00c\00a\00l\00l\00 \00f\00r\00o\00m\00 \00{\00}\00 \00a\00r\00e\00 \00v\00a\00u\00l\00t\00s\00 \00(\00m\00i\00n\00i\00m\00a\00l\00 \00p\00r\00o\00x\00y\00)\00.\00 \00N\00o\00t\00 \00p\00r\00o\00c\00e\00s\00s\00i\00n\00g\00 \00d\00e\00p\00o\00s\00i\00t\00 \00t\00x\00.")
  (data (;406;) (i32.const 16284) "<")
  (data (;407;) (i32.const 16296) "\01\00\00\00&\00\00\00v\00a\00u\00l\00t\00.\00d\00e\00p\00o\00s\00i\00t\00(\00u\00i\00n\00t\00)")
  (data (;408;) (i32.const 16348) "\9c")
  (data (;409;) (i32.const 16360) "\01\00\00\00\86\00\00\00[\00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00]\00 \00G\00e\00t\00 \00o\00r\00 \00c\00r\00e\00a\00t\00e\00 \00t\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00 \00h\00a\00s\00h\00 \00{\00}\00 \00f\00r\00o\00m\00 \00c\00a\00l\00l\00 \00a\00c\00t\00i\00o\00n\00 \00{\00}")
  (data (;410;) (i32.const 16508) "\1c")
  (data (;411;) (i32.const 16540) "\1c")
  (data (;412;) (i32.const 16572) "\8c")
  (data (;413;) (i32.const 16584) "\01\00\00\00r\00\00\00F\00a\00i\00l\00e\00d\00 \00t\00o\00 \00d\00i\00v\00i\00d\00e\00 \00B\00i\00g\00I\00n\00t\00s\00 \00b\00e\00c\00a\00u\00s\00e\00 \00l\00e\00f\00t\00 \00h\00a\00n\00d\00 \00s\00i\00d\00e\00 \00i\00s\00 \00'\00n\00u\00l\00l\00'")
  (data (;414;) (i32.const 16716) "\1c\01")
  (data (;415;) (i32.const 16728) "\01\00\00\00\0a\01\00\00[\00V\00a\00u\00l\00t\00]\00 \00I\00n\00d\00i\00r\00e\00c\00t\00l\00y\00 \00c\00a\00l\00c\00u\00l\00a\00t\00i\00n\00g\00 \00t\00o\00k\00e\00n\00 \00q\00t\00y\00 \00d\00e\00p\00o\00s\00i\00t\00e\00d\00.\00 \00s\00h\00a\00r\00e\00s\00 \00m\00i\00n\00t\00e\00d\00:\00 \00{\00}\00 \00-\00 \00t\00o\00t\00a\00l\00 \00a\00s\00s\00e\00t\00s\00 \00{\00}\00 \00-\00 \00t\00o\00t\00a\00l\00 \00s\00u\00p\00p\00l\00y\00 \00{\00}\00 \00-\00 \00c\00a\00l\00c\00 \00d\00e\00p\00o\00s\00i\00t\00e\00d\00 \00t\00o\00k\00e\00n\00s\00:\00 \00{\00}")
  (data (;416;) (i32.const 17004) "\ac")
  (data (;417;) (i32.const 17016) "\01\00\00\00\92\00\00\00[\00V\00a\00u\00l\00t\00]\00 \00D\00e\00p\00o\00s\00i\00t\00 \00v\00a\00u\00l\00t\00:\00 \00{\00}\00 \00r\00e\00c\00e\00i\00v\00e\00r\00:\00 \00{\00}\00 \00d\00e\00p\00o\00s\00i\00t\00A\00m\00o\00u\00n\00t\00:\00 \00{\00}\00 \00s\00h\00a\00r\00e\00s\00M\00i\00n\00t\00e\00d\00:\00 \00{\00}")
  (data (;418;) (i32.const 17180) "\5c")
  (data (;419;) (i32.const 17192) "\01\00\00\00>\00\00\00[\00A\00c\00c\00o\00u\00n\00t\00]\00 \00G\00e\00t\00 \00o\00r\00 \00c\00r\00e\00a\00t\00e\00 \00a\00c\00c\00o\00u\00n\00t")
  (data (;420;) (i32.const 17276) "\1c")
  (data (;421;) (i32.const 17308) ",")
  (data (;422;) (i32.const 17320) "\01\00\00\00\0e\00\00\00A\00c\00c\00o\00u\00n\00t")
  (data (;423;) (i32.const 17356) "l")
  (data (;424;) (i32.const 17368) "\01\00\00\00P\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00A\00c\00c\00o\00u\00n\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;425;) (i32.const 17468) "|")
  (data (;426;) (i32.const 17480) "\01\00\00\00^\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00A\00c\00c\00o\00u\00n\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;427;) (i32.const 17596) "\1c")
  (data (;428;) (i32.const 17628) "<")
  (data (;429;) (i32.const 17640) "\01\00\00\00*\00\00\00[\00V\00a\00u\00l\00t\00]\00 \00G\00e\00t\00 \00o\00r\00 \00c\00r\00e\00a\00t\00e")
  (data (;430;) (i32.const 17692) "\1c")
  (data (;431;) (i32.const 17724) "L")
  (data (;432;) (i32.const 17736) "\01\00\00\00.\00\00\00[\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00]\00 \00D\00e\00p\00o\00s\00i\00t")
  (data (;433;) (i32.const 17804) "\1c")
  (data (;434;) (i32.const 17836) "L")
  (data (;435;) (i32.const 17848) "\01\00\00\004\00\00\00V\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00 \00b\00y\00t\00e\00 \00a\00r\00r\00a\00y\00.")
  (data (;436;) (i32.const 17916) "<")
  (data (;437;) (i32.const 17928) "\01\00\00\00(\00\00\00A\00c\00c\00o\00u\00n\00t\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n")
  (data (;438;) (i32.const 17980) "\5c")
  (data (;439;) (i32.const 17992) "\01\00\00\00F\00\00\00s\00r\00c\00/\00u\00t\00i\00l\00s\00/\00a\00c\00c\00o\00u\00n\00t\00/\00v\00a\00u\00l\00t\00-\00p\00o\00s\00i\00t\00i\00o\00n\00.\00t\00s")
  (data (;440;) (i32.const 18076) "|")
  (data (;441;) (i32.const 18088) "\01\00\00\00^\00\00\00[\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00]\00 \00G\00e\00t\00B\00a\00l\00a\00n\00c\00e\00P\00o\00s\00i\00t\00i\00o\00n\00 \00a\00c\00c\00o\00u\00n\00t\00 \00 \00{\00}\00 ")
  (data (;442;) (i32.const 18204) "\1c")
  (data (;443;) (i32.const 18236) "\8c")
  (data (;444;) (i32.const 18248) "\01\00\00\00p\00\00\00T\00x\00:\00 \00{\00}\00 \00A\00c\00c\00o\00u\00n\00t\00 \00v\00a\00u\00l\00t\00 \00p\00o\00s\00i\00t\00i\00o\00n\00 \00{\00}\00 \00n\00o\00t\00 \00f\00o\00u\00n\00d\00.\00 \00C\00r\00e\00a\00t\00i\00n\00g\00 \00i\00t\00.")
  (data (;445;) (i32.const 18380) ",")
  (data (;446;) (i32.const 18392) "\01\00\00\00\0e\00\00\00a\00c\00c\00o\00u\00n\00t")
  (data (;447;) (i32.const 18428) ",")
  (data (;448;) (i32.const 18440) "\01\00\00\00\18\00\00\00l\00a\00t\00e\00s\00t\00U\00p\00d\00a\00t\00e")
  (data (;449;) (i32.const 18476) ",")
  (data (;450;) (i32.const 18488) "\01\00\00\00\1a\00\00\00b\00a\00l\00a\00n\00c\00e\00S\00h\00a\00r\00e\00s")
  (data (;451;) (i32.const 18524) "<")
  (data (;452;) (i32.const 18536) "\01\00\00\00\1e\00\00\00b\00a\00l\00a\00n\00c\00e\00P\00o\00s\00i\00t\00i\00o\00n")
  (data (;453;) (i32.const 18588) ",")
  (data (;454;) (i32.const 18600) "\01\00\00\00\1a\00\00\00b\00a\00l\00a\00n\00c\00e\00P\00r\00o\00f\00i\00t")
  (data (;455;) (i32.const 18636) "\5c")
  (data (;456;) (i32.const 18648) "\01\00\00\00D\00\00\00[\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00U\00p\00d\00a\00t\00e\00]\00 \00C\00r\00e\00a\00t\00e\00 \00f\00i\00r\00s\00t")
  (data (;457;) (i32.const 18732) "\1c")
  (data (;458;) (i32.const 18764) "L")
  (data (;459;) (i32.const 18776) "\01\00\00\004\00\00\00A\00c\00c\00o\00u\00n\00t\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00U\00p\00d\00a\00t\00e")
  (data (;460;) (i32.const 18844) "\bc")
  (data (;461;) (i32.const 18856) "\01\00\00\00\aa\00\00\00[\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00U\00p\00d\00a\00t\00e\00]\00 \00C\00r\00e\00a\00t\00i\00n\00g\00 \00a\00c\00c\00o\00u\00n\00t\00 \00{\00}\00 \00v\00a\00u\00l\00t\00 \00p\00o\00s\00i\00t\00i\00o\00n\00 \00u\00p\00d\00a\00t\00e\00 \00(\00o\00r\00d\00e\00r\00 \00{\00}\00)\00 \00w\00i\00t\00h\00 \00i\00d\00 \00{\00}")
  (data (;462;) (i32.const 19036) "\1c")
  (data (;463;) (i32.const 19048) "\01\00\00\00\0a\00\00\00o\00r\00d\00e\00r")
  (data (;464;) (i32.const 19068) "<")
  (data (;465;) (i32.const 19080) "\01\00\00\00(\00\00\00a\00c\00c\00o\00u\00n\00t\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n")
  (data (;466;) (i32.const 19132) ",")
  (data (;467;) (i32.const 19144) "\01\00\00\00\10\00\00\00d\00e\00p\00o\00s\00i\00t\00s")
  (data (;468;) (i32.const 19180) ",")
  (data (;469;) (i32.const 19192) "\01\00\00\00\16\00\00\00w\00i\00t\00h\00d\00r\00a\00w\00a\00l\00s")
  (data (;470;) (i32.const 19228) ",")
  (data (;471;) (i32.const 19240) "\01\00\00\00\18\00\00\00s\00h\00a\00r\00e\00s\00M\00i\00n\00t\00e\00d")
  (data (;472;) (i32.const 19276) ",")
  (data (;473;) (i32.const 19288) "\01\00\00\00\16\00\00\00s\00h\00a\00r\00e\00s\00B\00u\00r\00n\00t")
  (data (;474;) (i32.const 19324) ",")
  (data (;475;) (i32.const 19336) "\01\00\00\00\14\00\00\00t\00o\00k\00e\00n\00s\00S\00e\00n\00t")
  (data (;476;) (i32.const 19372) ",")
  (data (;477;) (i32.const 19384) "\01\00\00\00\1c\00\00\00t\00o\00k\00e\00n\00s\00R\00e\00c\00e\00i\00v\00e\00d")
  (data (;478;) (i32.const 19420) ",")
  (data (;479;) (i32.const 19432) "\01\00\00\00\14\00\00\00s\00h\00a\00r\00e\00s\00S\00e\00n\00t")
  (data (;480;) (i32.const 19468) ",")
  (data (;481;) (i32.const 19480) "\01\00\00\00\1c\00\00\00s\00h\00a\00r\00e\00s\00R\00e\00c\00e\00i\00v\00e\00d")
  (data (;482;) (i32.const 19516) ",")
  (data (;483;) (i32.const 19528) "\01\00\00\00\16\00\00\00v\00a\00u\00l\00t\00U\00p\00d\00a\00t\00e")
  (data (;484;) (i32.const 19564) "\8c")
  (data (;485;) (i32.const 19576) "\01\00\00\00v\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00A\00c\00c\00o\00u\00n\00t\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00U\00p\00d\00a\00t\00e\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;486;) (i32.const 19708) "\9c")
  (data (;487;) (i32.const 19720) "\01\00\00\00\84\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00A\00c\00c\00o\00u\00n\00t\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00U\00p\00d\00a\00t\00e\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;488;) (i32.const 19868) "\9c")
  (data (;489;) (i32.const 19880) "\01\00\00\00\8a\00\00\00I\00N\00V\00A\00L\00I\00D\00 \00D\00e\00p\00o\00s\00i\00t\00 \00F\00i\00r\00s\00t\00:\00 \00u\00p\00d\00a\00t\00e\00 \00F\00O\00U\00N\00D\00 \00(\00s\00h\00o\00u\00l\00d\00n\00t\00)\00 \00U\00p\00d\00a\00t\00e\00I\00D\00 \00{\00}\00 \00A\00c\00c\00o\00u\00n\00t\00 \00{\00}")
  (data (;490;) (i32.const 20028) "|")
  (data (;491;) (i32.const 20040) "\01\00\00\00b\00\00\00T\00x\00:\00 \00{\00}\00 \00A\00c\00c\00o\00u\00n\00t\00 \00v\00a\00u\00l\00t\00 \00p\00o\00s\00i\00t\00i\00o\00n\00 \00{\00}\00 \00f\00o\00u\00n\00d\00.\00 \00U\00s\00i\00n\00g\00 \00i\00t\00.")
  (data (;492;) (i32.const 20156) "|")
  (data (;493;) (i32.const 20168) "\01\00\00\00l\00\00\00F\00a\00i\00l\00e\00d\00 \00t\00o\00 \00s\00u\00m\00 \00B\00i\00g\00I\00n\00t\00s\00 \00b\00e\00c\00a\00u\00s\00e\00 \00l\00e\00f\00t\00 \00h\00a\00n\00d\00 \00s\00i\00d\00e\00 \00i\00s\00 \00'\00n\00u\00l\00l\00'")
  (data (;494;) (i32.const 20284) "\cc")
  (data (;495;) (i32.const 20296) "\01\00\00\00\bc\00\00\00[\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00U\00p\00d\00a\00t\00e\00]\00 \00D\00e\00p\00o\00s\00i\00t\00.\00 \00C\00r\00e\00a\00t\00i\00n\00g\00 \00n\00e\00w\00 \00a\00c\00c\00o\00u\00n\00t\00 \00v\00a\00u\00l\00t\00 \00p\00o\00s\00i\00t\00i\00o\00n\00 \00u\00p\00d\00a\00t\00e\00.\00 \00A\00c\00c\00o\00u\00n\00t\00 \00{\00}\00 \00V\00a\00u\00l\00t\00 \00{\00}")
  (data (;496;) (i32.const 20492) "\9c")
  (data (;497;) (i32.const 20504) "\01\00\00\00\84\00\00\00[\00A\00c\00c\00o\00u\00n\00t\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00U\00p\00d\00a\00t\00e\00]\00 \00G\00e\00t\00t\00i\00n\00g\00 \00n\00e\00w\00 \00o\00r\00d\00e\00r\00 \00f\00o\00r\00 \00i\00d\00 \00{\00}\00 \00(\00t\00x\00:\00 \00{\00}\00)\00.")
  (data (;498;) (i32.const 20652) "\ac")
  (data (;499;) (i32.const 20664) "\01\00\00\00\8e\00\00\00[\00A\00c\00c\00o\00u\00n\00t\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00U\00p\00d\00a\00t\00e\00]\00 \00I\00d\00 \00i\00s\00 \00n\00u\00l\00l\00.\00 \00N\00e\00w\00 \00o\00r\00d\00e\00r\00 \00v\00a\00l\00u\00e\00 \00i\00s\00 \000\00 \00(\00t\00x\00:\00 \00{\00}\00)\00.")
  (data (;500;) (i32.const 20828) "\bc")
  (data (;501;) (i32.const 20840) "\01\00\00\00\a2\00\00\00I\00N\00V\00A\00L\00I\00D\00 \00D\00e\00p\00o\00s\00i\00t\00:\00 \00l\00a\00t\00e\00s\00t\00U\00p\00d\00a\00t\00e\00I\00D\00 \00N\00O\00T\00 \00f\00o\00u\00n\00d\00 \00(\00s\00h\00o\00u\00l\00d\00n\00t\00)\00 \00!\00=\00=\00 \00L\00a\00t\00e\00s\00t\00U\00p\00d\00a\00t\00e\00I\00D\00 \00{\00}\00 \00t\00x\00:\00 \00{\00}")
  (data (;502;) (i32.const 21020) "\9c")
  (data (;503;) (i32.const 21032) "\01\00\00\00\8a\00\00\00I\00N\00V\00A\00L\00I\00D\00 \00D\00e\00p\00o\00s\00i\00t\00:\00 \00u\00p\00d\00a\00t\00e\00 \00F\00O\00U\00N\00D\00 \00(\00s\00h\00o\00u\00l\00d\00n\00t\00)\00 \00U\00p\00d\00a\00t\00e\00I\00D\00 \00{\00}\00 \00A\00c\00c\00o\00u\00n\00t\00 \00{\00}\00 \00T\00X\00 \00{\00}")
  (data (;504;) (i32.const 21180) "|")
  (data (;505;) (i32.const 21192) "\01\00\00\00j\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00A\00c\00c\00o\00u\00n\00t\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;506;) (i32.const 21308) "\8c")
  (data (;507;) (i32.const 21320) "\01\00\00\00x\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00A\00c\00c\00o\00u\00n\00t\00V\00a\00u\00l\00t\00P\00o\00s\00i\00t\00i\00o\00n\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;508;) (i32.const 21452) "L")
  (data (;509;) (i32.const 21464) "\01\00\00\00.\00\00\00[\00D\00e\00p\00o\00s\00i\00t\00]\00 \00G\00e\00t\00 \00o\00r\00 \00c\00r\00e\00a\00t\00e")
  (data (;510;) (i32.const 21532) "\1c")
  (data (;511;) (i32.const 21564) ",")
  (data (;512;) (i32.const 21576) "\01\00\00\00\0e\00\00\00D\00e\00p\00o\00s\00i\00t")
  (data (;513;) (i32.const 21612) ",")
  (data (;514;) (i32.const 21624) "\01\00\00\00\16\00\00\00t\00o\00k\00e\00n\00A\00m\00o\00u\00n\00t")
  (data (;515;) (i32.const 21660) "l")
  (data (;516;) (i32.const 21672) "\01\00\00\00P\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00D\00e\00p\00o\00s\00i\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;517;) (i32.const 21772) "|")
  (data (;518;) (i32.const 21784) "\01\00\00\00^\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00D\00e\00p\00o\00s\00i\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;519;) (i32.const 21900) "\1c")
  (data (;520;) (i32.const 21932) "|")
  (data (;521;) (i32.const 21944) "\01\00\00\00b\00\00\00t\00r\00y\00_\00p\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e\00 \00F\00A\00I\00L\00E\00D\00 \00V\00a\00u\00l\00t\00 \00{\00}\00 \00-\00 \00P\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e")
  (data (;522;) (i32.const 22060) "|")
  (data (;523;) (i32.const 22072) "\01\00\00\00d\00\00\00t\00r\00y\00_\00p\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e\00 \00S\00U\00C\00C\00E\00S\00S\00 \00V\00a\00u\00l\00t\00 \00{\00}\00 \00-\00 \00P\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e")
  (data (;524;) (i32.const 22188) "L")
  (data (;525;) (i32.const 22200) "\01\00\00\006\00\00\00[\00V\00a\00u\00l\00t\00U\00p\00d\00a\00t\00e\00]\00 \00F\00i\00r\00s\00t\00 \00d\00e\00p\00o\00s\00i\00t")
  (data (;526;) (i32.const 22268) "\1c")
  (data (;527;) (i32.const 22300) ",")
  (data (;528;) (i32.const 22312) "\01\00\00\00\16\00\00\00V\00a\00u\00l\00t\00U\00p\00d\00a\00t\00e")
  (data (;529;) (i32.const 22348) "l")
  (data (;530;) (i32.const 22360) "\01\00\00\00\5c\00\00\00[\00V\00a\00u\00l\00t\00U\00p\00d\00a\00t\00e\00]\00 \00C\00r\00e\00a\00t\00i\00n\00g\00 \00v\00a\00u\00l\00t\00 \00u\00p\00d\00a\00t\00e\00 \00w\00i\00t\00h\00 \00i\00d\00 \00{\00}")
  (data (;531;) (i32.const 22460) "<")
  (data (;532;) (i32.const 22472) "\01\00\00\00\1e\00\00\00t\00o\00k\00e\00n\00s\00D\00e\00p\00o\00s\00i\00t\00e\00d")
  (data (;533;) (i32.const 22524) "<")
  (data (;534;) (i32.const 22536) "\01\00\00\00\1e\00\00\00t\00o\00k\00e\00n\00s\00W\00i\00t\00h\00d\00r\00a\00w\00n")
  (data (;535;) (i32.const 22588) "<")
  (data (;536;) (i32.const 22600) "\01\00\00\00 \00\00\00r\00e\00t\00u\00r\00n\00s\00G\00e\00n\00e\00r\00a\00t\00e\00d")
  (data (;537;) (i32.const 22652) ",")
  (data (;538;) (i32.const 22664) "\01\00\00\00\12\00\00\00t\00o\00t\00a\00l\00F\00e\00e\00s")
  (data (;539;) (i32.const 22700) ",")
  (data (;540;) (i32.const 22712) "\01\00\00\00\1c\00\00\00m\00a\00n\00a\00g\00e\00m\00e\00n\00t\00F\00e\00e\00s")
  (data (;541;) (i32.const 22748) "<")
  (data (;542;) (i32.const 22760) "\01\00\00\00\1e\00\00\00p\00e\00r\00f\00o\00r\00m\00a\00n\00c\00e\00F\00e\00e\00s")
  (data (;543;) (i32.const 22812) "\8c")
  (data (;544;) (i32.const 22824) "\01\00\00\00v\00\00\00F\00a\00i\00l\00e\00d\00 \00t\00o\00 \00s\00u\00b\00t\00r\00a\00c\00t\00 \00B\00i\00g\00I\00n\00t\00s\00 \00b\00e\00c\00a\00u\00s\00e\00 \00l\00e\00f\00t\00 \00h\00a\00n\00d\00 \00s\00i\00d\00e\00 \00i\00s\00 \00'\00n\00u\00l\00l\00'")
  (data (;545;) (i32.const 22956) "l")
  (data (;546;) (i32.const 22968) "\01\00\00\00X\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00V\00a\00u\00l\00t\00U\00p\00d\00a\00t\00e\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;547;) (i32.const 23068) "|")
  (data (;548;) (i32.const 23080) "\01\00\00\00f\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00V\00a\00u\00l\00t\00U\00p\00d\00a\00t\00e\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;549;) (i32.const 23196) "<")
  (data (;550;) (i32.const 23208) "\01\00\00\00*\00\00\00[\00V\00a\00u\00l\00t\00U\00p\00d\00a\00t\00e\00]\00 \00D\00e\00p\00o\00s\00i\00t")
  (data (;551;) (i32.const 23260) "\1c")
  (data (;552;) (i32.const 23292) "\5c")
  (data (;553;) (i32.const 23304) "\01\00\00\00>\00\00\00s\00r\00c\00/\00u\00t\00i\00l\00s\00/\00v\00a\00u\00l\00t\00/\00v\00a\00u\00l\00t\00-\00u\00p\00d\00a\00t\00e\00.\00t\00s")
  (data (;554;) (i32.const 23388) ",")
  (data (;555;) (i32.const 23400) "\01\00\00\00\18\00\00\00V\00a\00u\00l\00t\00D\00a\00y\00D\00a\00t\00a")
  (data (;556;) (i32.const 23436) ",")
  (data (;557;) (i32.const 23448) "\01\00\00\00\12\00\00\00d\00e\00p\00o\00s\00i\00t\00e\00d")
  (data (;558;) (i32.const 23484) ",")
  (data (;559;) (i32.const 23496) "\01\00\00\00\12\00\00\00w\00i\00t\00h\00d\00r\00a\00w\00n")
  (data (;560;) (i32.const 23532) "<")
  (data (;561;) (i32.const 23544) "\01\00\00\00*\00\00\00t\00o\00t\00a\00l\00R\00e\00t\00u\00r\00n\00s\00G\00e\00n\00e\00r\00a\00t\00e\00d")
  (data (;562;) (i32.const 23596) "L")
  (data (;563;) (i32.const 23608) "\01\00\00\002\00\00\00t\00o\00t\00a\00l\00R\00e\00t\00u\00r\00n\00s\00G\00e\00n\00e\00r\00a\00t\00e\00d\00U\00S\00D\00C")
  (data (;564;) (i32.const 23676) "<")
  (data (;565;) (i32.const 23688) "\01\00\00\00&\00\00\00d\00a\00y\00R\00e\00t\00u\00r\00n\00s\00G\00e\00n\00e\00r\00a\00t\00e\00d")
  (data (;566;) (i32.const 23740) "L")
  (data (;567;) (i32.const 23752) "\01\00\00\00.\00\00\00d\00a\00y\00R\00e\00t\00u\00r\00n\00s\00G\00e\00n\00e\00r\00a\00t\00e\00d\00U\00S\00D\00C")
  (data (;568;) (i32.const 23820) ",")
  (data (;569;) (i32.const 23832) "\01\00\00\00\1c\00\00\00t\00o\00k\00e\00n\00P\00r\00i\00c\00e\00U\00S\00D\00C")
  (data (;570;) (i32.const 23868) "<")
  (data (;571;) (i32.const 23880) "\01\00\00\00$\00\00\00K\00e\00y\00 \00d\00o\00e\00s\00 \00n\00o\00t\00 \00e\00x\00i\00s\00t")
  (data (;572;) (i32.const 23932) ",")
  (data (;573;) (i32.const 23944) "\01\00\00\00\16\00\00\00~\00l\00i\00b\00/\00m\00a\00p\00.\00t\00s")
  (data (;574;) (i32.const 23980) "l")
  (data (;575;) (i32.const 23992) "\01\00\00\00Z\00\00\00G\00e\00t\00t\00i\00n\00g\00 \00O\00r\00a\00c\00l\00e\00 \00C\00a\00l\00c\00u\00l\00a\00t\00i\00o\00n\00s\00 \00a\00d\00d\00r\00e\00s\00s\00 \00{\00}\00 \00i\00n\00 \00{\00}\00.")
  (data (;576;) (i32.const 24092) "\1c")
  (data (;577;) (i32.const 24104) "\01\00\00\00\0c\00\00\00O\00r\00a\00c\00l\00e")
  (data (;578;) (i32.const 24124) "l")
  (data (;579;) (i32.const 24136) "\01\00\00\00Z\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00V\00a\00u\00l\00t\00D\00a\00y\00D\00a\00t\00a\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;580;) (i32.const 24236) "|")
  (data (;581;) (i32.const 24248) "\01\00\00\00h\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00V\00a\00u\00l\00t\00D\00a\00y\00D\00a\00t\00a\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;582;) (i32.const 24364) "\1c")
  (data (;583;) (i32.const 24376) "<\00\00\00\08\00\00\00\03"))
