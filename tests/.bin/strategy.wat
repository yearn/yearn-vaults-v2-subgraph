(module
  (type (;0;) (func (param i32) (result i32)))
  (type (;1;) (func (param i32 i32) (result i32)))
  (type (;2;) (func (param i32 i32)))
  (type (;3;) (func))
  (type (;4;) (func (param i32 i32 i32)))
  (type (;5;) (func (param i32)))
  (type (;6;) (func (param i32 i32 i32) (result i32)))
  (type (;7;) (func (param i32 i32 i32 i32) (result i32)))
  (type (;8;) (func (param i32 i32 i32 i32)))
  (type (;9;) (func (param i32 i32 i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;10;) (func (result i32)))
  (type (;11;) (func (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)))
  (type (;12;) (func (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;13;) (func (param i32 i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;14;) (func (param i32 i32 i32 i32 i32) (result i32)))
  (type (;15;) (func (param i32 i32 i32 i32 i32 i32)))
  (type (;16;) (func (param i32 i32 i32 i32 i32 i32 i32 i32 i32)))
  (type (;17;) (func (param i32 i32 i32 i32 i32 i32 i32 i32 i32) (result i32)))
  (type (;18;) (func (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)))
  (import "env" "abort" (func $~lib/builtins/abort (type 8)))
  (import "conversion" "typeConversion.stringToH160" (func $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160 (type 0)))
  (import "numbers" "bigInt.fromString" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString (type 0)))
  (import "numbers" "bigInt.times" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.times (type 1)))
  (import "numbers" "bigDecimal.times" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.times (type 1)))
  (import "conversion" "typeConversion.bytesToHex" (func $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex (type 0)))
  (import "ethereum" "ethereum.call" (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.call (type 0)))
  (import "index" "store.get" (func $~lib/@graphprotocol/graph-ts/index/store.get (type 1)))
  (import "index" "store.set" (func $~lib/@graphprotocol/graph-ts/index/store.set (type 4)))
  (import "index" "log.log" (func $~lib/@graphprotocol/graph-ts/index/log.log (type 2)))
  (import "conversion" "typeConversion.bigIntToString" (func $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString (type 0)))
  (import "assert" "_assert.equals" (func $~lib/matchstick-as/assembly/assert/_assert.equals (type 1)))
  (import "index" "mockFunction" (func $~lib/matchstick-as/index/mockFunction (type 15)))
  (import "log" "log.log" (func $~lib/matchstick-as/log/log.log (type 2)))
  (import "datasource" "dataSource.create" (func $~lib/@graphprotocol/graph-ts/common/datasource/dataSource.create (type 2)))
  (import "assert" "_assert.fieldEquals" (func $~lib/matchstick-as/assembly/assert/_assert.fieldEquals (type 7)))
  (import "index" "_registerTest" (func $~lib/matchstick-as/assembly/index/_registerTest (type 4)))
  (import "numbers" "bigDecimal.minus" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.minus (type 1)))
  (import "numbers" "bigInt.minus" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.minus (type 1)))
  (import "numbers" "bigDecimal.dividedBy" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.dividedBy (type 1)))
  (import "numbers" "bigDecimal.toString" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.toString (type 0)))
  (import "numbers" "bigInt.pow" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.pow (type 1)))
  (import "numbers" "bigInt.dividedBy" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.dividedBy (type 1)))
  (import "numbers" "bigInt.plus" (func $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.plus (type 1)))
  (import "store" "clearStore" (func $~lib/matchstick-as/assembly/store/clearStore (type 3)))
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
  (func $~lib/rt/stub/__new (type 1) (param i32 i32) (result i32)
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
  (func $~lib/memory/memory.fill (type 2) (param i32 i32)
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
  (func $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#constructor (type 1) (param i32 i32) (result i32)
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
  (func $~lib/typedarray/Uint8Array#__set (type 4) (param i32 i32 i32)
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
  (func $~lib/util/memory/memcpy (type 4) (param i32 i32 i32)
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
  (func $~lib/memory/memory.copy (type 4) (param i32 i32 i32)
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
  (func $~lib/rt/__newArray (type 6) (param i32 i32 i32) (result i32)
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
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times (type 1) (param i32 i32) (result i32)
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
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#times (type 1) (param i32 i32) (result i32)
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
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.times)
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
  (func $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get (type 1) (param i32 i32) (result i32)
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
  (func $~lib/string/String.__eq (type 1) (param i32 i32) (result i32)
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
  (func $~lib/array/ensureCapacity (type 2) (param i32 i32)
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
  (func $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push (type 2) (param i32 i32)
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
  (func $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set (type 4) (param i32 i32 i32)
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
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#constructor (type 6) (param i32 i32 i32) (result i32)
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
  (func $~lib/string/String#concat (type 1) (param i32 i32) (result i32)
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
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call (type 7) (param i32 i32 i32 i32) (result i32)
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
  (func $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#tryCall (type 7) (param i32 i32 i32 i32) (result i32)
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
  (func $~lib/typedarray/Uint8Array#__get (type 1) (param i32 i32) (result i32)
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
  (func $generated/schema/Token#set:name (type 2) (param i32 i32)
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
    i32.const 5872
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get (type 1) (param i32 i32) (result i32)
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
      local.get 3
      local.get 2
      i32.load
      if (result i32)  ;; label = @2
        local.get 2
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
      else
        i32.const 4240
      end
      call $generated/schema/Token#set:name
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
  (func $generated/schema/Vault#set:transaction (type 2) (param i32 i32)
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
  (func $generated/schema/Vault#set:classification (type 2) (param i32 i32)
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
  (func $generated/schema/Vault#set:balanceTokens (type 2) (param i32 i32)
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
  (func $generated/schema/Vault#set:balanceTokensIdle (type 2) (param i32 i32)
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
  (func $generated/schema/Vault#set:sharesSupply (type 2) (param i32 i32)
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
  (func $generated/schema/Vault#set:apiVersion (type 2) (param i32 i32)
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
  (func $start:src/utils/vault/vault~anonymous|1 (type 1) (param i32 i32) (result i32)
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
    local.get 4
    call $generated/schema/Token#get:id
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
    i32.const 4320
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 0
    call $generated/schema/Token#get:id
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
    local.get 2
    i32.const 4352
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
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
  (func $~lib/string/String#charAt (type 1) (param i32 i32) (result i32)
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
  (func $~lib/@graphprotocol/graph-ts/index/format (type 1) (param i32 i32) (result i32)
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
            i32.const 9424
            local.get 0
            call $~lib/string/String#concat
            i32.const 9520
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
      i32.const 9712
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
    i32.const 10752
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
    i32.const 10800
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
    i32.const 10832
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
    i32.const 10864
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
    i32.const 7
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
    i32.const 6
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
    i32.const 11056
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
    i32.const 11088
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
    i32.const 11136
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
    i32.const 11184
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2)
  (func $generated/schema/Transaction#set:timestamp (type 2) (param i32 i32)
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
    i32.const 11088
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Transaction#set:blockNumber (type 2) (param i32 i32)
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
    i32.const 11184
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $src/utils/transaction/_getOrCreateTransaction (type 7) (param i32 i32 i32 i32) (result i32)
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
    i32.const 10464
    local.get 4
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 10704
    local.get 0
    i32.load
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    i32.const 10672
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
      local.set 4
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
      local.get 4
      i32.const 10752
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
      i32.const 10832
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
      i32.const 10864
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
      i32.const 10912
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
      i32.const 10960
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
      i32.const 10992
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      i32.load offset=12
      local.tee 1
      i32.eqz
      if  ;; label = @2
        i32.const 7536
        i32.const 11232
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
      i32.const 11024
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
      i32.const 11056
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
      i32.const 11136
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
      i32.const 10800
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 4
      i32.const 4032
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 0
      i32.eqz
      if  ;; label = @2
        i32.const 11312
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
          i32.const 11424
          i32.const 7216
          call $~lib/string/String#concat
          i32.const 7040
          i32.const 38
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        i32.const 10704
        local.get 0
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
        local.get 4
        call $~lib/@graphprotocol/graph-ts/index/store.set
      end
    end
    local.get 4)
  (func $src/utils/transaction/getOrCreateTransactionFromEvent (type 1) (param i32 i32) (result i32)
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
    i32.const 10320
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
      i32.const 11808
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
    i32.const 11088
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
    i32.const 11184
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
  (func $src/utils/registry/registry/getOrCreate (type 1) (param i32 i32) (result i32)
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
    i32.const 11552
    local.get 2
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 11648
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
      i32.const 11696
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
      i32.const 11088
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
      i32.const 11184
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
        i32.const 11872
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
          i32.const 11984
          i32.const 7216
          call $~lib/string/String#concat
          i32.const 7040
          i32.const 321
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        i32.const 11648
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
  (func $~lib/matchstick-as/assembly/assert/assert.assertNotNull<generated/schema/Registry|null> (type 5) (param i32)
    local.get 0
    i32.const 0
    i32.ne
    local.set 0
    i32.const 1
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromBoolean
    local.get 0
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromBoolean
    call $~lib/matchstick-as/assembly/assert/_assert.equals
    i32.eqz
    if  ;; label = @1
      i32.const 12112
      i32.const 12176
      i32.const 19
      i32.const 7
      call $~lib/builtins/abort
      unreachable
    end)
  (func $~lib/matchstick-as/index/createMockedFunction (type 6) (param i32 i32 i32) (result i32)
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
    i32.const 12480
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
            i32.const 9424
            i32.const 1696
            call $~lib/string/String#concat
            i32.const 12576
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
  (func $~lib/matchstick-as/index/MockedFunction#returns (type 2) (param i32 i32)
    local.get 0
    i32.load8_u
    if  ;; label = @1
      i32.const 0
      i32.const 0
      i32.const 25
      i32.const 12544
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
  (func $tests/fixtures/CreateMockUSDCVault_1/CreateMockUSDCVault_1.mockChainState (type 3)
    (local i32 i32 i32 i64)
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 12352
    i32.const 12400
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 12512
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
    i32.const 12656
    i32.const 12704
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 12512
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
    i32.const 12784
    i32.const 12832
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 12512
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
    i32.const 12896
    i32.const 12944
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13024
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
    i32.const 13072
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
    i32.const 13104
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
    i32.const 13136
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
    i64.const 13184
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
    i32.const 13216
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
    i32.const 13328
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
    i32.const 13440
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
    i32.const 13472
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13440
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
    i64.const 13536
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
    i64.const 13568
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
    i32.const 13440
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
    i32.const 13472
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13440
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
    i64.const 13616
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
    i64.const 13648
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns)
  (func $generated/templates/Vault.create (type 5) (param i32)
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
        i32.const 14432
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
  (func $generated/schema/Vault#save (type 5) (param i32)
    (local i32)
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 1
    i32.eqz
    if  ;; label = @1
      i32.const 14512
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
        i32.const 14608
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
  (func $src/mappings/registryMappings/handleNewVaultInner (type 2) (param i32 i32)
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
    i32.const 13920
    local.get 3
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    local.get 1
    i32.const 14080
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
    i32.const 14128
    i32.const 0
    i32.const 25
    i32.const 14192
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
      i32.const 14368
      i32.store offset=4
      i32.const 14368
      i32.const 14400
      local.get 2
      call $generated/schema/Vault#get:isTemplateListening
      select
      local.set 3
      local.get 1
      i32.load offset=4
      local.get 3
      i32.store offset=8
      i32.const 3
      i32.const 14224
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
      call_indirect $0 (type 1)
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
      i32.const 14368
      i32.store offset=4
      i32.const 14368
      i32.const 14400
      local.get 2
      call $generated/schema/Vault#get:isTemplateListening
      select
      local.set 0
      local.get 1
      i32.load offset=4
      local.get 0
      i32.store offset=8
      i32.const 3
      i32.const 14224
      local.get 1
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
    end
    local.get 2
    call $generated/schema/Vault#save)
  (func $~lib/matchstick-as/index/MockedFunction#reverts (type 5) (param i32)
    local.get 0
    i32.load8_u
    if  ;; label = @1
      i32.const 0
      i32.const 0
      i32.const 25
      i32.const 14864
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
      i32.const 0
      i32.const 30
      i32.const 14832
      call $~lib/rt/__newArray
      i32.const 1
      call $~lib/matchstick-as/index/mockFunction
      local.get 0
      i32.const 1
      i32.store8
    end)
  (func $tests/fixtures/AddStrategyToUSDCVault_2/AddStrategyToUSDCVault_2.mockChainState (type 3)
    (local i32 i32 i32 i64)
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 12352
    i32.const 12400
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 12512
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
    i32.const 12656
    i32.const 12704
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 12512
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
    i32.const 12784
    i32.const 12832
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 12512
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
    i32.const 12896
    i32.const 12944
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13024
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
    i32.const 13072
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
    i32.const 13104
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
    i32.const 13136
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
    i64.const 13184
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
    i32.const 13216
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
    i32.const 13328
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
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 14720
    i32.const 14768
    call $~lib/matchstick-as/index/createMockedFunction
    call $~lib/matchstick-as/index/MockedFunction#reverts
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 14896
    i32.const 14944
    call $~lib/matchstick-as/index/createMockedFunction
    call $~lib/matchstick-as/index/MockedFunction#reverts
    i32.const 8832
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
    i64.const 15024
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 15104
    i32.const 15136
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13216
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
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 13888
    i32.const 15200
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 15264
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 2
    local.get 0
    i32.load offset=4
    local.get 2
    i32.store
    local.get 1
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns)
  (func $generated/schema/Transaction#get:hash (type 0) (param i32) (result i32)
    local.get 0
    i32.const 10960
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
      i32.const 16288
      i32.const 7424
      i32.const 46
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i64.load offset=8
    i32.wrap_i64)
  (func $generated/schema/Strategy#constructor (type 0) (param i32) (result i32)
    (local i64 i32 i32)
    i32.const 4
    i32.const 47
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
    i32.const 5872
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
    i32.const 11088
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
    i32.const 11184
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
    i32.const 6
    i32.store
    local.get 0
    local.get 1
    i64.store offset=8
    local.get 2
    i32.const 16560
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2
    i32.const 14720
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value.fromBoolean
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2
    i32.const 16608
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value.fromBoolean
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
    i32.const 13888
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
    i32.const 15568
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
    i32.const 16656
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
    i32.const 16720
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
    i32.const 15616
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
    i32.const 4832
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2)
  (func $generated/schema/Strategy#set:vault (type 2) (param i32 i32)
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
    i32.const 13888
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Strategy#set:debtLimit (type 2) (param i32 i32)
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
    i32.const 15568
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Strategy#get:id (type 0) (param i32) (result i32)
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 1719
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toString)
  (func $~lib/@graphprotocol/graph-ts/common/collections/Entity#unset (type 2) (param i32 i32)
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
  (func $generated/schema/Strategy#save (type 5) (param i32)
    (local i32)
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 1
    i32.eqz
    if  ;; label = @1
      i32.const 17056
      i32.const 7040
      i32.const 1702
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 1
    if  ;; label = @1
      local.get 1
      i32.load
      if  ;; label = @2
        i32.const 17168
        i32.const 7216
        call $~lib/string/String#concat
        i32.const 7040
        i32.const 1704
        i32.const 7
        call $~lib/builtins/abort
        unreachable
      end
      i32.const 16368
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      local.get 0
      call $~lib/@graphprotocol/graph-ts/index/store.set
    end)
  (func $src/utils/strategy/strategy/createAndGet (type 16) (param i32 i32 i32 i32 i32 i32 i32 i32 i32)
    (local i32 i32 i32 i32 i64)
    i32.const 3
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 9
    i32.load offset=4
    drop
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 10
    local.get 9
    i32.load offset=4
    local.get 10
    i32.store
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 10
    local.get 9
    i32.load offset=4
    local.get 10
    i32.store offset=4
    local.get 8
    call $generated/schema/Transaction#get:hash
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 10
    local.get 9
    i32.load offset=4
    local.get 10
    i32.store offset=8
    i32.const 3
    i32.const 16144
    local.get 9
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 8
    i32.const 49
    call $~lib/rt/stub/__new
    i32.const 16368
    local.get 1
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#constructor
    local.set 10
    i32.const 16368
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.tee 12
    call $~lib/@graphprotocol/graph-ts/index/store.get
    i32.eqz
    if  ;; label = @1
      i32.const 3
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 9
      i32.load offset=4
      drop
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 11
      local.get 9
      i32.load offset=4
      local.get 11
      i32.store
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 11
      local.get 9
      i32.load offset=4
      local.get 11
      i32.store offset=4
      local.get 8
      call $generated/schema/Transaction#get:hash
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 11
      local.get 9
      i32.load offset=4
      local.get 11
      i32.store offset=8
      i32.const 3
      i32.const 16416
      local.get 9
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      local.get 12
      call $generated/schema/Strategy#constructor
      local.tee 9
      i32.const 16608
      i32.const 1
      call $~lib/@graphprotocol/graph-ts/common/value/Value.fromBoolean
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 9
      local.get 8
      call $generated/schema/Transaction#get:blockNumber
      call $generated/schema/Transaction#set:blockNumber
      local.get 9
      local.get 8
      call $generated/schema/Transaction#get:timestamp
      i32.const 1000
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times
      call $generated/schema/Transaction#set:timestamp
      local.get 9
      local.get 0
      call $generated/schema/Vault#set:transaction
      block  ;; label = @2
        local.get 10
        i32.const 5872
        i32.const 6656
        i32.const 0
        i32.const 30
        i32.const 16784
        call $~lib/rt/__newArray
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#tryCall
        local.tee 0
        i32.load
        i32.eqz
        if  ;; label = @3
          i32.const 4
          i32.const 37
          call $~lib/rt/stub/__new
          local.tee 8
          i32.const 0
          i32.store
          local.get 8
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
        local.set 8
      end
      local.get 9
      local.tee 0
      local.get 8
      i32.load
      if (result i32)  ;; label = @2
        local.get 8
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
      else
        i32.const 16816
      end
      call $generated/schema/Token#set:name
      local.get 1
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 8
      i32.const 6
      i32.store
      local.get 8
      local.get 13
      i64.store offset=8
      local.get 0
      i32.const 16560
      local.get 8
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      call $generated/schema/Strategy#set:vault
      local.get 0
      local.get 3
      call $generated/schema/Strategy#set:debtLimit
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
      i32.const 15616
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 5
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
      i32.const 16656
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 6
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
      i32.const 16720
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 7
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
      i32.const 4832
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 0
      i32.const 16848
      call $~lib/@graphprotocol/graph-ts/common/collections/Entity#unset
      block  ;; label = @2
        local.get 10
        i32.const 14896
        i32.const 14944
        i32.const 0
        i32.const 30
        i32.const 16896
        call $~lib/rt/__newArray
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#tryCall
        local.tee 2
        i32.load
        i32.eqz
        if  ;; label = @3
          i32.const 4
          i32.const 50
          call $~lib/rt/stub/__new
          local.tee 2
          i32.const 0
          i32.store
          local.get 2
          i32.const 0
          i32.store
          br 1 (;@2;)
        end
        local.get 2
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
        i32.const 0
        call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress
        local.set 4
        i32.const 4
        i32.const 50
        call $~lib/rt/stub/__new
        local.tee 2
        i32.const 0
        i32.store
        local.get 2
        i32.const 0
        i32.store
        i32.const 4
        i32.const 51
        call $~lib/rt/stub/__new
        local.tee 3
        i32.const 0
        i32.store
        local.get 3
        local.get 4
        i32.store
        local.get 2
        local.get 3
        i32.store
      end
      local.get 2
      i32.load
      if (result i32)  ;; label = @2
        local.get 2
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
      else
        i32.const 0
      end
      local.tee 2
      if  ;; label = @2
        local.get 2
        i64.extend_i32_u
        local.set 13
        i32.const 16
        i32.const 20
        call $~lib/rt/stub/__new
        local.tee 2
        i32.const 6
        i32.store
        local.get 2
        local.get 13
        i64.store offset=8
        local.get 0
        i32.const 14896
        local.get 2
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      else
        local.get 0
        i32.const 14896
        call $~lib/@graphprotocol/graph-ts/common/collections/Entity#unset
      end
      local.get 0
      local.set 2
      block  ;; label = @2
        local.get 10
        i32.const 14720
        i32.const 14768
        i32.const 0
        i32.const 30
        i32.const 16928
        call $~lib/rt/__newArray
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#tryCall
        local.tee 0
        i32.load
        i32.eqz
        if  ;; label = @3
          i32.const 4
          i32.const 52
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
        i32.const 5
        i32.ne
        if  ;; label = @3
          i32.const 16960
          i32.const 5584
          i32.const 58
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        local.get 0
        i64.load offset=8
        i64.const 0
        i64.ne
        local.set 4
        i32.const 4
        i32.const 52
        call $~lib/rt/stub/__new
        local.tee 0
        i32.const 0
        i32.store
        local.get 0
        i32.const 0
        i32.store
        i32.const 1
        i32.const 53
        call $~lib/rt/stub/__new
        local.tee 3
        i32.const 0
        i32.store8
        local.get 3
        local.get 4
        i32.store8
        local.get 0
        local.get 3
        i32.store
      end
      local.get 2
      i32.const 14720
      local.get 0
      i32.load
      if (result i32)  ;; label = @2
        local.get 0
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
        local.get 0
        i32.load
        i32.load8_u
      else
        i32.const 0
      end
      call $~lib/@graphprotocol/graph-ts/common/value/Value.fromBoolean
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 2
      call $generated/schema/Strategy#save
      i32.const 1
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 0
      i32.load offset=4
      drop
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 1
      local.get 0
      i32.load offset=4
      local.get 1
      i32.store
      i32.const 16368
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/datasource/dataSource.create
    end)
  (func $~lib/matchstick-as/assembly/assert/assert.fieldEquals (type 8) (param i32 i32 i32 i32)
    local.get 0
    local.get 1
    local.get 2
    local.get 3
    call $~lib/matchstick-as/assembly/assert/_assert.fieldEquals
    i32.eqz
    if  ;; label = @1
      i32.const 12112
      i32.const 12176
      i32.const 13
      i32.const 7
      call $~lib/builtins/abort
      unreachable
    end)
  (func $start:tests/strategy.test~anonymous|0 (type 3)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    global.get $tests/strategy.test/registry_address
    local.set 3
    i32.const 3
    i32.const 9296
    i32.const 1
    i32.const 25
    i32.const 9392
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    global.get $~lib/matchstick-as/defaults/defaultEvent
    local.tee 0
    i32.load
    local.set 1
    local.get 0
    i32.load offset=4
    local.set 2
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
    local.get 1
    local.get 2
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
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 9
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 9616
    i32.store
    local.get 2
    local.get 1
    i32.store offset=4
    i32.const 8368
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 4
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 9664
    i32.store
    local.get 1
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
    i32.const 9808
    i32.store
    local.get 5
    local.get 4
    i32.store offset=4
    local.get 0
    i32.load offset=24
    local.get 2
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 1
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 5
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    i32.const 3
    i32.const 9856
    i32.const 0
    i32.const 25
    i32.const 9984
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 6
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 1
    i32.load offset=4
    drop
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 2
    local.get 1
    i32.load offset=4
    local.get 2
    i32.store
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
    local.set 2
    local.get 1
    i32.load offset=4
    local.get 2
    i32.store offset=4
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
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 2
    local.get 1
    i32.load offset=4
    local.get 2
    i32.store offset=8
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
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 2
    local.get 1
    i32.load offset=4
    local.get 2
    i32.store offset=12
    local.get 0
    i32.load offset=20
    i32.load offset=8
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 2
    local.get 1
    i32.load offset=4
    local.get 2
    i32.store offset=16
    local.get 0
    i32.load offset=20
    i32.load
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 2
    local.get 1
    i32.load offset=4
    local.get 2
    i32.store offset=20
    i32.const 3
    i32.const 10016
    local.get 1
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 3
    local.get 0
    i32.const 10240
    call $src/utils/transaction/getOrCreateTransactionFromEvent
    call $src/utils/registry/registry/getOrCreate
    drop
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
    local.set 2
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
    drop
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
    drop
    i32.const 5104
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    call $~lib/@graphprotocol/graph-ts/index/store.get
    drop
    i32.const 11648
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 0
    call $~lib/matchstick-as/assembly/assert/assert.assertNotNull<generated/schema/Registry|null>
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 12272
      i32.const 65
      i32.const 10
      call $~lib/builtins/abort
      unreachable
    end
    call $tests/fixtures/CreateMockUSDCVault_1/CreateMockUSDCVault_1.mockChainState
    i32.const 8672
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    local.set 1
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
    local.set 2
    local.get 0
    i32.load offset=4
    local.get 2
    i32.store
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 2
    local.get 0
    i32.load offset=4
    local.get 2
    i32.store offset=4
    i32.const 3
    i32.const 13696
    local.get 0
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    global.get $~lib/matchstick-as/defaults/defaultEvent
    local.tee 0
    i32.load
    local.set 2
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
    local.get 2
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
    local.get 1
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 2
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4320
    i32.store
    local.get 1
    local.get 2
    i32.store offset=4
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
    local.tee 4
    i32.const 13840
    i32.store
    local.get 4
    local.get 2
    i32.store offset=4
    local.get 3
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 2
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 13888
    i32.store
    local.get 3
    local.get 2
    i32.store offset=4
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 6
    i32.store
    local.get 2
    i64.const 13184
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 5
    i32.const 9808
    i32.store
    local.get 5
    local.get 2
    i32.store offset=4
    local.get 0
    i32.load offset=24
    local.get 1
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
    global.get $tests/strategy.test/registry_address
    local.get 0
    call $src/mappings/registryMappings/handleNewVaultInner
    call $tests/fixtures/AddStrategyToUSDCVault_2/AddStrategyToUSDCVault_2.mockChainState
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    local.set 3
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    local.set 1
    global.get $tests/default/defaults.address
    local.tee 2
    global.get $tests/default/defaults.bigInt
    local.tee 0
    local.get 2
    local.get 1
    local.get 0
    local.get 0
    local.get 0
    global.get $tests/default/defaults.addressBytes
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Transaction#constructor
    local.set 0
    global.get $tests/default/defaults.address
    local.set 2
    global.get $tests/default/defaults.block
    local.set 4
    i32.const 0
    i32.const 13
    i32.const 15456
    call $~lib/rt/__newArray
    local.set 5
    i32.const 0
    i32.const 13
    i32.const 15488
    call $~lib/rt/__newArray
    local.set 6
    i32.const 24
    i32.const 46
    call $~lib/rt/stub/__new
    local.get 1
    local.get 2
    local.get 4
    local.get 0
    local.get 5
    local.get 6
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Call#constructor
    local.tee 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.EventParam>#constructor
    i32.store offset=16
    local.get 3
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 3
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 15520
    i32.store
    local.get 1
    local.get 3
    i32.store offset=4
    i32.const 15376
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 9
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 4
    i32.store
    local.get 3
    local.get 9
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 15568
    i32.store
    local.get 2
    local.get 3
    i32.store offset=4
    i32.const 15408
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 9
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 4
    i32.store
    local.get 3
    local.get 9
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 4
    i32.const 15616
    i32.store
    local.get 4
    local.get 3
    i32.store offset=4
    i32.const 13072
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i64.extend_i32_u
    local.set 9
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 4
    i32.store
    local.get 3
    local.get 9
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 5
    i32.const 7792
    i32.store
    local.get 5
    local.get 3
    i32.store offset=4
    local.get 0
    i32.load offset=16
    local.get 1
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=16
    local.get 2
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=16
    local.get 4
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=16
    local.get 5
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    block  ;; label = @1
      i32.const 5104
      local.get 0
      i32.load
      i32.const 3952
      i32.load
      call_indirect $0 (type 0)
      call $~lib/@graphprotocol/graph-ts/index/store.get
      if (result i32)  ;; label = @2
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
      if  ;; label = @2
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
        local.set 3
        local.get 1
        i32.load offset=4
        local.get 3
        i32.store
        local.get 0
        i32.load
        call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
        local.set 3
        local.get 1
        i32.load offset=4
        local.get 3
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
        i32.const 15664
        local.get 1
        call $~lib/@graphprotocol/graph-ts/index/format
        call $~lib/@graphprotocol/graph-ts/index/log.log
        br 1 (;@1;)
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
      local.set 3
      local.get 1
      i32.load offset=4
      local.get 3
      i32.store
      local.get 1
      i32.load offset=4
      i32.const 15920
      i32.store offset=4
      i32.const 4
      i32.const 15984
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
      i32.const 15920
      call $src/utils/transaction/_getOrCreateTransaction
      local.tee 2
      call $generated/schema/Transaction#get:id
      local.set 4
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
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress
      local.set 5
      local.get 0
      i32.load
      local.set 6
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
      i32.const 1
      call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
      i32.load offset=4
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
      local.set 7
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
      i32.const 2
      call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
      i32.load offset=4
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
      local.set 8
      global.get $src/utils/constants/BIGINT_ZERO
      local.set 1
      i32.const 4
      i32.const 48
      call $~lib/rt/stub/__new
      local.tee 3
      i32.const 0
      i32.store
      local.get 3
      local.get 0
      i32.store
      local.get 4
      local.get 5
      local.get 6
      local.get 7
      local.get 8
      local.get 1
      local.get 1
      local.get 3
      i32.load
      i32.load offset=16
      i32.const 3
      call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
      i32.load offset=4
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
      local.get 2
      call $src/utils/strategy/strategy/createAndGet
    end
    i32.const 16368
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/index/store.get
    call $~lib/matchstick-as/assembly/assert/assert.assertNotNull<generated/schema/Registry|null>
    i32.const 3
    i32.const 17296
    i32.const 0
    i32.const 25
    i32.const 17392
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 16368
    i32.const 8832
    i32.const 13888
    i32.const 8560
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals)
  (func $~lib/matchstick-as/index/MockedFunction#withArgs (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.load8_u
    if  ;; label = @1
      i32.const 0
      i32.const 0
      i32.const 25
      i32.const 17840
      call $~lib/rt/__newArray
      call $~lib/matchstick-as/log/format
      call $~lib/matchstick-as/log/log.log
    else
      local.get 0
      local.get 1
      i32.store offset=16
    end
    local.get 0)
  (func $tests/fixtures/HarvestStrategy_4/HarvestStrategy_4.mockChainState (type 3)
    (local i32 i32 i32 i64)
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 12352
    i32.const 12400
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 17536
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
    i32.const 12656
    i32.const 12704
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 17584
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
    i32.const 12784
    i32.const 12832
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 17632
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
    i32.const 12896
    i32.const 12944
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 17680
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
    i32.const 13072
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
    i32.const 13104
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
    i32.const 13136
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
    i64.const 13184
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
    i32.const 13216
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
    i32.const 13328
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
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 14720
    i32.const 14768
    call $~lib/matchstick-as/index/createMockedFunction
    call $~lib/matchstick-as/index/MockedFunction#reverts
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 14896
    i32.const 14944
    call $~lib/matchstick-as/index/createMockedFunction
    call $~lib/matchstick-as/index/MockedFunction#reverts
    i32.const 8832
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
    i64.const 15024
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 15104
    i32.const 15136
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13216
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
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 13888
    i32.const 15200
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 15264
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
    i32.const 13440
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
    i32.const 13472
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 2
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 13440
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
    i32.const 17712
    i32.const 17760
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
    i32.const 17872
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
    i32.const 17712
    i32.const 17760
    call $~lib/matchstick-as/index/createMockedFunction
    local.set 1
    i32.const 1
    i32.const 30
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 0
    i32.load offset=4
    drop
    i32.const 8832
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
    i32.const 12512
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
    i64.const 13616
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
    i64.const 13648
    i64.store offset=8
    local.get 0
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    local.get 0
    call $~lib/matchstick-as/index/MockedFunction#returns)
  (func $~lib/string/String#substr (type 6) (param i32 i32 i32) (result i32)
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
  (func $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromHexString (type 10) (result i32)
    (local i32 i32 i32)
    i32.const 17916
    i32.load
    i32.const 1
    i32.shr_u
    i32.const 1
    i32.and
    if  ;; label = @1
      i32.const 18128
      i32.const 17920
      call $~lib/string/String#concat
      i32.const 18160
      call $~lib/string/String#concat
      i32.const 6528
      i32.const 73
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    i32.const 17916
    i32.load
    i32.const 1
    i32.shr_u
    i32.const 2
    i32.ge_u
    if (result i32)  ;; label = @1
      i32.const 17920
      i32.const 0
      call $~lib/string/String#charAt
      i32.const 12512
      call $~lib/string/String.__eq
    else
      i32.const 0
    end
    if (result i32)  ;; label = @1
      i32.const 17920
      i32.const 1
      call $~lib/string/String#charAt
      i32.const 18224
      call $~lib/string/String.__eq
    else
      i32.const 0
    end
    if (result i32)  ;; label = @1
      i32.const 17920
      i32.const 2
      i32.const 2147483647
      call $~lib/string/String#substr
    else
      i32.const 17920
    end
    local.tee 0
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
  (func $generated/schema/Harvest#set:strategy (type 2) (param i32 i32)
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
    i32.const 15520
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/Harvest#set:loss (type 2) (param i32 i32)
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
    i32.const 18288
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $src/utils/strategy/strategy/harvest (type 11) (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    (local i32 i32 i64)
    i32.const 1
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 11
    i32.load offset=4
    drop
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 12
    local.get 11
    i32.load offset=4
    local.get 12
    i32.store
    i32.const 3
    i32.const 18640
    local.get 11
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 18720
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    i32.const 10672
    call $~lib/string/String#concat
    local.get 4
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    call $~lib/string/String#concat
    i32.const 10672
    call $~lib/string/String#concat
    local.get 5
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    call $~lib/string/String#concat
    local.tee 11
    call $~lib/@graphprotocol/graph-ts/index/store.get
    if  ;; label = @1
      i32.const 3
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 0
      i32.load offset=4
      drop
      local.get 0
      i32.load offset=4
      local.get 11
      i32.store
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 1
      local.get 0
      i32.load offset=4
      local.get 1
      i32.store offset=4
      local.get 10
      call $generated/schema/Transaction#get:hash
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      local.set 1
      local.get 0
      i32.load offset=4
      local.get 1
      i32.store offset=8
      i32.const 2
      i32.const 19088
      local.get 0
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
    else
      i32.const 8
      i32.const 49
      call $~lib/rt/stub/__new
      i32.const 16368
      local.get 1
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#constructor
      local.set 12
      i32.const 4
      i32.const 56
      call $~lib/rt/stub/__new
      call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
      local.set 5
      local.get 11
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 11
      i32.const 0
      i32.store
      local.get 11
      local.get 13
      i64.store offset=8
      local.get 5
      i32.const 4032
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 11
      i32.const 7
      i32.store
      local.get 11
      local.get 13
      i64.store offset=8
      local.get 5
      i32.const 11088
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 11
      i32.const 7
      i32.store
      local.get 11
      local.get 13
      i64.store offset=8
      local.get 5
      i32.const 11184
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 11
      i32.const 0
      i32.store
      local.get 11
      i64.const 4240
      i64.store offset=8
      local.get 5
      i32.const 4192
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 11
      i32.const 0
      i32.store
      local.get 11
      i64.const 4240
      i64.store offset=8
      local.get 5
      i32.const 13888
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 11
      i32.const 0
      i32.store
      local.get 11
      i64.const 4240
      i64.store offset=8
      local.get 5
      i32.const 15520
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 11
      i32.const 6
      i32.store
      local.get 11
      local.get 13
      i64.store offset=8
      local.get 5
      i32.const 18768
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 11
      i32.const 7
      i32.store
      local.get 11
      local.get 13
      i64.store offset=8
      local.get 5
      i32.const 18256
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 11
      i32.const 7
      i32.store
      local.get 11
      local.get 13
      i64.store offset=8
      local.get 5
      i32.const 18288
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 11
      i32.const 7
      i32.store
      local.get 11
      local.get 13
      i64.store offset=8
      local.get 5
      i32.const 18320
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 11
      i32.const 7
      i32.store
      local.get 11
      local.get 13
      i64.store offset=8
      local.get 5
      i32.const 18368
      local.get 11
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 5
      local.get 2
      call $generated/schema/Transaction#set:timestamp
      local.get 5
      local.get 3
      call $generated/schema/Transaction#set:blockNumber
      local.get 5
      local.get 4
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      call $generated/schema/Vault#set:transaction
      local.get 5
      local.get 12
      i32.const 13888
      i32.const 15200
      i32.const 0
      i32.const 30
      i32.const 18816
      call $~lib/rt/__newArray
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
      i32.const 0
      call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      call $generated/schema/Strategy#set:vault
      local.get 5
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
      call $generated/schema/Harvest#set:strategy
      local.get 0
      i64.extend_i32_u
      local.set 13
      i32.const 16
      i32.const 20
      call $~lib/rt/stub/__new
      local.tee 0
      i32.const 6
      i32.store
      local.get 0
      local.get 13
      i64.store offset=8
      local.get 5
      i32.const 18768
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 6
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
      local.get 5
      i32.const 18256
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 5
      local.get 7
      call $generated/schema/Harvest#set:loss
      local.get 8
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
      local.get 5
      i32.const 18320
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 9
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
      local.get 5
      i32.const 18368
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      local.get 5
      local.get 10
      call $generated/schema/Transaction#get:id
      call $generated/schema/Vault#set:transaction
      local.get 5
      i32.const 4032
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 0
      i32.eqz
      if  ;; label = @2
        i32.const 18848
        i32.const 7040
        i32.const 2317
        i32.const 5
        call $~lib/builtins/abort
        unreachable
      end
      local.get 0
      if  ;; label = @2
        local.get 0
        i32.load
        if  ;; label = @3
          i32.const 18960
          i32.const 7216
          call $~lib/string/String#concat
          i32.const 7040
          i32.const 2319
          i32.const 7
          call $~lib/builtins/abort
          unreachable
        end
        i32.const 18720
        local.get 0
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
        local.get 5
        call $~lib/@graphprotocol/graph-ts/index/store.set
      end
    end)
  (func $start:tests/strategy.test~anonymous|1 (type 3)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i64)
    call $tests/fixtures/HarvestStrategy_4/HarvestStrategy_4.mockChainState
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    local.set 6
    i32.const 18080
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    local.set 7
    i32.const 12512
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    local.set 8
    i32.const 12512
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    local.set 9
    i32.const 12512
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    local.set 10
    global.get $~lib/matchstick-as/defaults/defaultEvent
    local.tee 0
    i32.load offset=20
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromHexString
    i32.store
    local.get 0
    i32.load offset=4
    local.set 4
    local.get 0
    i32.load offset=8
    local.set 5
    local.get 0
    i32.load offset=12
    local.set 2
    local.get 0
    i32.load offset=16
    local.set 3
    local.get 0
    i32.load offset=20
    local.set 1
    local.get 0
    i32.load offset=24
    local.set 0
    i32.const 28
    i32.const 55
    call $~lib/rt/stub/__new
    local.get 6
    local.get 4
    local.get 5
    local.get 2
    local.get 3
    local.get 1
    local.get 0
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Event#constructor
    local.tee 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.EventParam>#constructor
    i32.store offset=24
    local.get 7
    i64.extend_i32_u
    local.set 12
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 12
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 4
    i32.const 18256
    i32.store
    local.get 4
    local.get 1
    i32.store offset=4
    local.get 8
    i64.extend_i32_u
    local.set 12
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 12
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 5
    i32.const 18288
    i32.store
    local.get 5
    local.get 1
    i32.store offset=4
    local.get 9
    i64.extend_i32_u
    local.set 12
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 4
    i32.store
    local.get 1
    local.get 12
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 2
    i32.const 18320
    i32.store
    local.get 2
    local.get 1
    i32.store offset=4
    local.get 10
    i64.extend_i32_u
    local.set 12
    i32.const 16
    i32.const 12
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 4
    i32.store
    local.get 3
    local.get 12
    i64.store offset=8
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 18368
    i32.store
    local.get 1
    local.get 3
    i32.store offset=4
    local.get 0
    i32.load offset=24
    local.get 4
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 5
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 2
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 1
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load
    local.set 11
    local.get 0
    i32.load offset=20
    i32.load
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 3
    i32.const 2
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 2
    i32.load offset=4
    drop
    local.get 11
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 1
    local.get 2
    i32.load offset=4
    local.get 1
    i32.store
    local.get 2
    i32.load offset=4
    local.get 3
    i32.store offset=4
    i32.const 3
    i32.const 18432
    local.get 2
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    i32.const 18592
    call $src/utils/transaction/getOrCreateTransactionFromEvent
    local.set 7
    local.get 0
    i32.load offset=20
    i32.load offset=8
    local.set 8
    local.get 0
    i32.load offset=16
    i32.load offset=40
    local.set 9
    local.get 0
    i32.load offset=16
    i32.load offset=28
    local.set 10
    local.get 0
    i32.load offset=20
    i32.load
    local.set 4
    local.get 0
    i32.load offset=20
    i32.load offset=4
    local.set 5
    i32.const 4
    i32.const 57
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
    local.set 2
    i32.const 4
    i32.const 57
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
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 3
    i32.const 4
    i32.const 57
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
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 1
    i32.const 4
    i32.const 57
    call $~lib/rt/stub/__new
    local.tee 6
    i32.const 0
    i32.store
    local.get 6
    local.get 0
    i32.store
    local.get 8
    local.get 11
    local.get 9
    local.get 10
    local.get 4
    local.get 5
    local.get 2
    local.get 3
    local.get 1
    local.get 6
    i32.load
    i32.load offset=24
    i32.const 3
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.get 7
    call $src/utils/strategy/strategy/harvest
    i32.const 18720
    i32.const 8832
    i32.const 10672
    call $~lib/string/String#concat
    i32.const 17920
    call $~lib/string/String#concat
    i32.const 10672
    call $~lib/string/String#concat
    i32.const 3344
    call $~lib/string/String#concat
    local.tee 0
    i32.const 4032
    local.get 0
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals
    i32.const 18720
    local.get 0
    i32.const 18256
    i32.const 18080
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals
    i32.const 18720
    local.get 0
    i32.const 18288
    i32.const 12512
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals
    i32.const 18720
    local.get 0
    i32.const 18320
    i32.const 12512
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals
    i32.const 18720
    local.get 0
    i32.const 18368
    i32.const 12512
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals)
  (func $tests/util/vaultEvents/createMockStrategyReported_v3_0_v3_1_Event (type 17) (param i32 i32 i32 i32 i32 i32 i32 i32 i32) (result i32)
    (local i64 i32 i32 i32 i32 i32 i32)
    global.get $~lib/matchstick-as/defaults/defaultEvent
    local.tee 10
    i32.load offset=4
    local.set 11
    local.get 10
    i32.load offset=8
    local.set 12
    local.get 10
    i32.load offset=12
    local.set 13
    local.get 10
    i32.load offset=16
    local.set 14
    local.get 10
    i32.load offset=20
    local.set 15
    local.get 10
    i32.load offset=24
    local.set 10
    i32.const 28
    i32.const 58
    call $~lib/rt/stub/__new
    local.get 0
    local.get 11
    local.get 12
    local.get 13
    local.get 14
    local.get 15
    local.get 10
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Event#constructor
    local.tee 0
    i32.load offset=20
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromHexString
    i32.store
    local.get 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.EventParam>#constructor
    i32.store offset=24
    local.get 1
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value.fromAddress
    local.set 10
    i32.const 8
    i32.const 11
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 15520
    i32.store
    local.get 1
    local.get 10
    i32.store offset=4
    local.get 2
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
    local.tee 10
    i32.const 19408
    i32.store
    local.get 10
    local.get 2
    i32.store offset=4
    local.get 3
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
    i32.const 18288
    i32.store
    local.get 3
    local.get 2
    i32.store offset=4
    local.get 4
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
    local.tee 4
    i32.const 19440
    i32.store
    local.get 4
    local.get 2
    i32.store offset=4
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
    local.tee 5
    i32.const 19488
    i32.store
    local.get 5
    local.get 2
    i32.store offset=4
    local.get 6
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
    local.tee 6
    i32.const 12784
    i32.store
    local.get 6
    local.get 2
    i32.store offset=4
    local.get 7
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
    local.tee 7
    i32.const 19536
    i32.store
    local.get 7
    local.get 2
    i32.store offset=4
    local.get 8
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
    local.tee 8
    i32.const 15568
    i32.store
    local.get 8
    local.get 2
    i32.store offset=4
    local.get 0
    i32.load offset=24
    local.get 1
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 10
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 3
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 4
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 5
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 6
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 7
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0
    i32.load offset=24
    local.get 8
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#push
    local.get 0)
  (func $src/utils/commons/buildIdFromEvent (type 0) (param i32) (result i32)
    (local i32)
    local.get 0
    i32.load offset=4
    local.set 1
    local.get 0
    i32.load offset=20
    i32.load
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    i32.const 10672
    call $~lib/string/String#concat
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    call $~lib/string/String#concat)
  (func $generated/schema/StrategyReport#constructor (type 0) (param i32) (result i32)
    (local i64 i32 i32)
    i32.const 4
    i32.const 59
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
    i32.const 11088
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
    i32.const 11184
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
    i32.const 15520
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
    i32.const 19408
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
    i32.const 18288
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
    i32.const 12784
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
    i32.const 19536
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
    i32.const 15568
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
    i32.const 20368
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2)
  (func $generated/schema/StrategyReport#get:id (type 0) (param i32) (result i32)
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 2037
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toString)
  (func $generated/schema/StrategyReport#get:timestamp (type 0) (param i32) (result i32)
    local.get 0
    i32.const 11088
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 2046
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt)
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#minus (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 21440
      i32.const 3072
      i32.const 369
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.minus)
  (func $generated/schema/StrategyReportResult#set:durationPr (type 2) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 2
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 21360
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/StrategyReportResult#set:apr (type 2) (param i32 i32)
    (local i64)
    local.get 1
    i64.extend_i32_u
    local.set 2
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 2
    i32.store
    local.get 1
    local.get 2
    i64.store offset=8
    local.get 0
    i32.const 21408
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set)
  (func $generated/schema/StrategyReport#get:totalGain (type 0) (param i32) (result i32)
    local.get 0
    i32.const 19440
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 2100
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt)
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#minus (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 21600
      i32.const 3072
      i32.const 179
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.minus)
  (func $generated/schema/StrategyReportResult#get:duration (type 0) (param i32) (result i32)
    local.get 0
    i32.const 21312
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 2263
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i32.load
    i32.const 2
    i32.ne
    if  ;; label = @1
      i32.const 21744
      i32.const 7424
      i32.const 69
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    i64.load offset=8
    i32.wrap_i64)
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#div (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 21824
      i32.const 3072
      i32.const 387
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.dividedBy)
  (func $generated/schema/StrategyReport#get:totalDebt (type 0) (param i32) (result i32)
    local.get 0
    i32.const 12784
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 2118
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt)
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigInt.compare (type 1) (param i32 i32) (result i32)
    (local i32 i32 i32 i32)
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
    local.set 3
    i32.const 0
    block (result i32)  ;; label = @1
      local.get 1
      i32.load offset=8
      i32.const 0
      i32.gt_s
      local.tee 2
      if  ;; label = @2
        local.get 1
        local.get 1
        i32.load offset=8
        i32.const 1
        i32.sub
        call $~lib/typedarray/Uint8Array#__get
        i32.const 7
        i32.shr_u
        i32.const 1
        i32.eq
        local.set 2
      end
      local.get 2
    end
    local.get 3
    select
    if  ;; label = @1
      i32.const 1
      return
    else
      local.get 2
      i32.const 1
      local.get 3
      select
      i32.eqz
      if  ;; label = @2
        i32.const -1
        return
      end
    end
    local.get 0
    i32.load offset=8
    local.set 5
    loop  ;; label = @1
      local.get 5
      i32.const 0
      i32.gt_s
      if (result i32)  ;; label = @2
        local.get 3
        if (result i32)  ;; label = @3
          i32.const 1
        else
          local.get 0
          local.get 5
          i32.const 1
          i32.sub
          call $~lib/typedarray/Uint8Array#__get
        end
        if (result i32)  ;; label = @3
          local.get 3
          if (result i32)  ;; label = @4
            local.get 0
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
      if  ;; label = @2
        local.get 5
        i32.const 1
        i32.sub
        local.set 5
        br 1 (;@1;)
      end
    end
    local.get 1
    i32.load offset=8
    local.set 4
    loop  ;; label = @1
      local.get 4
      i32.const 0
      i32.gt_s
      if (result i32)  ;; label = @2
        local.get 2
        if (result i32)  ;; label = @3
          i32.const 1
        else
          local.get 1
          local.get 4
          i32.const 1
          i32.sub
          call $~lib/typedarray/Uint8Array#__get
        end
        if (result i32)  ;; label = @3
          local.get 2
          if (result i32)  ;; label = @4
            local.get 1
            local.get 4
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
      if  ;; label = @2
        local.get 4
        i32.const 1
        i32.sub
        local.set 4
        br 1 (;@1;)
      end
    end
    local.get 4
    local.get 5
    i32.lt_s
    if  ;; label = @1
      i32.const -1
      i32.const 1
      local.get 3
      select
      return
    else
      local.get 4
      local.get 5
      i32.gt_s
      if  ;; label = @2
        i32.const 1
        i32.const -1
        local.get 3
        select
        return
      end
    end
    i32.const 1
    local.set 2
    loop  ;; label = @1
      local.get 2
      local.get 5
      i32.le_s
      if  ;; label = @2
        local.get 0
        local.get 5
        local.get 2
        i32.sub
        local.tee 3
        call $~lib/typedarray/Uint8Array#__get
        local.get 1
        local.get 3
        call $~lib/typedarray/Uint8Array#__get
        i32.lt_u
        if  ;; label = @3
          i32.const -1
          return
        else
          local.get 0
          local.get 5
          local.get 2
          i32.sub
          local.tee 3
          call $~lib/typedarray/Uint8Array#__get
          local.get 1
          local.get 3
          call $~lib/typedarray/Uint8Array#__get
          i32.gt_u
          if  ;; label = @4
            i32.const 1
            return
          end
        end
        local.get 2
        i32.const 1
        i32.add
        local.set 2
        br 1 (;@1;)
      end
    end
    i32.const 0)
  (func $src/utils/strategy/strategy-report-result/create (type 4) (param i32 i32 i32)
    (local i32 i32 i32 i32 i32 i64)
    local.get 0
    call $generated/schema/Transaction#get:hash
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 7
    i32.const 4
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 3
    i32.load offset=4
    drop
    local.get 1
    call $generated/schema/StrategyReport#get:id
    local.set 4
    local.get 3
    i32.load offset=4
    local.get 4
    i32.store
    local.get 2
    call $generated/schema/StrategyReport#get:id
    local.set 4
    local.get 3
    i32.load offset=4
    local.get 4
    i32.store offset=4
    local.get 2
    i32.const 15520
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 4
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 2073
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 4
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
    local.set 4
    local.get 3
    i32.load offset=4
    local.get 4
    i32.store offset=8
    local.get 3
    i32.load offset=4
    local.get 7
    i32.store offset=12
    i32.const 4
    i32.const 20864
    local.get 3
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    call $generated/schema/Transaction#get:hash
    local.set 3
    local.get 0
    i32.const 10752
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 4
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 62
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 4
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
    local.set 4
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    i32.const 10672
    call $~lib/string/String#concat
    local.get 4
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    call $~lib/string/String#concat
    local.set 3
    i32.const 4
    i32.const 61
    call $~lib/rt/stub/__new
    call $~lib/@graphprotocol/graph-ts/common/collections/Entity#constructor
    local.set 4
    local.get 3
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 0
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 4032
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 7
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 11088
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 7
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 11184
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 0
    i32.store
    local.get 3
    i64.const 4240
    i64.store offset=8
    local.get 4
    i32.const 21120
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 0
    i32.store
    local.get 3
    i64.const 4240
    i64.store offset=8
    local.get 4
    i32.const 21168
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 7
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 21216
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 7
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 21264
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 2
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 21312
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 2
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 21360
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 2
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 21408
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 0
    i32.store
    local.get 3
    i64.const 4240
    i64.store offset=8
    local.get 4
    i32.const 4192
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 4
    local.get 0
    call $generated/schema/Transaction#get:timestamp
    call $generated/schema/Transaction#set:timestamp
    local.get 4
    local.get 0
    call $generated/schema/Transaction#get:blockNumber
    call $generated/schema/Transaction#set:blockNumber
    local.get 2
    call $generated/schema/StrategyReport#get:id
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 0
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 21120
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 1
    call $generated/schema/StrategyReport#get:id
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 0
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 21168
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 1
    call $generated/schema/StrategyReport#get:timestamp
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 7
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 21216
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2
    call $generated/schema/StrategyReport#get:timestamp
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 7
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 21264
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2
    call $generated/schema/StrategyReport#get:timestamp
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
    local.get 1
    call $generated/schema/StrategyReport#get:timestamp
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#minus
    i64.extend_i32_u
    local.set 8
    i32.const 16
    i32.const 20
    call $~lib/rt/stub/__new
    local.tee 3
    i32.const 2
    i32.store
    local.get 3
    local.get 8
    i64.store offset=8
    local.get 4
    i32.const 21312
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 4
    global.get $src/utils/constants/BIGDECIMAL_ZERO
    call $generated/schema/StrategyReportResult#set:durationPr
    local.get 4
    global.get $src/utils/constants/BIGDECIMAL_ZERO
    call $generated/schema/StrategyReportResult#set:apr
    local.get 4
    local.get 0
    call $generated/schema/Transaction#get:id
    call $generated/schema/Vault#set:transaction
    local.get 2
    call $generated/schema/StrategyReport#get:totalGain
    local.get 1
    call $generated/schema/StrategyReport#get:totalGain
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#minus
    local.set 1
    local.get 4
    call $generated/schema/StrategyReportResult#get:duration
    global.get $src/utils/constants/MS_PER_DAY
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#div
    local.set 6
    i32.const 6
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 3
    i32.load offset=4
    drop
    local.get 4
    i32.const 21216
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 2245
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 0
    local.get 3
    i32.load offset=4
    local.get 0
    i32.store
    local.get 4
    i32.const 21264
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 2254
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 0
    local.get 3
    i32.load offset=4
    local.get 0
    i32.store offset=4
    local.get 4
    call $generated/schema/StrategyReportResult#get:duration
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.toString
    local.set 0
    local.get 3
    i32.load offset=4
    local.get 0
    i32.store offset=8
    local.get 6
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.toString
    local.set 0
    local.get 3
    i32.load offset=4
    local.get 0
    i32.store offset=12
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
    local.set 0
    local.get 3
    i32.load offset=4
    local.get 0
    i32.store offset=16
    local.get 3
    i32.load offset=4
    local.get 7
    i32.store offset=20
    i32.const 3
    i32.const 21968
    local.get 3
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 2
    call $generated/schema/StrategyReport#get:totalDebt
    i32.const 0
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt.compare
    if (result i32)  ;; label = @1
      local.get 6
      global.get $src/utils/constants/BIGDECIMAL_ZERO
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#minus
      local.tee 0
      i32.load
      i32.const 0
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt.compare
      if (result i32)  ;; label = @2
        i32.const 1
        i32.const -1
        local.get 0
        i32.load
        i32.const 0
        call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
        call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt.compare
        i32.const 1
        i32.eq
        select
      else
        i32.const 0
      end
    else
      i32.const 0
    end
    if  ;; label = @1
      local.get 4
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
      local.get 2
      call $generated/schema/StrategyReport#get:totalDebt
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#div
      local.tee 3
      call $generated/schema/StrategyReportResult#set:durationPr
      local.get 3
      global.get $src/utils/constants/DAYS_PER_YEAR
      local.get 6
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#div
      local.tee 1
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#times
      local.set 2
      i32.const 6
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 5
      i32.load offset=4
      drop
      local.get 4
      call $generated/schema/StrategyReportResult#get:duration
      call $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.toString
      local.set 0
      local.get 5
      i32.load offset=4
      local.get 0
      i32.store
      local.get 6
      call $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.toString
      local.set 0
      local.get 5
      i32.load offset=4
      local.get 0
      i32.store offset=4
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.toString
      local.set 0
      local.get 5
      i32.load offset=4
      local.get 0
      i32.store offset=8
      local.get 3
      call $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.toString
      local.set 0
      local.get 5
      i32.load offset=4
      local.get 0
      i32.store offset=12
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/numbers/bigDecimal.toString
      local.set 0
      local.get 5
      i32.load offset=4
      local.get 0
      i32.store offset=16
      local.get 5
      i32.load offset=4
      local.get 7
      i32.store offset=20
      i32.const 3
      i32.const 22208
      local.get 5
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      local.get 4
      local.get 2
      call $generated/schema/StrategyReportResult#set:apr
    end
    local.get 4
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 22512
      i32.const 7040
      i32.const 2181
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    if  ;; label = @1
      local.get 0
      i32.load
      if  ;; label = @2
        i32.const 22640
        i32.const 7216
        call $~lib/string/String#concat
        i32.const 7040
        i32.const 2183
        i32.const 7
        call $~lib/builtins/abort
        unreachable
      end
      i32.const 22784
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      local.get 4
      call $~lib/@graphprotocol/graph-ts/index/store.set
    end)
  (func $src/utils/strategy/strategy/createReport (type 11) (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i64)
    local.get 0
    call $generated/schema/Transaction#get:hash
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 14
    i32.const 1
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 12
    i32.load offset=4
    drop
    local.get 12
    i32.load offset=4
    local.get 1
    i32.store
    i32.const 3
    i32.const 19824
    local.get 12
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 16368
    local.get 1
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 12
    if  ;; label = @1
      local.get 12
      i32.const 19936
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
      local.tee 13
      if (result i32)  ;; label = @2
        local.get 13
        i32.load
        i32.const 5
        i32.eq
      else
        i32.const 1
      end
      if (result i32)  ;; label = @2
        i32.const 0
      else
        local.get 13
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      end
      local.set 13
      i32.const 3
      i32.const 25
      i32.const 0
      call $~lib/rt/__newArray
      local.tee 11
      i32.load offset=4
      drop
      local.get 11
      i32.load offset=4
      local.get 13
      i32.const 20144
      local.get 13
      select
      i32.store
      local.get 12
      call $generated/schema/Strategy#get:id
      local.set 15
      local.get 11
      i32.load offset=4
      local.get 15
      i32.store offset=4
      local.get 11
      i32.load offset=4
      local.get 14
      i32.store offset=8
      i32.const 3
      i32.const 19984
      local.get 11
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      local.get 0
      call $generated/schema/Transaction#get:id
      local.set 15
      local.get 2
      local.set 11
      i32.const 3
      i32.const 20176
      i32.const 0
      i32.const 25
      i32.const 20288
      call $~lib/rt/__newArray
      call $~lib/@graphprotocol/graph-ts/index/format
      call $~lib/@graphprotocol/graph-ts/index/log.log
      i32.const 20320
      local.get 10
      call $src/utils/commons/buildIdFromEvent
      local.tee 16
      call $~lib/@graphprotocol/graph-ts/index/store.get
      local.tee 2
      i32.eqz
      if  ;; label = @2
        local.get 16
        call $generated/schema/StrategyReport#constructor
        local.tee 2
        local.get 12
        call $generated/schema/Strategy#get:id
        call $generated/schema/Harvest#set:strategy
        local.get 2
        local.get 10
        i32.load offset=16
        i32.load offset=28
        call $generated/schema/Transaction#set:blockNumber
        local.get 2
        local.get 10
        i32.load offset=16
        i32.load offset=40
        i32.const 1000
        call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
        call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times
        call $generated/schema/Transaction#set:timestamp
        local.get 2
        local.get 15
        call $generated/schema/Vault#set:transaction
        local.get 11
        i64.extend_i32_u
        local.set 17
        i32.const 16
        i32.const 20
        call $~lib/rt/stub/__new
        local.tee 10
        i32.const 7
        i32.store
        local.get 10
        local.get 17
        i64.store offset=8
        local.get 2
        i32.const 19408
        local.get 10
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
        local.get 2
        local.get 3
        call $generated/schema/Harvest#set:loss
        local.get 4
        i64.extend_i32_u
        local.set 17
        i32.const 16
        i32.const 20
        call $~lib/rt/stub/__new
        local.tee 3
        i32.const 7
        i32.store
        local.get 3
        local.get 17
        i64.store offset=8
        local.get 2
        i32.const 19440
        local.get 3
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
        local.get 5
        i64.extend_i32_u
        local.set 17
        i32.const 16
        i32.const 20
        call $~lib/rt/stub/__new
        local.tee 3
        i32.const 7
        i32.store
        local.get 3
        local.get 17
        i64.store offset=8
        local.get 2
        i32.const 19488
        local.get 3
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
        local.get 6
        i64.extend_i32_u
        local.set 17
        i32.const 16
        i32.const 20
        call $~lib/rt/stub/__new
        local.tee 3
        i32.const 7
        i32.store
        local.get 3
        local.get 17
        i64.store offset=8
        local.get 2
        i32.const 12784
        local.get 3
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
        local.get 7
        i64.extend_i32_u
        local.set 17
        i32.const 16
        i32.const 20
        call $~lib/rt/stub/__new
        local.tee 3
        i32.const 7
        i32.store
        local.get 3
        local.get 17
        i64.store offset=8
        local.get 2
        i32.const 19536
        local.get 3
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
        local.get 2
        local.get 8
        call $generated/schema/Strategy#set:debtLimit
        local.get 9
        i64.extend_i32_u
        local.set 17
        i32.const 16
        i32.const 20
        call $~lib/rt/stub/__new
        local.tee 3
        i32.const 7
        i32.store
        local.get 3
        local.get 17
        i64.store offset=8
        local.get 2
        i32.const 20368
        local.get 3
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
        local.get 2
        i32.const 4032
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
        local.tee 3
        i32.eqz
        if  ;; label = @3
          i32.const 20416
          i32.const 7040
          i32.const 2020
          i32.const 5
          call $~lib/builtins/abort
          unreachable
        end
        local.get 3
        if  ;; label = @3
          local.get 3
          i32.load
          if  ;; label = @4
            i32.const 20544
            i32.const 7216
            call $~lib/string/String#concat
            i32.const 7040
            i32.const 2022
            i32.const 7
            call $~lib/builtins/abort
            unreachable
          end
          i32.const 20320
          local.get 3
          call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
          local.get 2
          call $~lib/@graphprotocol/graph-ts/index/store.set
        end
      end
      local.get 2
      call $generated/schema/StrategyReport#get:id
      local.tee 3
      if (result i32)  ;; label = @2
        local.get 3
        i32.const 20
        i32.sub
        i32.load offset=16
        i32.const 1
        i32.shr_u
      else
        i32.const 0
      end
      if  ;; label = @2
        local.get 3
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 7040
          i32.const 1890
          i32.const 57
          call $~lib/builtins/abort
          unreachable
        end
        local.get 3
        i64.extend_i32_u
        local.set 17
        i32.const 16
        i32.const 20
        call $~lib/rt/stub/__new
        local.tee 3
        i32.const 0
        i32.store
        local.get 3
        local.get 17
        i64.store offset=8
        local.get 12
        i32.const 19936
        local.get 3
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
      else
        local.get 12
        i32.const 19936
        call $~lib/@graphprotocol/graph-ts/common/collections/Entity#unset
      end
      local.get 12
      call $generated/schema/Strategy#save
      local.get 13
      if  ;; label = @2
        i32.const 20320
        local.get 13
        call $~lib/@graphprotocol/graph-ts/index/store.get
        local.tee 4
        if  ;; label = @3
          i32.const 4
          i32.const 25
          i32.const 0
          call $~lib/rt/__newArray
          local.tee 3
          i32.load offset=4
          drop
          local.get 2
          call $generated/schema/StrategyReport#get:id
          local.set 5
          local.get 3
          i32.load offset=4
          local.get 5
          i32.store
          local.get 4
          call $generated/schema/StrategyReport#get:id
          local.set 5
          local.get 3
          i32.load offset=4
          local.get 5
          i32.store offset=4
          local.get 3
          i32.load offset=4
          local.get 1
          i32.store offset=8
          local.get 3
          i32.load offset=4
          local.get 14
          i32.store offset=12
          i32.const 3
          i32.const 20672
          local.get 3
          call $~lib/@graphprotocol/graph-ts/index/format
          call $~lib/@graphprotocol/graph-ts/index/log.log
          local.get 0
          local.get 4
          local.get 2
          call $src/utils/strategy/strategy-report-result/create
        end
      else
        i32.const 3
        i32.const 25
        i32.const 0
        call $~lib/rt/__newArray
        local.tee 0
        i32.load offset=4
        drop
        local.get 2
        call $generated/schema/StrategyReport#get:id
        local.set 2
        local.get 0
        i32.load offset=4
        local.get 2
        i32.store
        local.get 0
        i32.load offset=4
        local.get 1
        i32.store offset=4
        local.get 0
        i32.load offset=4
        local.get 14
        i32.store offset=8
        i32.const 3
        i32.const 22848
        local.get 0
        call $~lib/@graphprotocol/graph-ts/index/format
        call $~lib/@graphprotocol/graph-ts/index/log.log
      end
    end)
  (func $generated/schema/Vault#get:latestUpdate (type 0) (param i32) (result i32)
    local.get 0
    i32.const 23456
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
  (func $generated/schema/VaultUpdate#constructor (type 0) (param i32) (result i32)
    (local i64 i32 i32)
    i32.const 4
    i32.const 62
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
    i32.const 11088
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
    i32.const 11184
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
    i32.const 13888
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
    i32.const 24400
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
    i32.const 24464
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
    i32.const 24528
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
    i32.const 24576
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
    i32.const 24624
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
    i32.const 12896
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
    i32.const 24688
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
    i32.const 24128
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
    i32.const 24176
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
    i32.const 24224
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 2)
  (func $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus (type 1) (param i32 i32) (result i32)
    local.get 0
    i32.eqz
    if  ;; label = @1
      i32.const 24752
      i32.const 3072
      i32.const 173
      i32.const 5
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    local.get 1
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.plus)
  (func $src/utils/vault/vault-update/createVaultUpdate (type 18) (param i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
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
    i32.const 24288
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
    call $generated/schema/Strategy#set:vault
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
    i32.const 24400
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
    i32.const 24464
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 5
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
    i32.const 24528
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 6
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
    i32.const 24576
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 0
    local.get 12
    call $generated/schema/Vault#set:balanceTokens
    local.get 7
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
    i32.const 12896
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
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
    i32.const 24128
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
    i32.const 24176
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
    i32.const 24224
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 11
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
    i32.const 24624
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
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
    i32.const 24688
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 2
    i32.eqz
    if  ;; label = @1
      i32.const 24880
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
        i32.const 24992
        i32.const 7216
        call $~lib/string/String#concat
        i32.const 7040
        i32.const 681
        i32.const 7
        call $~lib/builtins/abort
        unreachable
      end
      i32.const 23584
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
      local.get 0
      call $~lib/@graphprotocol/graph-ts/index/store.set
    end
    local.get 0
    i32.const 4032
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      i32.const 7536
      i32.const 7040
      i32.const 696
      i32.const 12
      call $~lib/builtins/abort
      unreachable
    end
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toString
    local.tee 0
    if (result i32)  ;; label = @1
      local.get 0
      i32.const 20
      i32.sub
      i32.load offset=16
      i32.const 1
      i32.shr_u
    else
      i32.const 0
    end
    if  ;; label = @1
      local.get 0
      i32.eqz
      if  ;; label = @2
        i32.const 7536
        i32.const 7040
        i32.const 488
        i32.const 57
        call $~lib/builtins/abort
        unreachable
      end
      local.get 0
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
      local.get 1
      i32.const 23456
      local.get 0
      call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#set
    else
      local.get 1
      i32.const 23456
      call $~lib/@graphprotocol/graph-ts/common/collections/Entity#unset
    end
    local.get 1
    local.get 12
    call $generated/schema/Vault#set:balanceTokens
    local.get 1
    i32.const 4528
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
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
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
    local.get 3
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus
    local.get 4
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#minus
    call $generated/schema/Vault#set:balanceTokensIdle
    local.get 1
    i32.const 4720
    call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
    local.tee 0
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
    local.get 0
    call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
    local.get 5
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#plus
    local.get 6
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#minus
    call $generated/schema/Vault#set:sharesSupply
    local.get 1
    call $generated/schema/Vault#save)
  (func $src/utils/vault/vault/strategyReported (type 8) (param i32 i32 i32 i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32)
    i32.const 2
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 5
    i32.load offset=4
    drop
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 4
    local.get 5
    i32.load offset=4
    local.get 4
    i32.store
    local.get 0
    call $generated/schema/Transaction#get:hash
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 4
    local.get 5
    i32.load offset=4
    local.get 4
    i32.store offset=4
    i32.const 3
    i32.const 23248
    local.get 5
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    local.set 5
    i32.const 4
    i32.const 23360
    i32.const 0
    i32.const 25
    i32.const 23424
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    i32.const 5104
    local.get 2
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    call $~lib/@graphprotocol/graph-ts/index/store.get
    local.tee 0
    i32.eqz
    if  ;; label = @1
      local.get 2
      local.get 5
      i32.const 8240
      i32.load
      call_indirect $0 (type 1)
      local.set 0
      local.get 2
      call $generated/templates/Vault.create
    end
    local.get 0
    call $generated/schema/Vault#get:latestUpdate
    if  ;; label = @1
      local.get 0
      call $generated/schema/Vault#get:latestUpdate
      local.tee 2
      i32.eqz
      if  ;; label = @2
        i32.const 7536
        i32.const 23504
        i32.const 459
        i32.const 46
        call $~lib/builtins/abort
        unreachable
      end
      i32.const 23584
      local.get 2
      call $~lib/@graphprotocol/graph-ts/index/store.get
      local.set 8
      local.get 1
      local.tee 4
      i32.const 12656
      i32.const 12704
      i32.const 0
      i32.const 30
      i32.const 23632
      call $~lib/rt/__newArray
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
      i32.const 0
      call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
      local.set 7
      block  ;; label = @2
        local.get 1
        i32.const 12896
        i32.const 12944
        i32.const 0
        i32.const 30
        i32.const 23664
        call $~lib/rt/__newArray
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#tryCall
        local.tee 1
        i32.load
        i32.eqz
        if  ;; label = @3
          i32.const 4
          i32.const 63
          call $~lib/rt/stub/__new
          local.tee 2
          i32.const 0
          i32.store
          local.get 2
          i32.const 0
          i32.store
          br 1 (;@2;)
        end
        local.get 1
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
        i32.const 0
        call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
        local.set 1
        i32.const 4
        i32.const 63
        call $~lib/rt/stub/__new
        local.tee 2
        i32.const 0
        i32.store
        local.get 2
        i32.const 0
        i32.store
        i32.const 4
        i32.const 64
        call $~lib/rt/stub/__new
        local.tee 6
        i32.const 0
        i32.store
        local.get 6
        local.get 1
        i32.store
        local.get 2
        local.get 6
        i32.store
      end
      local.get 2
      i32.load
      if (result i32)  ;; label = @2
        local.get 2
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.CallResult<~lib/array/Array<~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value>>#get:value
      else
        i32.const 0
        call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      end
      local.set 1
      local.get 2
      i32.load
      if  ;; label = @2
        i32.const 2
        i32.const 25
        i32.const 0
        call $~lib/rt/__newArray
        local.tee 6
        i32.load offset=4
        drop
        local.get 4
        i32.load offset=4
        call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
        local.set 2
        local.get 6
        i32.load offset=4
        local.get 2
        i32.store
        local.get 1
        call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
        local.set 2
        local.get 6
        i32.load offset=4
        local.get 2
        i32.store offset=4
        i32.const 2
        i32.const 23824
        local.get 6
        call $~lib/@graphprotocol/graph-ts/index/format
        call $~lib/@graphprotocol/graph-ts/index/log.log
      else
        i32.const 2
        i32.const 25
        i32.const 0
        call $~lib/rt/__newArray
        local.tee 6
        i32.load offset=4
        drop
        local.get 4
        i32.load offset=4
        call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
        local.set 2
        local.get 6
        i32.load offset=4
        local.get 2
        i32.store
        local.get 1
        call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
        local.set 2
        local.get 6
        i32.load offset=4
        local.get 2
        i32.store offset=4
        i32.const 2
        i32.const 23696
        local.get 6
        call $~lib/@graphprotocol/graph-ts/index/format
        call $~lib/@graphprotocol/graph-ts/index/log.log
      end
      local.get 4
      i32.const 5824
      i32.const 13472
      i32.const 0
      i32.const 30
      i32.const 23952
      call $~lib/rt/__newArray
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
      i32.const 0
      call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
      call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray#toI32
      local.set 2
      local.get 7
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/numbers/BigInt#times
      local.set 7
      i32.const 10
      call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
      local.get 2
      call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.pow
      local.set 1
      local.get 7
      i32.eqz
      if  ;; label = @2
        i32.const 23984
        i32.const 3072
        i32.const 191
        i32.const 5
        call $~lib/builtins/abort
        unreachable
      end
      local.get 7
      local.get 1
      call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.dividedBy
      local.set 9
      local.get 8
      if  ;; label = @2
        local.get 4
        i32.const 12656
        i32.const 12704
        i32.const 0
        i32.const 30
        i32.const 23632
        call $~lib/rt/__newArray
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
        i32.const 0
        call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
        call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
        local.set 10
        local.get 0
        call $generated/schema/Vault#get:id
        local.set 4
        local.get 5
        call $generated/schema/Transaction#get:id
        local.set 2
        local.get 5
        i32.const 10992
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
        local.tee 1
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 7040
          i32.const 116
          i32.const 12
          call $~lib/builtins/abort
          unreachable
        end
        local.get 1
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
        call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bigIntToString
        local.set 1
        local.get 4
        i32.const 10672
        call $~lib/string/String#concat
        local.get 2
        i32.const 10672
        call $~lib/string/String#concat
        local.get 1
        call $~lib/string/String#concat
        call $~lib/string/String#concat
        local.set 11
        global.get $src/utils/constants/BIGINT_ZERO
        local.tee 1
        local.set 6
        local.get 8
        i32.const 24128
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
        local.tee 2
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 7040
          i32.const 813
          i32.const 12
          call $~lib/builtins/abort
          unreachable
        end
        local.get 2
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
        local.set 7
        local.get 8
        i32.const 24176
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
        local.tee 2
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 7040
          i32.const 822
          i32.const 12
          call $~lib/builtins/abort
          unreachable
        end
        local.get 2
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
        local.set 4
        local.get 8
        i32.const 24224
        call $~lib/@graphprotocol/graph-ts/common/collections/TypedMap<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>#get
        local.tee 2
        i32.eqz
        if  ;; label = @3
          i32.const 7536
          i32.const 7040
          i32.const 831
          i32.const 12
          call $~lib/builtins/abort
          unreachable
        end
        local.get 11
        local.get 0
        local.get 5
        local.get 6
        local.get 1
        local.get 1
        local.get 1
        local.get 3
        local.get 7
        local.get 4
        local.get 2
        call $~lib/@graphprotocol/graph-ts/common/value/Value#toBigInt
        local.get 9
        local.get 10
        call $src/utils/vault/vault-update/createVaultUpdate
      end
    end)
  (func $src/mappings/vaultMappings/handleStrategyReported_v0_3_0_v0_3_1 (type 5) (param i32)
    (local i32 i32 i32 i32 i32 i32 i32 i32 i32 i32)
    i32.const 3
    i32.const 19584
    i32.const 0
    i32.const 25
    i32.const 19728
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    i32.const 19760
    call $src/utils/transaction/getOrCreateTransactionFromEvent
    local.tee 3
    local.set 2
    i32.const 4
    i32.const 60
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
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toAddress
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 4
    i32.const 4
    i32.const 60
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
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 5
    i32.const 4
    i32.const 60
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
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 6
    i32.const 4
    i32.const 60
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
    i32.const 3
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 7
    i32.const 4
    i32.const 60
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
    i32.const 4
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 8
    i32.const 4
    i32.const 60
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
    i32.const 5
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 9
    i32.const 4
    i32.const 60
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
    i32.const 6
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    local.set 10
    i32.const 4
    i32.const 60
    call $~lib/rt/stub/__new
    local.tee 1
    i32.const 0
    i32.store
    local.get 1
    local.get 0
    i32.store
    local.get 2
    local.get 4
    local.get 5
    local.get 6
    local.get 7
    local.get 8
    local.get 9
    local.get 10
    local.get 1
    i32.load
    i32.load offset=24
    i32.const 7
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    i32.load offset=4
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    global.get $src/utils/constants/BIGINT_ZERO
    local.get 0
    call $src/utils/strategy/strategy/createReport
    i32.const 1
    i32.const 25
    i32.const 0
    call $~lib/rt/__newArray
    local.tee 1
    i32.load offset=4
    drop
    local.get 0
    i32.load offset=20
    i32.load
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.bytesToHex
    local.set 2
    local.get 1
    i32.load offset=4
    local.get 2
    i32.store
    i32.const 3
    i32.const 23056
    local.get 1
    call $~lib/@graphprotocol/graph-ts/index/format
    call $~lib/@graphprotocol/graph-ts/index/log.log
    local.get 0
    i32.load
    local.set 0
    local.get 3
    i32.const 8
    i32.const 27
    call $~lib/rt/stub/__new
    i32.const 5104
    local.get 0
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#constructor
    local.tee 1
    local.get 0
    local.get 1
    i32.const 12896
    i32.const 12944
    i32.const 0
    i32.const 30
    i32.const 23216
    call $~lib/rt/__newArray
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.SmartContract#call
    i32.const 0
    call $~lib/array/Array<~lib/@graphprotocol/graph-ts/common/collections/TypedMapEntry<~lib/string/String_~lib/@graphprotocol/graph-ts/common/value/Value>>#__get
    call $~lib/@graphprotocol/graph-ts/chain/ethereum/ethereum.Value#toBigInt
    call $src/utils/vault/vault/strategyReported)
  (func $start:tests/strategy.test~anonymous|2 (type 3)
    (local i32)
    i32.const 8560
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 8832
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    i32.const 18080
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i32.const 12512
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i32.const 18080
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i32.const 12512
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i32.const 17632
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i32.const 19360
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    i32.const 15376
    call $~lib/@graphprotocol/graph-ts/common/numbers/bigInt.fromString
    call $tests/util/vaultEvents/createMockStrategyReported_v3_0_v3_1_Event
    local.tee 0
    call $src/mappings/vaultMappings/handleStrategyReported_v0_3_0_v0_3_1
    i32.const 20320
    local.get 0
    call $src/utils/commons/buildIdFromEvent
    local.tee 0
    i32.const 4032
    local.get 0
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals
    i32.const 20320
    local.get 0
    i32.const 19408
    i32.const 18080
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals
    i32.const 20320
    local.get 0
    i32.const 18288
    i32.const 12512
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals
    i32.const 20320
    local.get 0
    i32.const 19440
    i32.const 18080
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals
    i32.const 20320
    local.get 0
    i32.const 19488
    i32.const 12512
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals
    i32.const 20320
    local.get 0
    i32.const 12784
    i32.const 17632
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals
    i32.const 20320
    local.get 0
    i32.const 19536
    i32.const 19360
    call $~lib/matchstick-as/assembly/assert/assert.fieldEquals)
  (func $start:tests/strategy.test (type 3)
    (local i32 i32 i32)
    i32.const 25132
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
    drop
    global.get $src/utils/constants/BIGINT_ZERO
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
    global.set $src/utils/constants/BIGDECIMAL_ZERO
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
    global.set $src/utils/constants/MS_PER_DAY
    global.get $src/utils/constants/DAYS_PER_YEAR
    i32.const 86400000
    call $~lib/@graphprotocol/graph-ts/common/collections/ByteArray.fromI32
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#constructor
    call $~lib/@graphprotocol/graph-ts/common/numbers/BigDecimal#times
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
    drop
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
    global.set $tests/default/defaults.block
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
    i32.const 9040
    call $~lib/@graphprotocol/graph-ts/common/conversion/typeConversion.stringToH160
    global.set $tests/strategy.test/registry_address
    i32.const 9152
    i32.const 0
    i32.const 17424
    i32.load
    call $~lib/matchstick-as/assembly/index/_registerTest
    i32.const 17456
    i32.const 0
    i32.const 19232
    i32.load
    call $~lib/matchstick-as/assembly/index/_registerTest
    i32.const 19264
    i32.const 0
    i32.const 25120
    i32.load
    call $~lib/matchstick-as/assembly/index/_registerTest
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
                                                                                                                                                                    i32.const 6
                                                                                                                                                                    return
                                                                                                                                                                  end
                                                                                                                                                                  i32.const 69
                                                                                                                                                                  return
                                                                                                                                                                end
                                                                                                                                                                i32.const 70
                                                                                                                                                                return
                                                                                                                                                              end
                                                                                                                                                              i32.const 71
                                                                                                                                                              return
                                                                                                                                                            end
                                                                                                                                                            i32.const 72
                                                                                                                                                            return
                                                                                                                                                          end
                                                                                                                                                          i32.const 73
                                                                                                                                                          return
                                                                                                                                                        end
                                                                                                                                                        i32.const 74
                                                                                                                                                        return
                                                                                                                                                      end
                                                                                                                                                      i32.const 76
                                                                                                                                                      return
                                                                                                                                                    end
                                                                                                                                                    i32.const 77
                                                                                                                                                    return
                                                                                                                                                  end
                                                                                                                                                  i32.const 79
                                                                                                                                                  return
                                                                                                                                                end
                                                                                                                                                i32.const 81
                                                                                                                                                return
                                                                                                                                              end
                                                                                                                                              i32.const 83
                                                                                                                                              return
                                                                                                                                            end
                                                                                                                                            i32.const 25
                                                                                                                                            return
                                                                                                                                          end
                                                                                                                                          i32.const 85
                                                                                                                                          return
                                                                                                                                        end
                                                                                                                                        i32.const 87
                                                                                                                                        return
                                                                                                                                      end
                                                                                                                                      i32.const 92
                                                                                                                                      return
                                                                                                                                    end
                                                                                                                                    i32.const 93
                                                                                                                                    return
                                                                                                                                  end
                                                                                                                                  i32.const 94
                                                                                                                                  return
                                                                                                                                end
                                                                                                                                i32.const 95
                                                                                                                                return
                                                                                                                              end
                                                                                                                              i32.const 96
                                                                                                                              return
                                                                                                                            end
                                                                                                                            i32.const 84
                                                                                                                            return
                                                                                                                          end
                                                                                                                          i32.const 100
                                                                                                                          return
                                                                                                                        end
                                                                                                                        i32.const 101
                                                                                                                        return
                                                                                                                      end
                                                                                                                      i32.const 102
                                                                                                                      return
                                                                                                                    end
                                                                                                                    i32.const 78
                                                                                                                    return
                                                                                                                  end
                                                                                                                  i32.const 80
                                                                                                                  return
                                                                                                                end
                                                                                                                i32.const 82
                                                                                                                return
                                                                                                              end
                                                                                                              i32.const 103
                                                                                                              return
                                                                                                            end
                                                                                                            i32.const 88
                                                                                                            return
                                                                                                          end
                                                                                                          i32.const 104
                                                                                                          return
                                                                                                        end
                                                                                                        i32.const 89
                                                                                                        return
                                                                                                      end
                                                                                                      i32.const 104
                                                                                                      return
                                                                                                    end
                                                                                                    i32.const 105
                                                                                                    return
                                                                                                  end
                                                                                                  i32.const 108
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
                                                                                  i32.const 14
                                                                                  return
                                                                                end
                                                                                i32.const 117
                                                                                return
                                                                              end
                                                                              i32.const 118
                                                                              return
                                                                            end
                                                                            i32.const 119
                                                                            return
                                                                          end
                                                                          i32.const 120
                                                                          return
                                                                        end
                                                                        i32.const 122
                                                                        return
                                                                      end
                                                                      i32.const 123
                                                                      return
                                                                    end
                                                                    i32.const 125
                                                                    return
                                                                  end
                                                                  i32.const 126
                                                                  return
                                                                end
                                                                i32.const 131
                                                                return
                                                              end
                                                              i32.const 133
                                                              return
                                                            end
                                                            i32.const 135
                                                            return
                                                          end
                                                          i32.const 137
                                                          return
                                                        end
                                                        i32.const 138
                                                        return
                                                      end
                                                      i32.const 124
                                                      return
                                                    end
                                                    i32.const 130
                                                    return
                                                  end
                                                  i32.const 134
                                                  return
                                                end
                                                i32.const 139
                                                return
                                              end
                                              i32.const 140
                                              return
                                            end
                                            i32.const 138
                                            return
                                          end
                                          i32.const 121
                                          return
                                        end
                                        i32.const 141
                                        return
                                      end
                                      i32.const 142
                                      return
                                    end
                                    i32.const 143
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
                            i32.const 148
                            return
                          end
                          i32.const 149
                          return
                        end
                        i32.const 150
                        return
                      end
                      i32.const 151
                      return
                    end
                    i32.const 127
                    return
                  end
                  i32.const 152
                  return
                end
                i32.const 132
                return
              end
              i32.const 153
              return
            end
            i32.const 129
            return
          end
          i32.const 136
          return
        end
        i32.const 154
        return
      end
      i32.const 155
      return
    end
    i32.const 0)
  (func $node_modules/@graphprotocol/graph-ts/global/global/allocate (type 0) (param i32) (result i32)
    local.get 0
    call $~lib/rt/stub/__alloc)
  (func $~start (type 3)
    global.get $~started
    if  ;; label = @1
      return
    end
    i32.const 1
    global.set $~started
    call $start:tests/strategy.test
    i32.const 0
    call $~lib/rt/stub/__alloc
    drop)
  (table $0 6 funcref)
  (memory (;0;) 1)
  (global $~lib/rt/stub/offset (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/assembly/defaults/defaultAddress (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/assembly/defaults/defaultAddressBytes (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/assembly/defaults/defaultBigInt (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/assembly/defaults/defaultBlock (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/assembly/defaults/defaultTransaction (mut i32) (i32.const 0))
  (global $src/utils/constants/BIGINT_ZERO (mut i32) (i32.const 0))
  (global $src/utils/constants/BIGDECIMAL_ZERO (mut i32) (i32.const 0))
  (global $src/utils/constants/DAYS_PER_YEAR (mut i32) (i32.const 0))
  (global $src/utils/constants/MS_PER_DAY (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultAddress (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultAddressBytes (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultBigInt (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultBlock (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultTransaction (mut i32) (i32.const 0))
  (global $~lib/matchstick-as/defaults/defaultEvent (mut i32) (i32.const 0))
  (global $tests/default/defaults.address (mut i32) (i32.const 0))
  (global $tests/default/defaults.addressBytes (mut i32) (i32.const 0))
  (global $tests/default/defaults.bigInt (mut i32) (i32.const 0))
  (global $tests/default/defaults.block (mut i32) (i32.const 0))
  (global $tests/strategy.test/registry_address (mut i32) (i32.const 0))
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
  (export "TypeId.String" (global 21))
  (export "TypeId.ArrayBuffer" (global 22))
  (export "TypeId.Int8Array" (global 23))
  (export "TypeId.Int16Array" (global 24))
  (export "TypeId.Int32Array" (global 25))
  (export "TypeId.Int64Array" (global 26))
  (export "TypeId.Uint8Array" (global 27))
  (export "TypeId.Uint16Array" (global 28))
  (export "TypeId.Uint32Array" (global 29))
  (export "TypeId.Uint64Array" (global 30))
  (export "TypeId.Float32Array" (global 31))
  (export "TypeId.Float64Array" (global 32))
  (export "TypeId.BigDecimal" (global 33))
  (export "TypeId.ArrayBool" (global 34))
  (export "TypeId.ArrayUint8Array" (global 35))
  (export "TypeId.ArrayEthereumValue" (global 36))
  (export "TypeId.ArrayStoreValue" (global 37))
  (export "TypeId.ArrayJsonValue" (global 38))
  (export "TypeId.ArrayString" (global 39))
  (export "TypeId.ArrayEventParam" (global 40))
  (export "TypeId.ArrayTypedMapEntryStringJsonValue" (global 41))
  (export "TypeId.ArrayTypedMapEntryStringStoreValue" (global 42))
  (export "TypeId.SmartContractCall" (global 43))
  (export "TypeId.EventParam" (global 44))
  (export "TypeId.EthereumTransaction" (global 45))
  (export "TypeId.EthereumBlock" (global 46))
  (export "TypeId.EthereumCall" (global 47))
  (export "TypeId.WrappedTypedMapStringJsonValue" (global 48))
  (export "TypeId.WrappedBool" (global 49))
  (export "TypeId.WrappedJsonValue" (global 50))
  (export "TypeId.EthereumValue" (global 51))
  (export "TypeId.StoreValue" (global 52))
  (export "TypeId.JsonValue" (global 53))
  (export "TypeId.EthereumEvent" (global 54))
  (export "TypeId.TypedMapEntryStringStoreValue" (global 55))
  (export "TypeId.TypedMapEntryStringJsonValue" (global 56))
  (export "TypeId.TypedMapStringStoreValue" (global 57))
  (export "TypeId.TypedMapStringJsonValue" (global 58))
  (export "TypeId.TypedMapStringTypedMapStringJsonValue" (global 59))
  (export "TypeId.ResultTypedMapStringJsonValueBool" (global 60))
  (export "TypeId.ResultJsonValueBool" (global 61))
  (export "TypeId.ArrayU8" (global 62))
  (export "TypeId.ArrayU16" (global 63))
  (export "TypeId.ArrayU32" (global 64))
  (export "TypeId.ArrayU64" (global 65))
  (export "TypeId.ArrayI8" (global 66))
  (export "TypeId.ArrayI16" (global 67))
  (export "TypeId.ArrayI32" (global 68))
  (export "TypeId.ArrayI64" (global 69))
  (export "TypeId.ArrayF32" (global 70))
  (export "TypeId.ArrayF64" (global 71))
  (export "TypeId.ArrayBigDecimal" (global 72))
  (export "TypeId.NearArrayDataReceiver" (global 73))
  (export "TypeId.NearArrayCryptoHash" (global 74))
  (export "TypeId.NearArrayActionValue" (global 75))
  (export "TypeId.NearMerklePath" (global 76))
  (export "TypeId.NearArrayValidatorStake" (global 77))
  (export "TypeId.NearArraySlashedValidator" (global 78))
  (export "TypeId.NearArraySignature" (global 79))
  (export "TypeId.NearArrayChunkHeader" (global 80))
  (export "TypeId.NearAccessKeyPermissionValue" (global 81))
  (export "TypeId.NearActionValue" (global 82))
  (export "TypeId.NearDirection" (global 83))
  (export "TypeId.NearPublicKey" (global 84))
  (export "TypeId.NearSignature" (global 85))
  (export "TypeId.NearFunctionCallPermission" (global 86))
  (export "TypeId.NearFullAccessPermission" (global 87))
  (export "TypeId.NearAccessKey" (global 88))
  (export "TypeId.NearDataReceiver" (global 89))
  (export "TypeId.NearCreateAccountAction" (global 90))
  (export "TypeId.NearDeployContractAction" (global 91))
  (export "TypeId.NearFunctionCallAction" (global 92))
  (export "TypeId.NearTransferAction" (global 93))
  (export "TypeId.NearStakeAction" (global 94))
  (export "TypeId.NearAddKeyAction" (global 95))
  (export "TypeId.NearDeleteKeyAction" (global 96))
  (export "TypeId.NearDeleteAccountAction" (global 97))
  (export "TypeId.NearActionReceipt" (global 98))
  (export "TypeId.NearSuccessStatus" (global 99))
  (export "TypeId.NearMerklePathItem" (global 100))
  (export "TypeId.NearExecutionOutcome" (global 101))
  (export "TypeId.NearSlashedValidator" (global 102))
  (export "TypeId.NearBlockHeader" (global 103))
  (export "TypeId.NearValidatorStake" (global 104))
  (export "TypeId.NearChunkHeader" (global 105))
  (export "TypeId.NearBlock" (global 106))
  (export "TypeId.NearReceiptWithOutcome" (global 107))
  (export "id_of_type" (func $node_modules/@graphprotocol/graph-ts/global/global/id_of_type))
  (export "allocate" (func $node_modules/@graphprotocol/graph-ts/global/global/allocate))
  (export "memory" (memory 0))
  (export "table" (table 0))
  (export "_start" (func $~start))
  (elem $0 (i32.const 1) func $start:src/utils/vault/vault~anonymous|0 $start:src/utils/vault/vault~anonymous|1 $start:tests/strategy.test~anonymous|0 $start:tests/strategy.test~anonymous|1 $start:tests/strategy.test~anonymous|2)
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
  (data (;211;) (i32.const 8984) "\01\00\00\00\10\00\00\001\001\006\008\005\002\007\005")
  (data (;212;) (i32.const 9020) "l")
  (data (;213;) (i32.const 9032) "\01\00\00\00T\00\00\000\00x\00a\000\00c\001\00a\002\00e\00a\000\00a\008\006\001\00a\009\006\007\00d\009\00d\000\00f\00f\00e\002\00a\00e\004\000\001\002\00c\002\00e\000\005\003\008\000\004")
  (data (;214;) (i32.const 9132) "\8c")
  (data (;215;) (i32.const 9144) "\01\00\00\00|\00\00\00C\00a\00n\00 \00a\00d\00d\00 \00a\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00t\00o\00 \00a\00 \00v\00a\00u\00l\00t\00 \00u\00s\00i\00n\00g\00 \00h\00a\00n\00d\00l\00e\00A\00d\00d\00S\00t\00r\00a\00t\00e\00g\00y\00V\001\00 \00(\00c\00a\00l\00l\00)")
  (data (;216;) (i32.const 9276) "\5c")
  (data (;217;) (i32.const 9288) "\01\00\00\00L\00\00\00[\00T\00E\00S\00T\00]\00 \00C\00r\00e\00a\00t\00i\00n\00g\00 \00m\00o\00c\00k\00e\00d\00 \00N\00e\00w\00R\00e\00l\00e\00a\00s\00e\00E\00v\00e\00n\00t")
  (data (;218;) (i32.const 9372) "\1c")
  (data (;219;) (i32.const 9388) "\04\00\00\00\90\10")
  (data (;220;) (i32.const 9404) "\5c")
  (data (;221;) (i32.const 9416) "\01\00\00\00J\00\00\00T\00o\00o\00 \00f\00e\00w\00 \00a\00r\00g\00u\00m\00e\00n\00t\00s\00 \00f\00o\00r\00 \00f\00o\00r\00m\00a\00t\00 \00s\00t\00r\00i\00n\00g\00:\00 ")
  (data (;222;) (i32.const 9500) "\5c")
  (data (;223;) (i32.const 9512) "\01\00\00\00J\00\00\00~\00l\00i\00b\00/\00@\00g\00r\00a\00p\00h\00p\00r\00o\00t\00o\00c\00o\00l\00/\00g\00r\00a\00p\00h\00-\00t\00s\00/\00i\00n\00d\00e\00x\00.\00t\00s")
  (data (;224;) (i32.const 9596) ",")
  (data (;225;) (i32.const 9608) "\01\00\00\00\14\00\00\00r\00e\00l\00e\00a\00s\00e\00_\00i\00d")
  (data (;226;) (i32.const 9644) ",")
  (data (;227;) (i32.const 9656) "\01\00\00\00\10\00\00\00t\00e\00m\00p\00l\00a\00t\00e")
  (data (;228;) (i32.const 9692) "\5c")
  (data (;229;) (i32.const 9704) "\01\00\00\00J\00\00\00A\00d\00d\00r\00e\00s\00s\00 \00m\00u\00s\00t\00 \00c\00o\00n\00t\00a\00i\00n\00 \00e\00x\00a\00c\00t\00l\00y\00 \002\000\00 \00b\00y\00t\00e\00s")
  (data (;230;) (i32.const 9788) ",")
  (data (;231;) (i32.const 9800) "\01\00\00\00\16\00\00\00a\00p\00i\00_\00v\00e\00r\00s\00i\00o\00n")
  (data (;232;) (i32.const 9836) "|")
  (data (;233;) (i32.const 9848) "\01\00\00\00l\00\00\00[\00T\00E\00S\00T\00]\00 \00C\00a\00l\00l\00i\00n\00g\00 \00h\00a\00n\00d\00l\00e\00N\00e\00w\00R\00e\00l\00e\00a\00s\00e\00I\00n\00n\00e\00r\00 \00w\00i\00t\00h\00 \00m\00o\00c\00k\00e\00d\00 \00e\00v\00e\00n\00t")
  (data (;234;) (i32.const 9964) "\1c")
  (data (;235;) (i32.const 9996) "\dc")
  (data (;236;) (i32.const 10008) "\01\00\00\00\c2\00\00\00[\00R\00e\00g\00i\00s\00t\00r\00y\00]\00 \00N\00e\00w\00R\00e\00l\00e\00a\00s\00e\00:\00 \00R\00e\00g\00i\00s\00t\00r\00y\00 \00{\00}\00 \00-\00 \00A\00p\00i\00V\00e\00r\00s\00i\00o\00n\00 \00{\00}\00 \00-\00 \00R\00e\00l\00e\00a\00s\00e\00I\00D\00 \00{\00}\00 \00-\00 \00T\00e\00m\00p\00l\00a\00t\00e\00 \00{\00}\00 \00-\00 \00S\00e\00n\00d\00e\00r\00 \00{\00}\00 \00T\00X\00 \00{\00}")
  (data (;237;) (i32.const 10220) "L")
  (data (;238;) (i32.const 10232) "\01\00\00\00:\00\00\00R\00e\00g\00i\00s\00t\00r\00y\00-\00F\00i\00r\00s\00t\00N\00e\00w\00R\00e\00l\00e\00a\00s\00e\00E\00v\00e\00n\00t")
  (data (;239;) (i32.const 10300) "\8c")
  (data (;240;) (i32.const 10312) "\01\00\00\00z\00\00\00[\00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00]\00 \00G\00e\00t\00 \00o\00r\00 \00c\00r\00e\00a\00t\00e\00 \00t\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00 \00h\00a\00s\00h\00 \00{\00}\00 \00f\00r\00o\00m\00 \00e\00v\00e\00n\00t\00 \00{\00}")
  (data (;241;) (i32.const 10444) "\cc")
  (data (;242;) (i32.const 10456) "\01\00\00\00\b4\00\00\00[\00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00]\00 \00G\00e\00t\00 \00o\00r\00 \00c\00r\00e\00a\00t\00e\00 \00t\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00 \00f\00o\00r\00 \00h\00a\00s\00h\00 \00{\00}\00.\00 \00A\00c\00t\00i\00o\00n\00:\00 \00{\00}\00 \00L\00o\00g\00 \00I\00n\00d\00e\00x\00:\00 \00{\00}\00 \00T\00x\00 \00I\00n\00d\00e\00x\00:\00 \00{\00}")
  (data (;243;) (i32.const 10652) "\1c")
  (data (;244;) (i32.const 10664) "\01\00\00\00\02\00\00\00-")
  (data (;245;) (i32.const 10684) ",")
  (data (;246;) (i32.const 10696) "\01\00\00\00\16\00\00\00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n")
  (data (;247;) (i32.const 10732) ",")
  (data (;248;) (i32.const 10744) "\01\00\00\00\10\00\00\00l\00o\00g\00I\00n\00d\00e\00x")
  (data (;249;) (i32.const 10780) "\1c")
  (data (;250;) (i32.const 10792) "\01\00\00\00\0a\00\00\00e\00v\00e\00n\00t")
  (data (;251;) (i32.const 10812) "\1c")
  (data (;252;) (i32.const 10824) "\01\00\00\00\08\00\00\00f\00r\00o\00m")
  (data (;253;) (i32.const 10844) ",")
  (data (;254;) (i32.const 10856) "\01\00\00\00\10\00\00\00g\00a\00s\00P\00r\00i\00c\00e")
  (data (;255;) (i32.const 10892) ",")
  (data (;256;) (i32.const 10904) "\01\00\00\00\10\00\00\00g\00a\00s\00L\00i\00m\00i\00t")
  (data (;257;) (i32.const 10940) "\1c")
  (data (;258;) (i32.const 10952) "\01\00\00\00\08\00\00\00h\00a\00s\00h")
  (data (;259;) (i32.const 10972) "\1c")
  (data (;260;) (i32.const 10984) "\01\00\00\00\0a\00\00\00i\00n\00d\00e\00x")
  (data (;261;) (i32.const 11004) "\1c")
  (data (;262;) (i32.const 11016) "\01\00\00\00\04\00\00\00t\00o")
  (data (;263;) (i32.const 11036) "\1c")
  (data (;264;) (i32.const 11048) "\01\00\00\00\0a\00\00\00v\00a\00l\00u\00e")
  (data (;265;) (i32.const 11068) ",")
  (data (;266;) (i32.const 11080) "\01\00\00\00\12\00\00\00t\00i\00m\00e\00s\00t\00a\00m\00p")
  (data (;267;) (i32.const 11116) ",")
  (data (;268;) (i32.const 11128) "\01\00\00\00\1a\00\00\00b\00l\00o\00c\00k\00G\00a\00s\00L\00i\00m\00i\00t")
  (data (;269;) (i32.const 11164) ",")
  (data (;270;) (i32.const 11176) "\01\00\00\00\16\00\00\00b\00l\00o\00c\00k\00N\00u\00m\00b\00e\00r")
  (data (;271;) (i32.const 11212) "L")
  (data (;272;) (i32.const 11224) "\01\00\00\000\00\00\00s\00r\00c\00/\00u\00t\00i\00l\00s\00/\00t\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00.\00t\00s")
  (data (;273;) (i32.const 11292) "l")
  (data (;274;) (i32.const 11304) "\01\00\00\00X\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;275;) (i32.const 11404) "|")
  (data (;276;) (i32.const 11416) "\01\00\00\00f\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;277;) (i32.const 11532) "\5c")
  (data (;278;) (i32.const 11544) "\01\00\00\00J\00\00\00[\00R\00e\00g\00i\00s\00t\00r\00y\00]\00 \00L\00o\00a\00d\00i\00n\00g\00 \00r\00e\00g\00i\00s\00t\00r\00y\00 \00f\00o\00r\00 \00i\00d\00 \00{\00}")
  (data (;279;) (i32.const 11628) ",")
  (data (;280;) (i32.const 11640) "\01\00\00\00\10\00\00\00R\00e\00g\00i\00s\00t\00r\00y")
  (data (;281;) (i32.const 11676) "l")
  (data (;282;) (i32.const 11688) "\01\00\00\00R\00\00\00[\00R\00e\00g\00i\00s\00t\00r\00y\00]\00 \00C\00r\00e\00a\00t\00e\00 \00r\00e\00g\00i\00s\00t\00r\00y\00 \00f\00o\00r\00 \00a\00d\00d\00r\00e\00s\00s\00 \00{\00}")
  (data (;283;) (i32.const 11788) "<")
  (data (;284;) (i32.const 11800) "\01\00\00\00,\00\00\00V\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00 \00B\00i\00g\00I\00n\00t\00.")
  (data (;285;) (i32.const 11852) "l")
  (data (;286;) (i32.const 11864) "\01\00\00\00R\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00R\00e\00g\00i\00s\00t\00r\00y\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;287;) (i32.const 11964) "|")
  (data (;288;) (i32.const 11976) "\01\00\00\00`\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00R\00e\00g\00i\00s\00t\00r\00y\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;289;) (i32.const 12092) "<")
  (data (;290;) (i32.const 12104) "\01\00\00\00\1e\00\00\00A\00s\00s\00e\00r\00t\00i\00o\00n\00 \00E\00r\00r\00o\00r")
  (data (;291;) (i32.const 12156) "\5c")
  (data (;292;) (i32.const 12168) "\01\00\00\00J\00\00\00~\00l\00i\00b\00/\00m\00a\00t\00c\00h\00s\00t\00i\00c\00k\00-\00a\00s\00/\00a\00s\00s\00e\00m\00b\00l\00y\00/\00a\00s\00s\00e\00r\00t\00.\00t\00s")
  (data (;293;) (i32.const 12252) "L")
  (data (;294;) (i32.const 12264) "\01\00\00\008\00\00\00t\00e\00s\00t\00s\00/\00u\00t\00i\00l\00/\00r\00e\00g\00i\00s\00t\00r\00y\00E\00v\00e\00n\00t\00s\00.\00t\00s")
  (data (;295;) (i32.const 12332) ",")
  (data (;296;) (i32.const 12344) "\01\00\00\00\16\00\00\00t\00o\00t\00a\00l\00S\00u\00p\00p\00l\00y")
  (data (;297;) (i32.const 12380) "L")
  (data (;298;) (i32.const 12392) "\01\00\00\00.\00\00\00t\00o\00t\00a\00l\00S\00u\00p\00p\00l\00y\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;299;) (i32.const 12460) "\1c")
  (data (;300;) (i32.const 12492) "\1c")
  (data (;301;) (i32.const 12504) "\01\00\00\00\02\00\00\000")
  (data (;302;) (i32.const 12524) "\1c")
  (data (;303;) (i32.const 12556) "L")
  (data (;304;) (i32.const 12568) "\01\00\00\002\00\00\00~\00l\00i\00b\00/\00m\00a\00t\00c\00h\00s\00t\00i\00c\00k\00-\00a\00s\00/\00l\00o\00g\00.\00t\00s")
  (data (;305;) (i32.const 12636) ",")
  (data (;306;) (i32.const 12648) "\01\00\00\00\16\00\00\00t\00o\00t\00a\00l\00A\00s\00s\00e\00t\00s")
  (data (;307;) (i32.const 12684) "L")
  (data (;308;) (i32.const 12696) "\01\00\00\00.\00\00\00t\00o\00t\00a\00l\00A\00s\00s\00e\00t\00s\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;309;) (i32.const 12764) ",")
  (data (;310;) (i32.const 12776) "\01\00\00\00\12\00\00\00t\00o\00t\00a\00l\00D\00e\00b\00t")
  (data (;311;) (i32.const 12812) "<")
  (data (;312;) (i32.const 12824) "\01\00\00\00*\00\00\00t\00o\00t\00a\00l\00D\00e\00b\00t\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;313;) (i32.const 12876) ",")
  (data (;314;) (i32.const 12888) "\01\00\00\00\1a\00\00\00p\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e")
  (data (;315;) (i32.const 12924) "L")
  (data (;316;) (i32.const 12936) "\01\00\00\002\00\00\00p\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;317;) (i32.const 13004) ",")
  (data (;318;) (i32.const 13016) "\01\00\00\00\0e\00\00\001\000\000\000\000\000\000")
  (data (;319;) (i32.const 13052) "\1c")
  (data (;320;) (i32.const 13064) "\01\00\00\00\08\00\00\001\000\000\000")
  (data (;321;) (i32.const 13084) "\1c")
  (data (;322;) (i32.const 13096) "\01\00\00\00\06\00\00\002\000\000")
  (data (;323;) (i32.const 13116) ",")
  (data (;324;) (i32.const 13128) "\01\00\00\00\14\00\00\001\006\001\000\009\000\009\005\007\009")
  (data (;325;) (i32.const 13164) "\1c")
  (data (;326;) (i32.const 13176) "\01\00\00\00\0a\00\00\000\00.\003\00.\000")
  (data (;327;) (i32.const 13196) "l")
  (data (;328;) (i32.const 13208) "\01\00\00\00T\00\00\000\00x\00A\000\00b\008\006\009\009\001\00c\006\002\001\008\00b\003\006\00c\001\00d\001\009\00D\004\00a\002\00e\009\00E\00b\000\00c\00E\003\006\000\006\00e\00B\004\008")
  (data (;329;) (i32.const 13308) "l")
  (data (;330;) (i32.const 13320) "\01\00\00\00T\00\00\000\00x\009\003\00A\006\002\00d\00A\005\00a\001\004\00C\008\000\00f\002\006\005\00D\00A\00b\00C\000\007\007\00f\00C\00E\00E\004\003\007\00B\001\00a\000\00E\00f\00d\00e")
  (data (;331;) (i32.const 13420) "\1c")
  (data (;332;) (i32.const 13432) "\01\00\00\00\02\00\00\006")
  (data (;333;) (i32.const 13452) "<")
  (data (;334;) (i32.const 13464) "\01\00\00\00(\00\00\00d\00e\00c\00i\00m\00a\00l\00s\00(\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;335;) (i32.const 13516) "\1c")
  (data (;336;) (i32.const 13528) "\01\00\00\00\0c\00\00\00y\00v\00U\00S\00D\00C")
  (data (;337;) (i32.const 13548) ",")
  (data (;338;) (i32.const 13560) "\01\00\00\00\16\00\00\00U\00S\00D\00C\00 \00y\00V\00a\00u\00l\00t")
  (data (;339;) (i32.const 13596) "\1c")
  (data (;340;) (i32.const 13608) "\01\00\00\00\08\00\00\00U\00S\00D\00C")
  (data (;341;) (i32.const 13628) ",")
  (data (;342;) (i32.const 13640) "\01\00\00\00\10\00\00\00U\00S\00D\00 \00C\00o\00i\00n")
  (data (;343;) (i32.const 13676) "\8c")
  (data (;344;) (i32.const 13688) "\01\00\00\00z\00\00\00[\00T\00E\00S\00T\00]\00 \00C\00r\00e\00a\00t\00i\00n\00g\00 \00m\00o\00c\00k\00 \00N\00e\00w\00V\00a\00u\00l\00t\00E\00v\00e\00n\00t\00.\00 \00V\00a\00u\00l\00t\00:\00 \00{\00}\00 \00 \00W\00a\00n\00t\00 \00T\00o\00k\00e\00n\00:\00 \00{\00}")
  (data (;345;) (i32.const 13820) ",")
  (data (;346;) (i32.const 13832) "\01\00\00\00\1a\00\00\00d\00e\00p\00l\00o\00y\00m\00e\00n\00t\00_\00i\00d")
  (data (;347;) (i32.const 13868) "\1c")
  (data (;348;) (i32.const 13880) "\01\00\00\00\0a\00\00\00v\00a\00u\00l\00t")
  (data (;349;) (i32.const 13900) "\9c")
  (data (;350;) (i32.const 13912) "\01\00\00\00\86\00\00\00[\00R\00e\00g\00i\00s\00t\00r\00y\00]\00 \00N\00e\00w\00V\00a\00u\00l\00t\00:\00 \00R\00e\00g\00i\00s\00t\00r\00y\00 \00{\00}\00 \00-\00 \00N\00e\00w\00 \00v\00a\00u\00l\00t\00 \00{\00}\00 \00-\00 \00S\00e\00n\00d\00e\00r\00 \00{\00}\00 \00-\00 \00T\00X\00 \00{\00}")
  (data (;351;) (i32.const 14060) ",")
  (data (;352;) (i32.const 14072) "\01\00\00\00\1a\00\00\00N\00e\00w\00V\00a\00u\00l\00t\00E\00v\00e\00n\00t")
  (data (;353;) (i32.const 14108) "<")
  (data (;354;) (i32.const 14120) "\01\00\00\00(\00\00\00[\00V\00a\00u\00l\00t\00]\00 \00C\00r\00e\00a\00t\00e\00 \00v\00a\00u\00l\00t")
  (data (;355;) (i32.const 14172) "\1c")
  (data (;356;) (i32.const 14204) "\8c")
  (data (;357;) (i32.const 14216) "\01\00\00\00t\00\00\00N\00e\00w\00V\00a\00u\00l\00t\00 \00{\00}\00 \00-\00 \00c\00r\00e\00a\00t\00e\00T\00e\00m\00p\00l\00a\00t\00e\00?\00 \00{\00}\00 \00-\00 \00I\00s\00T\00e\00m\00p\00l\00a\00t\00e\00L\00i\00s\00t\00e\00n\00i\00n\00g\00?\00 \00{\00}")
  (data (;358;) (i32.const 14348) "\1c")
  (data (;359;) (i32.const 14360) "\01\00\00\00\08\00\00\00t\00r\00u\00e")
  (data (;360;) (i32.const 14380) "\1c")
  (data (;361;) (i32.const 14392) "\01\00\00\00\0a\00\00\00f\00a\00l\00s\00e")
  (data (;362;) (i32.const 14412) "L")
  (data (;363;) (i32.const 14424) "\01\00\00\00.\00\00\00V\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00 \00b\00o\00o\00l\00e\00a\00n\00.")
  (data (;364;) (i32.const 14492) "\5c")
  (data (;365;) (i32.const 14504) "\01\00\00\00L\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00V\00a\00u\00l\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;366;) (i32.const 14588) "l")
  (data (;367;) (i32.const 14600) "\01\00\00\00Z\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00V\00a\00u\00l\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;368;) (i32.const 14700) ",")
  (data (;369;) (i32.const 14712) "\01\00\00\00\1a\00\00\00d\00o\00H\00e\00a\00l\00t\00h\00C\00h\00e\00c\00k")
  (data (;370;) (i32.const 14748) "<")
  (data (;371;) (i32.const 14760) "\01\00\00\00,\00\00\00d\00o\00H\00e\00a\00l\00t\00h\00C\00h\00e\00c\00k\00(\00)\00:\00(\00b\00o\00o\00l\00)")
  (data (;372;) (i32.const 14812) "\1c")
  (data (;373;) (i32.const 14844) "\1c")
  (data (;374;) (i32.const 14876) ",")
  (data (;375;) (i32.const 14888) "\01\00\00\00\16\00\00\00h\00e\00a\00l\00t\00h\00C\00h\00e\00c\00k")
  (data (;376;) (i32.const 14924) "L")
  (data (;377;) (i32.const 14936) "\01\00\00\00.\00\00\00h\00e\00a\00l\00t\00h\00C\00h\00e\00c\00k\00(\00)\00:\00(\00a\00d\00d\00r\00e\00s\00s\00)")
  (data (;378;) (i32.const 15004) "L")
  (data (;379;) (i32.const 15016) "\01\00\00\004\00\00\00S\00t\00r\00a\00t\00e\00g\00y\00G\00e\00n\00e\00r\00i\00c\00L\00e\00v\00C\00o\00m\00p\00F\00a\00r\00m")
  (data (;380;) (i32.const 15084) "\1c")
  (data (;381;) (i32.const 15096) "\01\00\00\00\08\00\00\00w\00a\00n\00t")
  (data (;382;) (i32.const 15116) "<")
  (data (;383;) (i32.const 15128) "\01\00\00\00 \00\00\00w\00a\00n\00t\00(\00)\00:\00(\00a\00d\00d\00r\00e\00s\00s\00)")
  (data (;384;) (i32.const 15180) "<")
  (data (;385;) (i32.const 15192) "\01\00\00\00\22\00\00\00v\00a\00u\00l\00t\00(\00)\00:\00(\00a\00d\00d\00r\00e\00s\00s\00)")
  (data (;386;) (i32.const 15244) "l")
  (data (;387;) (i32.const 15256) "\01\00\00\00T\00\00\000\00x\005\00f\001\008\00C\007\005\00A\00b\00D\00A\00e\005\007\008\00b\004\008\003\00E\005\00F\004\003\00f\001\002\00a\003\009\00c\00F\007\005\00b\009\007\003\00a\009")
  (data (;388;) (i32.const 15356) "\1c")
  (data (;389;) (i32.const 15368) "\01\00\00\00\08\00\00\009\005\000\000")
  (data (;390;) (i32.const 15388) ",")
  (data (;391;) (i32.const 15400) "\01\00\00\00\1a\00\00\002\000\000\000\000\000\000\000\000\000\000\000\000")
  (data (;392;) (i32.const 15436) "\1c")
  (data (;393;) (i32.const 15468) "\1c")
  (data (;394;) (i32.const 15500) ",")
  (data (;395;) (i32.const 15512) "\01\00\00\00\10\00\00\00s\00t\00r\00a\00t\00e\00g\00y")
  (data (;396;) (i32.const 15548) ",")
  (data (;397;) (i32.const 15560) "\01\00\00\00\12\00\00\00d\00e\00b\00t\00L\00i\00m\00i\00t")
  (data (;398;) (i32.const 15596) ",")
  (data (;399;) (i32.const 15608) "\01\00\00\00\12\00\00\00r\00a\00t\00e\00L\00i\00m\00i\00t")
  (data (;400;) (i32.const 15644) "\fc")
  (data (;401;) (i32.const 15656) "\01\00\00\00\e2\00\00\00A\00d\00d\00S\00t\00r\00a\00t\00e\00g\00y\00(\00.\00.\00.\00)\00 \00-\00 \00T\00X\00 \00{\00}\00 \00-\00 \00C\00a\00l\00l\00 \00t\00o\00 \00{\00}\00 \00a\00n\00d\00 \00c\00a\00l\00l\00 \00f\00r\00o\00m\00 \00{\00}\00 \00a\00r\00e\00 \00v\00a\00u\00l\00t\00s\00 \00(\00m\00i\00n\00i\00m\00a\00l\00 \00p\00r\00o\00x\00y\00)\00.\00 \00N\00o\00t\00 \00p\00r\00o\00c\00e\00s\00s\00i\00n\00g\00 \00a\00d\00d\00S\00t\00r\00a\00t\00e\00g\00y\00 \00t\00x\00.")
  (data (;402;) (i32.const 15900) "<")
  (data (;403;) (i32.const 15912) "\01\00\00\00\1e\00\00\00A\00d\00d\00S\00t\00r\00a\00t\00e\00g\00y\00C\00a\00l\00l")
  (data (;404;) (i32.const 15964) "\9c")
  (data (;405;) (i32.const 15976) "\01\00\00\00\86\00\00\00[\00T\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00]\00 \00G\00e\00t\00 \00o\00r\00 \00c\00r\00e\00a\00t\00e\00 \00t\00r\00a\00n\00s\00a\00c\00t\00i\00o\00n\00 \00h\00a\00s\00h\00 \00{\00}\00 \00f\00r\00o\00m\00 \00c\00a\00l\00l\00 \00a\00c\00t\00i\00o\00n\00 \00{\00}")
  (data (;406;) (i32.const 16124) "\8c")
  (data (;407;) (i32.const 16136) "\01\00\00\00x\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00]\00 \00C\00r\00e\00a\00t\00e\00A\00n\00d\00G\00e\00t\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00{\00}\00 \00i\00n\00 \00v\00a\00u\00l\00t\00 \00{\00}\00 \00i\00n\00 \00T\00x\00H\00a\00s\00h\00 \00{\00}")
  (data (;408;) (i32.const 16268) "L")
  (data (;409;) (i32.const 16280) "\01\00\00\004\00\00\00V\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00 \00b\00y\00t\00e\00 \00a\00r\00r\00a\00y\00.")
  (data (;410;) (i32.const 16348) ",")
  (data (;411;) (i32.const 16360) "\01\00\00\00\10\00\00\00S\00t\00r\00a\00t\00e\00g\00y")
  (data (;412;) (i32.const 16396) "\8c")
  (data (;413;) (i32.const 16408) "\01\00\00\00t\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00]\00 \00C\00r\00e\00a\00t\00e\00 \00n\00e\00w\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00{\00}\00 \00i\00n\00 \00v\00a\00u\00l\00t\00 \00{\00}\00 \00i\00n\00 \00T\00x\00H\00a\00s\00h\00 \00{\00}")
  (data (;414;) (i32.const 16540) ",")
  (data (;415;) (i32.const 16552) "\01\00\00\00\0e\00\00\00a\00d\00d\00r\00e\00s\00s")
  (data (;416;) (i32.const 16588) ",")
  (data (;417;) (i32.const 16600) "\01\00\00\00\0e\00\00\00i\00n\00Q\00u\00e\00u\00e")
  (data (;418;) (i32.const 16636) "<")
  (data (;419;) (i32.const 16648) "\01\00\00\00\22\00\00\00m\00i\00n\00D\00e\00b\00t\00P\00e\00r\00H\00a\00r\00v\00e\00s\00t")
  (data (;420;) (i32.const 16700) "<")
  (data (;421;) (i32.const 16712) "\01\00\00\00\22\00\00\00m\00a\00x\00D\00e\00b\00t\00P\00e\00r\00H\00a\00r\00v\00e\00s\00t")
  (data (;422;) (i32.const 16764) "\1c")
  (data (;423;) (i32.const 16796) "\1c")
  (data (;424;) (i32.const 16808) "\01\00\00\00\06\00\00\00T\00B\00D")
  (data (;425;) (i32.const 16828) ",")
  (data (;426;) (i32.const 16840) "\01\00\00\00\14\00\00\00c\00l\00o\00n\00e\00d\00F\00r\00o\00m")
  (data (;427;) (i32.const 16876) "\1c")
  (data (;428;) (i32.const 16908) "\1c")
  (data (;429;) (i32.const 16940) "\5c")
  (data (;430;) (i32.const 16952) "\01\00\00\00@\00\00\00E\00t\00h\00e\00r\00e\00u\00m\00 \00v\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00 \00b\00o\00o\00l\00e\00a\00n\00.")
  (data (;431;) (i32.const 17036) "l")
  (data (;432;) (i32.const 17048) "\01\00\00\00R\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00S\00t\00r\00a\00t\00e\00g\00y\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;433;) (i32.const 17148) "|")
  (data (;434;) (i32.const 17160) "\01\00\00\00`\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00S\00t\00r\00a\00t\00e\00g\00y\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;435;) (i32.const 17276) "\5c")
  (data (;436;) (i32.const 17288) "\01\00\00\00D\00\00\00[\00T\00E\00S\00T\00]\00 \00S\00t\00r\00a\00t\00e\00g\00y\00 \00b\00u\00i\00l\00t\00 \00s\00u\00c\00c\00e\00s\00s\00f\00u\00l\00l\00y")
  (data (;437;) (i32.const 17372) "\1c")
  (data (;438;) (i32.const 17404) "\1c")
  (data (;439;) (i32.const 17416) "6\00\00\00\08\00\00\00\03")
  (data (;440;) (i32.const 17436) "L")
  (data (;441;) (i32.const 17448) "\01\00\00\00.\00\00\00h\00a\00n\00d\00l\00e\00H\00a\00r\00v\00e\00s\00t\00e\00d\00 \00(\00e\00v\00e\00n\00t\00)")
  (data (;442;) (i32.const 17516) ",")
  (data (;443;) (i32.const 17528) "\01\00\00\00\18\00\00\005\008\009\004\007\005\001\009\009\002\000\000")
  (data (;444;) (i32.const 17564) ",")
  (data (;445;) (i32.const 17576) "\01\00\00\00\18\00\00\005\008\009\004\004\007\009\009\001\003\005\002")
  (data (;446;) (i32.const 17612) ",")
  (data (;447;) (i32.const 17624) "\01\00\00\00\18\00\00\005\005\009\009\004\004\002\000\000\005\007\005")
  (data (;448;) (i32.const 17660) "\1c")
  (data (;449;) (i32.const 17672) "\01\00\00\00\0c\00\00\009\009\009\009\005\003")
  (data (;450;) (i32.const 17692) ",")
  (data (;451;) (i32.const 17704) "\01\00\00\00\12\00\00\00b\00a\00l\00a\00n\00c\00e\00O\00f")
  (data (;452;) (i32.const 17740) "L")
  (data (;453;) (i32.const 17752) "\01\00\00\008\00\00\00b\00a\00l\00a\00n\00c\00e\00O\00f\00(\00a\00d\00d\00r\00e\00s\00s\00)\00:\00(\00u\00i\00n\00t\002\005\006\00)")
  (data (;454;) (i32.const 17820) "\1c")
  (data (;455;) (i32.const 17852) ",")
  (data (;456;) (i32.const 17864) "\01\00\00\00\16\00\00\002\009\005\000\003\007\009\000\007\007\007")
  (data (;457;) (i32.const 17900) "\9c")
  (data (;458;) (i32.const 17912) "\01\00\00\00\84\00\00\000\00x\000\003\008\001\000\00d\001\006\001\00c\009\00d\001\005\006\004\001\005\00b\003\000\007\00e\004\00b\00c\007\002\00e\00d\00e\007\00e\003\00b\002\00d\00f\008\000\001\00c\008\001\006\000\00c\00e\006\00c\004\00e\005\00b\00a\008\00e\007\00d\009\00a\004\00c\007")
  (data (;459;) (i32.const 18060) ",")
  (data (;460;) (i32.const 18072) "\01\00\00\00\10\00\00\003\003\000\004\003\003\007\008")
  (data (;461;) (i32.const 18108) "\1c")
  (data (;462;) (i32.const 18120) "\01\00\00\00\0c\00\00\00i\00n\00p\00u\00t\00 ")
  (data (;463;) (i32.const 18140) "<")
  (data (;464;) (i32.const 18152) "\01\00\00\00\1e\00\00\00 \00h\00a\00s\00 \00o\00d\00d\00 \00l\00e\00n\00g\00t\00h")
  (data (;465;) (i32.const 18204) "\1c")
  (data (;466;) (i32.const 18216) "\01\00\00\00\02\00\00\00x")
  (data (;467;) (i32.const 18236) "\1c")
  (data (;468;) (i32.const 18248) "\01\00\00\00\0c\00\00\00p\00r\00o\00f\00i\00t")
  (data (;469;) (i32.const 18268) "\1c")
  (data (;470;) (i32.const 18280) "\01\00\00\00\08\00\00\00l\00o\00s\00s")
  (data (;471;) (i32.const 18300) ",")
  (data (;472;) (i32.const 18312) "\01\00\00\00\16\00\00\00d\00e\00b\00t\00P\00a\00y\00m\00e\00n\00t")
  (data (;473;) (i32.const 18348) "<")
  (data (;474;) (i32.const 18360) "\01\00\00\00\1e\00\00\00d\00e\00b\00t\00O\00u\00t\00s\00t\00a\00n\00d\00i\00n\00g")
  (data (;475;) (i32.const 18412) "\9c")
  (data (;476;) (i32.const 18424) "\01\00\00\00\82\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00 \00M\00a\00p\00p\00i\00n\00g\00]\00 \00H\00a\00n\00d\00l\00e\00 \00h\00a\00r\00v\00e\00s\00t\00e\00d\00 \00i\00n\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00{\00}\00 \00a\00n\00d\00 \00T\00X\00 \00h\00a\00s\00h\00 \00{\00}")
  (data (;477;) (i32.const 18572) ",")
  (data (;478;) (i32.const 18584) "\01\00\00\00\12\00\00\00H\00a\00r\00v\00e\00s\00t\00e\00d")
  (data (;479;) (i32.const 18620) "L")
  (data (;480;) (i32.const 18632) "\01\00\00\00<\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00]\00 \00H\00a\00r\00v\00e\00s\00t\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00{\00}")
  (data (;481;) (i32.const 18700) ",")
  (data (;482;) (i32.const 18712) "\01\00\00\00\0e\00\00\00H\00a\00r\00v\00e\00s\00t")
  (data (;483;) (i32.const 18748) ",")
  (data (;484;) (i32.const 18760) "\01\00\00\00\12\00\00\00h\00a\00r\00v\00e\00s\00t\00e\00r")
  (data (;485;) (i32.const 18796) "\1c")
  (data (;486;) (i32.const 18828) "l")
  (data (;487;) (i32.const 18840) "\01\00\00\00P\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00H\00a\00r\00v\00e\00s\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;488;) (i32.const 18940) "|")
  (data (;489;) (i32.const 18952) "\01\00\00\00^\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00H\00a\00r\00v\00e\00s\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;490;) (i32.const 19068) "\8c")
  (data (;491;) (i32.const 19080) "\01\00\00\00|\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00]\00 \00H\00a\00r\00v\00e\00s\00t\00 \00i\00d\00 \00{\00}\00 \00F\00O\00U\00N\00D\00 \00f\00o\00r\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00{\00}\00 \00a\00n\00d\00 \00t\00x\00 \00h\00a\00s\00h\00 \00{\00}\00.")
  (data (;492;) (i32.const 19212) "\1c")
  (data (;493;) (i32.const 19224) "6\00\00\00\08\00\00\00\04")
  (data (;494;) (i32.const 19244) "\5c")
  (data (;495;) (i32.const 19256) "\01\00\00\00L\00\00\00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t\00e\00d\00_\00v\000\00_\003\00_\000\00_\00v\000\00_\003\00_\001\00 \00(\00e\00v\00e\00n\00t\00)")
  (data (;496;) (i32.const 19340) ",")
  (data (;497;) (i32.const 19352) "\01\00\00\00\18\00\00\003\009\008\000\006\001\009\006\006\008\001\003")
  (data (;498;) (i32.const 19388) "\1c")
  (data (;499;) (i32.const 19400) "\01\00\00\00\08\00\00\00g\00a\00i\00n")
  (data (;500;) (i32.const 19420) ",")
  (data (;501;) (i32.const 19432) "\01\00\00\00\12\00\00\00t\00o\00t\00a\00l\00G\00a\00i\00n")
  (data (;502;) (i32.const 19468) ",")
  (data (;503;) (i32.const 19480) "\01\00\00\00\12\00\00\00t\00o\00t\00a\00l\00L\00o\00s\00s")
  (data (;504;) (i32.const 19516) ",")
  (data (;505;) (i32.const 19528) "\01\00\00\00\12\00\00\00d\00e\00b\00t\00A\00d\00d\00e\00d")
  (data (;506;) (i32.const 19564) "\8c")
  (data (;507;) (i32.const 19576) "\01\00\00\00v\00\00\00[\00V\00a\00u\00l\00t\00 \00m\00a\00p\00p\00i\00n\00g\00s\00 \00v\000\00_\003\00_\000\00 \00a\00n\00d\00 \00v\000\00_\003\00_\001\00]\00 \00H\00a\00n\00d\00l\00e\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00r\00e\00p\00o\00r\00t\00e\00d")
  (data (;508;) (i32.const 19708) "\1c")
  (data (;509;) (i32.const 19740) "<")
  (data (;510;) (i32.const 19752) "\01\00\00\00*\00\00\00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t\00e\00d\00E\00v\00e\00n\00t")
  (data (;511;) (i32.const 19804) "l")
  (data (;512;) (i32.const 19816) "\01\00\00\00P\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00]\00 \00C\00r\00e\00a\00t\00e\00 \00r\00e\00p\00o\00r\00t\00 \00f\00o\00r\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00{\00}")
  (data (;513;) (i32.const 19916) ",")
  (data (;514;) (i32.const 19928) "\01\00\00\00\18\00\00\00l\00a\00t\00e\00s\00t\00R\00e\00p\00o\00r\00t")
  (data (;515;) (i32.const 19964) "\9c")
  (data (;516;) (i32.const 19976) "\01\00\00\00\80\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00]\00 \00G\00e\00t\00t\00i\00n\00g\00 \00c\00u\00r\00r\00e\00n\00t\00 \00r\00e\00p\00o\00r\00t\00 \00{\00}\00 \00f\00o\00r\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00{\00}\00.\00 \00T\00x\00H\00a\00s\00h\00:\00 \00{\00}")
  (data (;517;) (i32.const 20124) "\1c")
  (data (;518;) (i32.const 20136) "\01\00\00\00\08\00\00\00n\00u\00l\00l")
  (data (;519;) (i32.const 20156) "l")
  (data (;520;) (i32.const 20168) "\01\00\00\00\5c\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t\00]\00 \00G\00e\00t\00 \00o\00r\00 \00c\00r\00e\00a\00t\00e\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00r\00e\00p\00o\00r\00t")
  (data (;521;) (i32.const 20268) "\1c")
  (data (;522;) (i32.const 20300) ",")
  (data (;523;) (i32.const 20312) "\01\00\00\00\1c\00\00\00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t")
  (data (;524;) (i32.const 20348) ",")
  (data (;525;) (i32.const 20360) "\01\00\00\00\10\00\00\00d\00e\00b\00t\00P\00a\00i\00d")
  (data (;526;) (i32.const 20396) "|")
  (data (;527;) (i32.const 20408) "\01\00\00\00^\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;528;) (i32.const 20524) "|")
  (data (;529;) (i32.const 20536) "\01\00\00\00l\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;530;) (i32.const 20652) "\bc")
  (data (;531;) (i32.const 20664) "\01\00\00\00\aa\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00]\00 \00C\00r\00e\00a\00t\00e\00 \00r\00e\00p\00o\00r\00t\00 \00r\00e\00s\00u\00l\00t\00 \00(\00l\00a\00t\00e\00s\00t\00 \00{\00}\00 \00v\00s\00 \00c\00u\00r\00r\00e\00n\00t\00 \00{\00}\00)\00 \00f\00o\00r\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00{\00}\00.\00 \00T\00x\00H\00a\00s\00h\00:\00 \00{\00}")
  (data (;532;) (i32.const 20844) "\fc")
  (data (;533;) (i32.const 20856) "\01\00\00\00\ec\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t\00R\00e\00s\00u\00l\00t\00]\00 \00C\00r\00e\00a\00t\00e\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00r\00e\00p\00o\00r\00t\00 \00r\00e\00s\00u\00l\00t\00 \00b\00e\00t\00w\00e\00e\00n\00 \00p\00r\00e\00v\00i\00o\00u\00s\00 \00{\00}\00 \00a\00n\00d\00 \00c\00u\00r\00r\00e\00n\00t\00 \00r\00e\00p\00o\00r\00t\00 \00{\00}\00.\00 \00S\00t\00r\00a\00t\00e\00g\00y\00 \00{\00}\00 \00T\00x\00H\00a\00s\00h\00:\00 \00{\00}")
  (data (;534;) (i32.const 21100) ",")
  (data (;535;) (i32.const 21112) "\01\00\00\00\1a\00\00\00c\00u\00r\00r\00e\00n\00t\00R\00e\00p\00o\00r\00t")
  (data (;536;) (i32.const 21148) ",")
  (data (;537;) (i32.const 21160) "\01\00\00\00\1c\00\00\00p\00r\00e\00v\00i\00o\00u\00s\00R\00e\00p\00o\00r\00t")
  (data (;538;) (i32.const 21196) ",")
  (data (;539;) (i32.const 21208) "\01\00\00\00\1c\00\00\00s\00t\00a\00r\00t\00T\00i\00m\00e\00s\00t\00a\00m\00p")
  (data (;540;) (i32.const 21244) ",")
  (data (;541;) (i32.const 21256) "\01\00\00\00\18\00\00\00e\00n\00d\00T\00i\00m\00e\00s\00t\00a\00m\00p")
  (data (;542;) (i32.const 21292) ",")
  (data (;543;) (i32.const 21304) "\01\00\00\00\10\00\00\00d\00u\00r\00a\00t\00i\00o\00n")
  (data (;544;) (i32.const 21340) ",")
  (data (;545;) (i32.const 21352) "\01\00\00\00\14\00\00\00d\00u\00r\00a\00t\00i\00o\00n\00P\00r")
  (data (;546;) (i32.const 21388) "\1c")
  (data (;547;) (i32.const 21400) "\01\00\00\00\06\00\00\00a\00p\00r")
  (data (;548;) (i32.const 21420) "\9c")
  (data (;549;) (i32.const 21432) "\01\00\00\00~\00\00\00F\00a\00i\00l\00e\00d\00 \00t\00o\00 \00s\00u\00b\00t\00r\00a\00c\00t\00 \00B\00i\00g\00D\00e\00c\00i\00m\00a\00l\00s\00 \00b\00e\00c\00a\00u\00s\00e\00 \00l\00e\00f\00t\00 \00h\00a\00n\00d\00 \00s\00i\00d\00e\00 \00i\00s\00 \00'\00n\00u\00l\00l\00'")
  (data (;550;) (i32.const 21580) "\8c")
  (data (;551;) (i32.const 21592) "\01\00\00\00v\00\00\00F\00a\00i\00l\00e\00d\00 \00t\00o\00 \00s\00u\00b\00t\00r\00a\00c\00t\00 \00B\00i\00g\00I\00n\00t\00s\00 \00b\00e\00c\00a\00u\00s\00e\00 \00l\00e\00f\00t\00 \00h\00a\00n\00d\00 \00s\00i\00d\00e\00 \00i\00s\00 \00'\00n\00u\00l\00l\00'")
  (data (;552;) (i32.const 21724) "L")
  (data (;553;) (i32.const 21736) "\01\00\00\004\00\00\00V\00a\00l\00u\00e\00 \00i\00s\00 \00n\00o\00t\00 \00a\00 \00B\00i\00g\00D\00e\00c\00i\00m\00a\00l\00.")
  (data (;554;) (i32.const 21804) "\8c")
  (data (;555;) (i32.const 21816) "\01\00\00\00z\00\00\00F\00a\00i\00l\00e\00d\00 \00t\00o\00 \00d\00i\00v\00i\00d\00e\00 \00B\00i\00g\00D\00e\00c\00i\00m\00a\00l\00s\00 \00b\00e\00c\00a\00u\00s\00e\00 \00l\00e\00f\00t\00 \00h\00a\00n\00d\00 \00s\00i\00d\00e\00 \00i\00s\00 \00'\00n\00u\00l\00l\00'")
  (data (;556;) (i32.const 21948) "\ec")
  (data (;557;) (i32.const 21960) "\01\00\00\00\dc\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t\00R\00e\00s\00u\00l\00t\00]\00 \00R\00e\00p\00o\00r\00t\00 \00R\00e\00s\00u\00l\00t\00 \00-\00 \00S\00t\00a\00r\00t\00 \00/\00 \00E\00n\00d\00:\00 \00{\00}\00 \00/\00 \00{\00}\00 \00-\00 \00D\00u\00r\00a\00t\00i\00o\00n\00:\00 \00{\00}\00 \00(\00d\00a\00y\00s\00 \00{\00}\00)\00 \00-\00 \00P\00r\00o\00f\00i\00t\00:\00 \00{\00}\00 \00-\00 \00T\00x\00H\00a\00s\00h\00:\00 \00{\00}")
  (data (;558;) (i32.const 22188) ",\01")
  (data (;559;) (i32.const 22200) "\01\00\00\00\0e\01\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t\00R\00e\00s\00u\00l\00t\00]\00 \00R\00e\00p\00o\00r\00t\00 \00R\00e\00s\00u\00l\00t\00 \00-\00 \00D\00u\00r\00a\00t\00i\00o\00n\00:\00 \00{\00}\00 \00m\00s\00 \00/\00 \00{\00}\00 \00d\00a\00y\00s\00 \00-\00 \00D\00u\00r\00a\00t\00i\00o\00n\00 \00(\00Y\00e\00a\00r\00)\00:\00 \00{\00}\00 \00-\00 \00P\00r\00o\00f\00i\00t\00 \00/\00 \00T\00o\00t\00a\00l\00 \00D\00e\00b\00t\00:\00 \00{\00}\00 \00/\00 \00A\00P\00R\00:\00 \00{\00}\00 \00-\00 \00T\00x\00H\00a\00s\00h\00:\00 \00{\00}")
  (data (;560;) (i32.const 22492) "|")
  (data (;561;) (i32.const 22504) "\01\00\00\00j\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t\00R\00e\00s\00u\00l\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;562;) (i32.const 22620) "\8c")
  (data (;563;) (i32.const 22632) "\01\00\00\00x\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t\00R\00e\00s\00u\00l\00t\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;564;) (i32.const 22764) "<")
  (data (;565;) (i32.const 22776) "\01\00\00\00(\00\00\00S\00t\00r\00a\00t\00e\00g\00y\00R\00e\00p\00o\00r\00t\00R\00e\00s\00u\00l\00t")
  (data (;566;) (i32.const 22828) "\cc")
  (data (;567;) (i32.const 22840) "\01\00\00\00\b8\00\00\00[\00S\00t\00r\00a\00t\00e\00g\00y\00]\00 \00R\00e\00p\00o\00r\00t\00 \00r\00e\00s\00u\00l\00t\00 \00N\00O\00T\00 \00c\00r\00e\00a\00t\00e\00d\00.\00 \00O\00n\00l\00y\00 \00o\00n\00e\00 \00r\00e\00p\00o\00r\00t\00 \00c\00r\00e\00a\00t\00e\00d\00 \00{\00}\00 \00f\00o\00r\00 \00s\00t\00r\00a\00t\00e\00g\00y\00 \00{\00}\00.\00 \00T\00x\00H\00a\00s\00h\00:\00 \00{\00}")
  (data (;568;) (i32.const 23036) "\9c")
  (data (;569;) (i32.const 23048) "\01\00\00\00\82\00\00\00[\00V\00a\00u\00l\00t\00 \00m\00a\00p\00p\00i\00n\00g\00s\00]\00 \00U\00p\00d\00a\00t\00i\00n\00g\00 \00p\00r\00i\00c\00e\00 \00p\00e\00r\00 \00s\00h\00a\00r\00e\00 \00(\00s\00t\00r\00a\00t\00e\00g\00y\00 \00r\00e\00p\00o\00r\00t\00e\00d\00)\00:\00 \00{\00}")
  (data (;570;) (i32.const 23196) "\1c")
  (data (;571;) (i32.const 23228) "l")
  (data (;572;) (i32.const 23240) "\01\00\00\00Z\00\00\00[\00V\00a\00u\00l\00t\00]\00 \00S\00t\00r\00a\00t\00e\00g\00y\00 \00r\00e\00p\00o\00r\00t\00e\00d\00 \00f\00o\00r\00 \00v\00a\00u\00l\00t\00 \00{\00}\00 \00a\00t\00 \00T\00X\00 ")
  (data (;573;) (i32.const 23340) "<")
  (data (;574;) (i32.const 23352) "\01\00\00\00*\00\00\00[\00V\00a\00u\00l\00t\00]\00 \00G\00e\00t\00 \00o\00r\00 \00c\00r\00e\00a\00t\00e")
  (data (;575;) (i32.const 23404) "\1c")
  (data (;576;) (i32.const 23436) ",")
  (data (;577;) (i32.const 23448) "\01\00\00\00\18\00\00\00l\00a\00t\00e\00s\00t\00U\00p\00d\00a\00t\00e")
  (data (;578;) (i32.const 23484) "L")
  (data (;579;) (i32.const 23496) "\01\00\00\000\00\00\00s\00r\00c\00/\00u\00t\00i\00l\00s\00/\00v\00a\00u\00l\00t\00/\00v\00a\00u\00l\00t\00.\00t\00s")
  (data (;580;) (i32.const 23564) ",")
  (data (;581;) (i32.const 23576) "\01\00\00\00\16\00\00\00V\00a\00u\00l\00t\00U\00p\00d\00a\00t\00e")
  (data (;582;) (i32.const 23612) "\1c")
  (data (;583;) (i32.const 23644) "\1c")
  (data (;584;) (i32.const 23676) "|")
  (data (;585;) (i32.const 23688) "\01\00\00\00b\00\00\00t\00r\00y\00_\00p\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e\00 \00F\00A\00I\00L\00E\00D\00 \00V\00a\00u\00l\00t\00 \00{\00}\00 \00-\00 \00P\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e")
  (data (;586;) (i32.const 23804) "|")
  (data (;587;) (i32.const 23816) "\01\00\00\00d\00\00\00t\00r\00y\00_\00p\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e\00 \00S\00U\00C\00C\00E\00S\00S\00 \00V\00a\00u\00l\00t\00 \00{\00}\00 \00-\00 \00P\00r\00i\00c\00e\00P\00e\00r\00S\00h\00a\00r\00e")
  (data (;588;) (i32.const 23932) "\1c")
  (data (;589;) (i32.const 23964) "\8c")
  (data (;590;) (i32.const 23976) "\01\00\00\00r\00\00\00F\00a\00i\00l\00e\00d\00 \00t\00o\00 \00d\00i\00v\00i\00d\00e\00 \00B\00i\00g\00I\00n\00t\00s\00 \00b\00e\00c\00a\00u\00s\00e\00 \00l\00e\00f\00t\00 \00h\00a\00n\00d\00 \00s\00i\00d\00e\00 \00i\00s\00 \00'\00n\00u\00l\00l\00'")
  (data (;591;) (i32.const 24108) ",")
  (data (;592;) (i32.const 24120) "\01\00\00\00\12\00\00\00t\00o\00t\00a\00l\00F\00e\00e\00s")
  (data (;593;) (i32.const 24156) ",")
  (data (;594;) (i32.const 24168) "\01\00\00\00\1c\00\00\00m\00a\00n\00a\00g\00e\00m\00e\00n\00t\00F\00e\00e\00s")
  (data (;595;) (i32.const 24204) "<")
  (data (;596;) (i32.const 24216) "\01\00\00\00\1e\00\00\00p\00e\00r\00f\00o\00r\00m\00a\00n\00c\00e\00F\00e\00e\00s")
  (data (;597;) (i32.const 24268) "l")
  (data (;598;) (i32.const 24280) "\01\00\00\00\5c\00\00\00[\00V\00a\00u\00l\00t\00U\00p\00d\00a\00t\00e\00]\00 \00C\00r\00e\00a\00t\00i\00n\00g\00 \00v\00a\00u\00l\00t\00 \00u\00p\00d\00a\00t\00e\00 \00w\00i\00t\00h\00 \00i\00d\00 \00{\00}")
  (data (;599;) (i32.const 24380) "<")
  (data (;600;) (i32.const 24392) "\01\00\00\00\1e\00\00\00t\00o\00k\00e\00n\00s\00D\00e\00p\00o\00s\00i\00t\00e\00d")
  (data (;601;) (i32.const 24444) "<")
  (data (;602;) (i32.const 24456) "\01\00\00\00\1e\00\00\00t\00o\00k\00e\00n\00s\00W\00i\00t\00h\00d\00r\00a\00w\00n")
  (data (;603;) (i32.const 24508) ",")
  (data (;604;) (i32.const 24520) "\01\00\00\00\18\00\00\00s\00h\00a\00r\00e\00s\00M\00i\00n\00t\00e\00d")
  (data (;605;) (i32.const 24556) ",")
  (data (;606;) (i32.const 24568) "\01\00\00\00\16\00\00\00s\00h\00a\00r\00e\00s\00B\00u\00r\00n\00t")
  (data (;607;) (i32.const 24604) "<")
  (data (;608;) (i32.const 24616) "\01\00\00\00\1e\00\00\00b\00a\00l\00a\00n\00c\00e\00P\00o\00s\00i\00t\00i\00o\00n")
  (data (;609;) (i32.const 24668) "<")
  (data (;610;) (i32.const 24680) "\01\00\00\00 \00\00\00r\00e\00t\00u\00r\00n\00s\00G\00e\00n\00e\00r\00a\00t\00e\00d")
  (data (;611;) (i32.const 24732) "|")
  (data (;612;) (i32.const 24744) "\01\00\00\00l\00\00\00F\00a\00i\00l\00e\00d\00 \00t\00o\00 \00s\00u\00m\00 \00B\00i\00g\00I\00n\00t\00s\00 \00b\00e\00c\00a\00u\00s\00e\00 \00l\00e\00f\00t\00 \00h\00a\00n\00d\00 \00s\00i\00d\00e\00 \00i\00s\00 \00'\00n\00u\00l\00l\00'")
  (data (;613;) (i32.const 24860) "l")
  (data (;614;) (i32.const 24872) "\01\00\00\00X\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00V\00a\00u\00l\00t\00U\00p\00d\00a\00t\00e\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00o\00u\00t\00 \00a\00n\00 \00I\00D")
  (data (;615;) (i32.const 24972) "|")
  (data (;616;) (i32.const 24984) "\01\00\00\00f\00\00\00C\00a\00n\00n\00o\00t\00 \00s\00a\00v\00e\00 \00V\00a\00u\00l\00t\00U\00p\00d\00a\00t\00e\00 \00e\00n\00t\00i\00t\00y\00 \00w\00i\00t\00h\00 \00n\00o\00n\00-\00s\00t\00r\00i\00n\00g\00 \00I\00D\00.\00 ")
  (data (;617;) (i32.const 25100) "\1c")
  (data (;618;) (i32.const 25112) "6\00\00\00\08\00\00\00\05"))
