.class public final LX/0diZ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0diZ;->$t:I

    iput-object p1, p0, LX/0diZ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0diZ;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 2

    new-instance v1, LX/0diZ;

    invoke-direct {v1, p0, p1, p3}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p2}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0diZ;

    invoke-direct {v1, p0, v0, p2}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0diZ;->$t:I

    iget-object v2, p0, LX/0diZ;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0diZ;

    invoke-direct {v0, v2, p2, v1}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v1, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v1, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v1, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v1, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v1, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v1, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v1, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v1, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v1, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v1, 0x29

    goto :goto_0

    :pswitch_2a
    const/16 v1, 0x2a

    goto :goto_0

    :pswitch_2b
    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0diZ;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0diZ;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0diZ;

    invoke-direct {v1, v2, p2, v0}, LX/0diZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0diZ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_21
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_22
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_25
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_26
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_27
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0diZ;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v3, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0cPN;->A00:LX/0cPN;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_82

    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Stf;

    iget-object v3, v2, LX/0Stf;->A0A:LX/0UAB;

    sget-object v2, LX/0cEG;->A00:LX/0cEG;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Stf;

    iget-object v3, v2, LX/0Stf;->A0A:LX/0UAB;

    sget-object v2, LX/0cEf;->A00:LX/0cEf;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Stf;

    iget-object v3, v2, LX/0Stf;->A0A:LX/0UAB;

    sget-object v2, LX/0cEs;->A00:LX/0cEs;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    goto/16 :goto_2a

    :cond_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X2O;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-virtual {v2, v0}, LX/0X2O;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06XK;

    iput v3, v0, LX/0diZ;->A00:I

    iget-object v2, v5, LX/06XK;->A01:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v7

    const/4 v8, 0x0

    cmpg-float v2, v7, v8

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v4, v3, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v4

    const/16 v3, 0xd

    new-instance v2, LX/0fmT;

    invoke-direct {v2, v5, v3}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    move-object v5, v0

    move-object v6, v2

    move v9, v8

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_1

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0diZ;->A00:I

    iget-object v2, v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06()LX/0Y0O;

    move-result-object v2

    sget-object v3, LX/0mHy;->A02:LX/0mHy;

    iget-object v2, v2, LX/0Y0O;->A00:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v3, LX/0mHy;->A03:LX/0mHy;

    :cond_2
    iget-object v2, v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v2, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v2

    invoke-virtual {v4, v3, v0, v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03(LX/0mHy;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0diZ;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_4

    if-ne v6, v4, :cond_7d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput v5, v0, LX/0diZ;->A00:I

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v0, v2}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput v4, v0, LX/0diZ;->A00:I

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v3, v0, v2}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v6, v2, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A05:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f400000    # 0.75f

    const/high16 v2, 0x43960000    # 300.0f

    invoke-static {v4, v3, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    iput v7, v0, LX/0diZ;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v6, v2, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A03:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x44bb8000    # 1500.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2, v3}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    iput v7, v0, LX/0diZ;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TM5;

    iget-object v2, v2, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iput v3, v0, LX/0diZ;->A00:I

    iget-object v3, v2, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A01:Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;

    iget-object v2, v2, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A02:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Lcom/instagram/nme/metaoneupsell/MetaOneBenefitEligibilityRepository;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TG5;

    iget-object v8, v6, LX/0TG5;->A00:LX/0WX0;

    iget-object v7, v6, LX/0TG5;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0BTa;->A0F(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v2, "mediaIgid"

    invoke-virtual {v9, v2, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "bloksVersioningId"

    invoke-static {v9, v2, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0doz;->A00:LX/0doz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v4, 0x0

    const-string v11, "PostInsightsQuery"

    const-string v12, "ig_post_insights"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v8, LX/0WX0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    new-instance v2, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;

    invoke-direct {v2, v8, v7, v4}, Lcom/instagram/insights/organic/post/data/graphql/GraphQLPostInsightsDataSource$subscribe$1;-><init>(LX/0WX0;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2, v3}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v6, v3, v2}, LX/0dk2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/09Lu;

    move-result-object v4

    const/16 v3, 0x22

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v6, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0diZ;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TG6;

    iget-object v8, v6, LX/0TG6;->A00:LX/0Wq7;

    iget-object v7, v6, LX/0TG6;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0BTa;->A0F(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const-string v2, "mediaIgid"

    invoke-virtual {v9, v2, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "bloksVersioningId"

    invoke-virtual {v9, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v8, LX/0Wq7;->A01:Z

    const-string v2, "translationsOverviewEnabled"

    invoke-static {v9, v2, v3}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0dp0;->A00:LX/0dp0;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v4, 0x0

    const-string v11, "ReelInsightsQuery"

    const-string v12, "ig_reel_insights"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v8, LX/0Wq7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    new-instance v2, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;

    invoke-direct {v2, v8, v7, v4}, Lcom/instagram/insights/organic/reel/data/graphql/GraphQLReelInsightsDataSource$subscribe$1;-><init>(LX/0Wq7;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v2, v3}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x7

    invoke-static {v6, v3, v2}, LX/0dk2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/09Lu;

    move-result-object v4

    const/16 v3, 0x23

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v6, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0diZ;->A00:I

    invoke-virtual {v4, v2, v0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YSu;

    invoke-static {v5}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v2

    iget-object v4, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01:LX/07KQ;

    const/16 v3, 0x27

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v5, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0diZ;->A00:I

    invoke-virtual {v4, v2, v0}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09:Ljava/lang/String;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v3, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0cPR;->A00:LX/0cPR;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v3, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A00:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v2, LX/0cPi;->A00:LX/0cPi;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwD;

    iget-object v3, v2, LX/0gwD;->A03:LX/01BV;

    sget-object v2, LX/0Vv3;->A00:LX/0Vv3;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v3, LX/0b60;->A00:LX/1XAE;

    const/16 v2, 0xbb8

    invoke-static {v3, v2}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    iput v6, v0, LX/0diZ;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_5

    if-ne v4, v3, :cond_7d

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YX2;

    iget-object v2, v2, LX/0YX2;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_2b

    :goto_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to remove self profile music"

    const-string v2, "ProfileBannerDiscoveryUseCase"

    invoke-static {v2, v3, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x0

    :goto_3
    iget-object v5, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v5, LX/0YX2;

    iget-object v4, v5, LX/0YX2;->A03:LX/021X;

    :cond_7
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LX/0ZUp;

    const/16 v12, 0x7f

    const/4 v8, 0x0

    const/4 v13, 0x0

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v8 .. v13}, LX/0ZUp;->A00(LX/0eRh;LX/0gh0;LX/1Pnk;LX/0ZUp;IZ)LX/0ZUp;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v5, LX/0YX2;->A01:LX/01BV;

    if-eqz v7, :cond_8

    sget-object v2, LX/0jBG;->A00:LX/0jBG;

    :goto_4
    iput v6, v0, LX/0diZ;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/0jBI;->A00:LX/0jBI;

    goto :goto_4

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    const/16 v2, 0x1f4

    invoke-static {v2}, LX/020p;->A06(I)LX/03IL;

    move-result-object v2

    iput v5, v0, LX/0diZ;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0X1g;

    iget-object v2, v3, LX/0X1g;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_82

    iget-object v4, v3, LX/0X1g;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0mHy;

    move-result-object v3

    sget-object v2, LX/0mHy;->A04:LX/0mHy;

    if-eq v3, v2, :cond_82

    iput v5, v0, LX/0diZ;->A00:I

    invoke-virtual {v4, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X1g;

    iget-object v2, v2, LX/0X1g;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X1g;

    iget-object v2, v2, LX/0X1g;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X2F;

    iget-object v4, v2, LX/0X2F;->A01:Landroidx/compose/animation/core/Animatable;

    sget-object v3, LX/0at9;->A01:LX/0ZQc;

    sget-object v2, LX/0awJ;->A02:LX/04nK;

    iput v5, v0, LX/0diZ;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X2F;

    iget-object v3, v2, LX/0X2F;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, LX/0X2F;->A00()LX/0ZQc;

    move-result-object v2

    iput v4, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZIR;

    iget-object v4, v2, LX/0ZIR;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0bPQ;->A05:LX/04nK;

    iput v5, v0, LX/0diZ;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_a

    if-ne v4, v7, :cond_7d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X2F;

    iget-object v4, v2, LX/0X2F;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, LX/0X2F;->A00()LX/0ZQc;

    move-result-object v3

    sget-object v2, LX/0bPQ;->A03:LX/04nK;

    iput v6, v0, LX/0diZ;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X2F;

    iget-object v2, v2, LX/0X2F;->A02:LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v2

    int-to-long v4, v2

    const-wide/16 v2, 0x32

    mul-long/2addr v4, v2

    const-wide/16 v2, 0xc8

    add-long/2addr v4, v2

    iput v7, v0, LX/0diZ;->A00:I

    invoke-static {v0, v4, v5}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X2F;

    iget-object v4, v2, LX/0X2F;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v2}, LX/0X2F;->A00()LX/0ZQc;

    move-result-object v3

    sget-object v2, LX/0bPQ;->A04:LX/04nK;

    iput v5, v0, LX/0diZ;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCaptureAnimationOverlayKt;->A00(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0diZ;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_c

    if-ne v6, v4, :cond_7d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0imV;

    iget-object v4, v2, LX/0imV;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0b6V;->A00:LX/04nK;

    iput v5, v0, LX/0diZ;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0imV;

    iget-object v3, v2, LX/0imV;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_b

    return-object v1

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WqC;

    if-eqz v2, :cond_82

    iget-object v4, v2, LX/0WqC;->A00:Landroidx/compose/animation/core/Animatable;

    if-eqz v4, :cond_82

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0bOR;->A00:LX/04nK;

    iput v5, v0, LX/0diZ;->A00:I

    invoke-static {v4, v2, v3, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A01(Lcom/instagram/tagging/activity/PeopleTagListFragment;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v5, :cond_e

    if-ne v5, v4, :cond_7d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0WuR;

    iget-object v5, v2, LX/0WuR;->A00:Landroidx/compose/animation/core/Animatable;

    iget-object v3, v2, LX/0WuR;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/0zoA;->A00(Ljava/lang/Integer;)LX/0uxo;

    move-result-object v2

    iget v2, v2, LX/0uxo;->A00:I

    int-to-float v2, v2

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v3}, LX/0zoA;->A00(Ljava/lang/Integer;)LX/0uxo;

    move-result-object v2

    iget v3, v2, LX/0uxo;->A00:I

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    invoke-static {v2, v3}, LX/020p;->A07(LX/1XAE;I)LX/03IL;

    move-result-object v2

    iput v6, v0, LX/0diZ;->A00:I

    invoke-static {v5, v2, v4, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WuR;

    iget-object v3, v2, LX/0WuR;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v2

    iput v4, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v2, v0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WuR;

    iget-object v6, v2, LX/0WuR;->A01:Landroidx/compose/animation/core/Animatable;

    const v2, 0x3f85c28f    # 1.045f

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v4, 0x0

    const v3, 0x3f147ae1    # 0.58f

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v4, v3, v2}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    iput v7, v0, LX/0diZ;->A00:I

    invoke-static {v6, v2, v5, v0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Fgn;

    iget-object v3, v2, LX/1Fgn;->A0B:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v2, v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A09:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_82

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_55

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_1c

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    iget-object v3, v2, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    sget-object v2, LX/0atd;->A01:LX/0atd;

    iput v5, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v2, v0, v5}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A04(LX/0atd;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    return-object v1

    :goto_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/0ZPG;

    iget-object v7, v2, LX/0ZPG;->A00:LX/0XuG;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    iget-object v8, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TM5;

    iput-boolean v5, v8, LX/0TM5;->A0g:Z

    if-eqz v7, :cond_82

    iget-object v6, v8, LX/0TM5;->A0R:LX/021X;

    :cond_11
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, LX/0SwR;

    iget-boolean v1, v8, LX/0TM5;->A0f:Z

    iget-boolean v0, v8, LX/0TM5;->A0d:Z

    if-eqz v1, :cond_13

    iget-object v12, v7, LX/0XuG;->A04:Ljava/lang/Integer;

    :goto_6
    if-eqz v0, :cond_12

    iget-object v11, v7, LX/0XuG;->A02:LX/0WE2;

    :goto_7
    iget v10, v7, LX/0XuG;->A01:I

    iget-object v4, v7, LX/0XuG;->A07:Ljava/lang/String;

    iget-object v3, v7, LX/0XuG;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/0XuG;->A05:Ljava/lang/String;

    iget v1, v7, LX/0XuG;->A00:I

    iget-object v0, v7, LX/0XuG;->A03:LX/0XvR;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v13, LX/0XuG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0XuG;->A04:Ljava/lang/Integer;

    iput-object v11, v13, LX/0XuG;->A02:LX/0WE2;

    iput v10, v13, LX/0XuG;->A01:I

    iput-object v4, v13, LX/0XuG;->A07:Ljava/lang/String;

    iput-object v3, v13, LX/0XuG;->A06:Ljava/lang/String;

    iput-object v2, v13, LX/0XuG;->A05:Ljava/lang/String;

    iput v1, v13, LX/0XuG;->A00:I

    iput-object v0, v13, LX/0XuG;->A03:LX/0XvR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x7ff

    const/4 v11, 0x0

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    invoke-static/range {v11 .. v21}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_2c

    :cond_12
    sget-object v11, LX/0WE2;->A05:LX/0WE2;

    goto :goto_7

    :cond_13
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_14

    goto :goto_8

    :cond_14
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    iget-object v2, v2, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00(LX/0NAF;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :goto_8
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, LX/0W6B;

    if-nez v2, :cond_16

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_16
    iget-object v6, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TM5;

    iget-object v0, v6, LX/0TM5;->A0R:LX/021X;

    invoke-static {v0}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v0

    iget-object v3, v0, LX/0b8g;->A06:LX/0nIr;

    instance-of v0, v3, LX/0VuG;

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    check-cast v3, LX/0VuG;

    if-eqz v3, :cond_18

    iget-object v0, v3, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZYx;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0ZYx;->A00:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0XuH;

    iget-object v3, v0, LX/0XuH;->A01:LX/0d3V;

    sget-object v0, LX/0d3V;->A03:LX/0d3V;

    if-ne v3, v0, :cond_17

    :goto_9
    check-cast v4, LX/0XuH;

    if-eqz v4, :cond_18

    iget-object v1, v4, LX/0XuH;->A02:LX/0W6B;

    :cond_18
    sget-object v0, LX/0W6B;->A02:LX/0W6B;

    if-ne v1, v0, :cond_19

    sget-object v0, LX/0W6B;->A03:LX/0W6B;

    if-ne v2, v0, :cond_19

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0TM5;->A0b:Z

    iput-boolean v0, v6, LX/0TM5;->A0a:Z

    :cond_19
    iget-boolean v0, v6, LX/0TM5;->A0a:Z

    if-eqz v0, :cond_1a

    sget-object v0, LX/0W6B;->A03:LX/0W6B;

    if-ne v2, v0, :cond_1a

    sget-object v2, LX/0W6B;->A04:LX/0W6B;

    :cond_1a
    iget-object v6, v6, LX/0TM5;->A0R:LX/021X;

    :cond_1b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0SwR;

    iget-object v15, v4, LX/0SwR;->A06:LX/0b8g;

    iget-object v1, v15, LX/0b8g;->A06:LX/0nIr;

    instance-of v0, v1, LX/0VuG;

    if-eqz v0, :cond_1e

    check-cast v1, LX/0VuG;

    if-eqz v1, :cond_1e

    iget-object v11, v1, LX/0VuG;->A00:Ljava/lang/Object;

    check-cast v11, LX/0ZYx;

    if-eqz v11, :cond_1e

    iget-object v0, v11, LX/0ZYx;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0XuH;

    iget-object v13, v12, LX/0XuH;->A01:LX/0d3V;

    sget-object v0, LX/0d3V;->A03:LX/0d3V;

    if-ne v13, v0, :cond_1c

    iget-object v9, v12, LX/0XuH;->A07:Ljava/lang/String;

    iget-object v8, v12, LX/0XuH;->A05:Ljava/lang/String;

    iget-object v7, v12, LX/0XuH;->A00:LX/0W1Y;

    iget-object v3, v12, LX/0XuH;->A03:Ljava/lang/String;

    iget-object v1, v12, LX/0XuH;->A06:Ljava/lang/String;

    iget-object v0, v12, LX/0XuH;->A04:Ljava/lang/String;

    invoke-static {v9, v8, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/0XuH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, LX/0XuH;->A01:LX/0d3V;

    iput-object v9, v12, LX/0XuH;->A07:Ljava/lang/String;

    iput-object v8, v12, LX/0XuH;->A05:Ljava/lang/String;

    iput-object v7, v12, LX/0XuH;->A00:LX/0W1Y;

    iput-object v3, v12, LX/0XuH;->A03:Ljava/lang/String;

    iput-object v1, v12, LX/0XuH;->A06:Ljava/lang/String;

    iput-object v2, v12, LX/0XuH;->A02:LX/0W6B;

    iput-object v0, v12, LX/0XuH;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    iget-boolean v3, v11, LX/0ZYx;->A03:Z

    iget-boolean v1, v11, LX/0ZYx;->A02:Z

    iget-boolean v0, v11, LX/0ZYx;->A01:Z

    invoke-static {v10, v3, v1, v0}, LX/0ZYx;->A00(Ljava/util/List;III)LX/0ZYx;

    move-result-object v1

    new-instance v0, LX/0VuG;

    invoke-direct {v0, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    const/16 v20, 0x3bf

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-static/range {v13 .. v20}, LX/0b8g;->A00(LX/0XW1;LX/0W8y;LX/0b8g;LX/0nIr;LX/0nIr;LX/0nIr;LX/02bQ;I)LX/0b8g;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SwR;->A03(LX/0SwR;LX/0b8g;)LX/0SwR;

    move-result-object v4

    :cond_1e
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_2c

    :cond_1f
    move-object v4, v1

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_20

    goto :goto_b

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TM5;

    iget-object v3, v2, LX/0TM5;->A02:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v2, v2, LX/0TM5;->A0R:LX/021X;

    invoke-static {v2}, LX/0SwR;->A06(LX/021X;)LX/0b8g;

    move-result-object v2

    iget-object v2, v2, LX/0b8g;->A00:LX/0atd;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v2, v0, v5}, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A04(LX/0atd;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_21

    return-object v1

    :goto_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    check-cast v2, LX/0ZPG;

    iget-object v3, v2, LX/0ZPG;->A02:Ljava/lang/Boolean;

    if-nez v3, :cond_22

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_22
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    sget-object v4, LX/0cMW;->A00:LX/0cMW;

    :goto_c
    iget-object v0, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TM5;

    iget-object v2, v0, LX/0TM5;->A0R:LX/021X;

    :cond_23
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LX/0SwR;

    const/16 v13, 0xffd

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v3 .. v13}, LX/0SwR;->A00(LX/0WH3;LX/0ggJ;LX/0XuG;LX/0SwR;LX/0bJr;LX/0ax5;LX/0b2C;LX/0b8g;LX/0bJt;LX/0b14;I)LX/0SwR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto/16 :goto_2c

    :cond_24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v2, LX/0ZPG;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v4, LX/0cMV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0cMV;->A00:Z
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_25
    :try_start_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_27

    :try_start_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_d
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_27
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_7
    iget-object v6, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v6, LX/0TI7;

    iget-object v8, v6, LX/0TI7;->A00:LX/0WWx;

    iget-object v7, v6, LX/0TI7;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0BTa;->A0F(Ljava/lang/Object;)LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v2, "mediaIgid"

    invoke-static {v4, v2, v7}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0doy;->A00:LX/0doy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v4, 0x0

    const-string v10, "LongformInsightsQuery"

    const-string v11, "ig_longform_insights"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v8, LX/0WWx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v2

    invoke-static {v2, v3}, LX/02Jw;->A01(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    new-instance v2, LX/0djg;

    invoke-direct {v2, v8, v7, v4, v5}, LX/0djg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v4

    const/16 v3, 0x21

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v6, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0diZ;->A00:I

    invoke-virtual {v4, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    return-object v1
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Failed to load longform insights"

    const-string v1, "LongformInsightsViewModel"

    invoke-static {v1, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_d
    iget-object v0, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TI7;

    iget-object v2, v0, LX/0TI7;->A05:LX/021X;

    :cond_29
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b2D;

    invoke-static {v0}, LX/0YN4;->A00(LX/0b2D;)LX/0b2D;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_2c

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_2b

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v2, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v4, v2, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A07:LX/1aYm;

    const/16 v3, 0x28

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v5, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0diZ;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    return-object v1

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_32

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v2, LX/0XuI;

    if-eqz v2, :cond_2d

    iget-object v1, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iput-boolean v5, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0D:Z

    :cond_2d
    iget-object v13, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v0, v13, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0B:LX/021X;

    move-object/from16 v19, v0

    :cond_2e
    invoke-interface/range {v19 .. v19}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v3, v12

    check-cast v3, LX/0vzw;

    if-nez v2, :cond_2f

    const/16 v4, 0x77ff

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v1, v4, v0, v0}, LX/0vzw;->A00(LX/0vzw;Ljava/lang/Boolean;IZZ)LX/0vzw;

    move-result-object v3

    :goto_e
    move-object/from16 v0, v19

    invoke-interface {v0, v12, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    goto/16 :goto_2c

    :cond_2f
    iget-object v0, v2, LX/0XuI;->A05:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0XuI;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/0XuI;->A06:LX/02bQ;

    move-object/from16 v16, v0

    iget-object v14, v2, LX/0XuI;->A00:LX/0vie;

    iget-object v11, v3, LX/0vzw;->A04:Ljava/lang/Boolean;

    if-nez v11, :cond_30

    iget-object v11, v2, LX/0XuI;->A01:Ljava/lang/Boolean;

    :cond_30
    iget-boolean v10, v2, LX/0XuI;->A07:Z

    iget-object v0, v2, LX/0XuI;->A02:Ljava/lang/Boolean;

    invoke-static {v14, v13, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A00(LX/0vie;Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v14, :cond_31

    iget-object v1, v14, LX/0vie;->A01:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_f
    iget-object v15, v3, LX/0vzw;->A00:LX/0gv0;

    iget-object v0, v3, LX/0vzw;->A01:LX/0vie;

    iget-boolean v8, v3, LX/0vzw;->A09:Z

    iget-boolean v7, v3, LX/0vzw;->A0E:Z

    iget-object v6, v3, LX/0vzw;->A03:LX/0vkz;

    iget-boolean v5, v3, LX/0vzw;->A0A:Z

    const/4 v4, 0x0

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v3, LX/0vzw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0vzw;->A00:LX/0gv0;

    iput-object v0, v3, LX/0vzw;->A01:LX/0vie;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0vzw;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0vzw;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0vzw;->A08:LX/02bQ;

    iput-object v14, v3, LX/0vzw;->A02:LX/0vie;

    iput-object v11, v3, LX/0vzw;->A04:Ljava/lang/Boolean;

    iput-boolean v10, v3, LX/0vzw;->A0B:Z

    iput-boolean v8, v3, LX/0vzw;->A09:Z

    iput-boolean v7, v3, LX/0vzw;->A0E:Z

    iput-object v6, v3, LX/0vzw;->A03:LX/0vkz;

    iput-boolean v4, v3, LX/0vzw;->A0D:Z

    iput-boolean v5, v3, LX/0vzw;->A0A:Z

    iput-object v9, v3, LX/0vzw;->A05:Ljava/lang/Boolean;

    iput-boolean v1, v3, LX/0vzw;->A0C:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_31
    iget-boolean v1, v13, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A0G:Z

    goto :goto_f

    :cond_32
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;

    iget-object v4, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A03:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v3, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A08:Ljava/lang/String;

    iget-object v2, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasItemDetailViewModel;->A06:Ljava/lang/String;

    iput v5, v0, LX/0diZ;->A00:I

    invoke-virtual {v4, v3, v2, v0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2c

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_34

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v2, v5, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v4, v2, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A08:LX/1aYm;

    const/16 v3, 0x29

    new-instance v2, LX/0SqH;

    invoke-direct {v2, v5, v3}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0diZ;->A00:I

    invoke-interface {v4, v2, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_37

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    if-eqz v2, :cond_82

    iget-object v3, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_36
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bJu;

    invoke-static {v0, v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(LX/0bJu;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)LX/0bJu;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    goto/16 :goto_2c

    :cond_37
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v3, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A04:Lcom/instagram/loot/data/repo/LootCanvasItemRepository;

    iget-object v2, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/loot/data/repo/LootCanvasItemRepository;->A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v15, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_48

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_82

    iget-object v4, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v3, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    :cond_39
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, LX/0bJu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0pb3;

    iget-object v0, v0, LX/0pb3;->A01:LX/0vie;

    iget-object v1, v0, LX/0vie;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v6, v1, v9}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_3a
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pb3;

    iget-object v0, v0, LX/0pb3;->A01:LX/0vie;

    iget-object v0, v0, LX/0vie;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v8, v7}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_11

    :cond_3b
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0pb3;

    iget-object v0, v12, LX/0pb3;->A01:LX/0vie;

    iget-object v9, v0, LX/0vie;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0vie;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0vie;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v12, LX/0pb3;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0D:Ljava/util/Map;

    invoke-static {v9, v0}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v10

    if-eqz v10, :cond_3c

    iget-object v0, v12, LX/0pb3;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v18, v15

    if-le v1, v0, :cond_3d

    :cond_3c
    move-object/from16 v18, v11

    :cond_3d
    iget-object v1, v12, LX/0pb3;->A02:Ljava/lang/Integer;

    const/16 v22, 0x0

    new-instance v0, LX/0vns;

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move/from16 v23, v22

    move-object/from16 v17, v6

    move-object/from16 v19, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0vns;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_3e
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vns;

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_3f
    iget-object v11, v14, LX/0bJu;->A03:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_40
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vns;

    iget-boolean v0, v0, LX/0vns;->A06:Z

    if-eqz v0, :cond_40

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_41
    invoke-static {v8, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_42
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0vns;

    iget-boolean v0, v1, LX/0vns;->A06:Z

    if-nez v0, :cond_42

    iget-object v0, v1, LX/0vns;->A03:Ljava/lang/String;

    invoke-static {v0, v6, v8, v10}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_15

    :cond_43
    invoke-static {v8, v9}, LX/0D6E;->A1K(Ljava/lang/Iterable;Ljava/util/Collection;)LX/02bQ;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vns;

    iget-object v1, v0, LX/0vns;->A03:Ljava/lang/String;

    invoke-virtual {v14}, LX/0bJu;->A04()LX/0vns;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    :goto_17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    if-ge v6, v7, :cond_45

    :cond_44
    const/4 v6, 0x0

    :cond_45
    const/16 v20, 0x7fc

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v19, v6

    invoke-static/range {v14 .. v23}, LX/0bJu;->A02(LX/0bJu;Ljava/lang/String;LX/02bQ;LX/0Nhd;LX/0Nhd;IIZZZ)LX/0bJu;

    move-result-object v0

    invoke-interface {v3, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A09(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto/16 :goto_2c

    :cond_46
    add-int/lit8 v6, v6, 0x1

    goto :goto_16

    :cond_47
    move-object v0, v15

    goto :goto_17

    :cond_48
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v2, v2, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06:Lcom/instagram/loot/data/repo/LootChainingUsersRepository;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/loot/data/repo/LootChainingUsersRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0diZ;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v5, :cond_49

    goto :goto_18

    :cond_49
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YX2;

    iget-object v2, v2, LX/0YX2;->A00:Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-virtual {v2, v3, v0}, Lcom/instagram/profile/header/feature/bannersrow/banners/music/reply/presentation/viewmodel/ProfileBannerDiscoveryRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4a

    return-object v1

    :goto_18
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, LX/0XI7;

    move-object v3, v2

    goto :goto_19
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v4

    const-string v2, "Failed to load friends\' profile music"

    const-string v1, "ProfileBannerDiscoveryUseCase"

    invoke-static {v1, v2, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_19
    iget-object v0, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YX2;

    iget-object v4, v0, LX/0YX2;->A03:LX/021X;

    :cond_4b
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/0ZUp;

    if-eqz v3, :cond_4c

    iget-object v0, v3, LX/0XI7;->A01:Ljava/util/List;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0deg;

    invoke-static {v0}, LX/0sem;->A00(LX/0deg;)LX/18xb;

    move-result-object v0

    invoke-static {v0, v1, v7, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_4c
    sget-object v7, LX/0cQo;->A00:LX/0cQo;

    goto :goto_1b

    :cond_4d
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v1, v3, LX/0XI7;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v7, LX/0cQZ;

    invoke-direct {v7, v1, v2, v0, v0}, LX/0cQZ;-><init>(Ljava/lang/String;LX/02bQ;ZZ)V

    :goto_1b
    check-cast v7, LX/0gh0;

    const/16 v10, 0xef

    const/4 v6, 0x0

    const/4 v11, 0x0

    move-object v8, v6

    invoke-static/range {v6 .. v11}, LX/0ZUp;->A00(LX/0eRh;LX/0gh0;LX/1Pnk;LX/0ZUp;IZ)LX/0ZUp;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_2c

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_4f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    sget-wide v0, LX/0xks;->A01:J

    invoke-static {v2}, LX/0RU1;->A01(LX/0RU1;)V

    goto/16 :goto_2c

    :cond_4f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v0, LX/0diZ;->A00:I

    const-wide/16 v2, 0x1770

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4e

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_51

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    iget-object v1, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZDR;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ZDR;->A00:Z

    goto/16 :goto_2c

    :cond_51
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v0, LX/0diZ;->A00:I

    invoke-static {v0}, LX/0D6X;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_50

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_55

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YQ6;

    invoke-static {v2}, LX/0YQ6;->A02(LX/0YQ6;)Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    move-result-object v2

    iget-object v5, v2, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0x26

    new-instance v2, LX/0SI9;

    invoke-direct {v2, v3, v4}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0diZ;->A00:I

    invoke-static {v0, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1c

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_55

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0d2M;

    iget-object v2, v2, LX/0d2M;->A02:LX/1aYl;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-static {v2, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    :goto_1c
    if-ne v5, v1, :cond_53

    return-object v1

    :cond_52
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0X2O;

    iget-object v1, v1, LX/0X2O;->A02:Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_54

    :cond_53
    return-object v5

    :pswitch_37
    move-object v1, v2

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_52

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_54
    iget-object v3, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0X2O;

    move-object v0, v1

    check-cast v0, LX/0iVo;

    iget-object v2, v3, LX/0X2O;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_9
    iput-object v0, v3, LX/0X2O;->A00:LX/0iVo;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_55
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_56

    goto :goto_1d

    :cond_56
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_57

    return-object v1

    :goto_1d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    check-cast v2, LX/0qnp;

    return-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    const-string v0, "network"

    new-instance v1, LX/0jmf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0jmf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_5b

    invoke-static {v2, v2}, LX/0D59;->A0r(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :cond_58
    iget-object v7, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0fKq;

    instance-of v0, v8, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_59

    move-object v2, v8

    check-cast v2, LX/0XJ3;

    iget-object v9, v7, LX/0fKq;->A06:LX/021X;

    iget-object v1, v2, LX/0XJ3;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    sget-object v1, LX/0VwX;->A00:LX/0VwX;

    :goto_1e
    invoke-interface {v9, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0fKq;->A0B:Z

    if-nez v0, :cond_59

    iput-boolean v6, v7, LX/0fKq;->A0B:Z

    sget-object v0, LX/0hPo;->A04:LX/0hPo;

    invoke-static {v0, v7, v5}, LX/0fKq;->A01(LX/0hPo;LX/0fKq;Ljava/lang/Long;)V

    :cond_59
    invoke-static {v8}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_82

    iget-object v2, v7, LX/0fKq;->A06:LX/021X;

    new-instance v1, LX/0l9z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/0fKq;->A0B:Z

    if-nez v0, :cond_82

    iput-boolean v6, v7, LX/0fKq;->A0B:Z

    sget-object v0, LX/0hPo;->A04:LX/0hPo;

    invoke-static {v0, v7, v5}, LX/0fKq;->A01(LX/0hPo;LX/0fKq;Ljava/lang/Long;)V

    goto/16 :goto_2c

    :cond_5a
    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v0, v7, LX/0fKq;->A03:LX/0IH3;

    iget-object v3, v0, LX/0IH3;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0XJ3;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VwV;->A04:LX/02bQ;

    iput-object v3, v1, LX/0VwV;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0VwV;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0VwV;->A00:LX/0hgI;

    iput-object v2, v1, LX/0VwV;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0VwV;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1e

    :cond_5b
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fKq;

    iget-object v2, v2, LX/0fKq;->A04:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iput v6, v0, LX/0diZ;->A00:I

    invoke-static {v2, v5, v0}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A04(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_58

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0diZ;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_68

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5c
    check-cast v2, LX/0ghA;

    instance-of v1, v2, LX/0ccI;

    const/4 v14, 0x0

    const-string v5, "HatchCcvViewModel"

    if-eqz v1, :cond_73

    check-cast v2, LX/0ccI;

    iget-object v1, v2, LX/0ccI;->A00:LX/0tvz;

    iget-object v2, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v7, v1, LX/0tvz;->A08:Ljava/util/List;

    iget-object v6, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_5d
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LX/0dUF;

    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v36

    const/4 v3, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5e
    :goto_1f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XHa;->A01(Ljava/lang/String;)LX/0XHa;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_5f
    invoke-static {v11}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    sget-object v0, LX/0XHa;->A04:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_60
    :goto_20
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_61
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v37

    const v39, 0x7ffff9f

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v38, v14

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    invoke-static/range {v14 .. v42}, LX/0dUF;->A00(LX/0rT0;LX/0rT0;LX/0rT0;LX/0rT0;LX/0vu1;LX/0pB0;LX/0XHa;LX/0dUF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IZZZ)LX/0dUF;

    move-result-object v9

    iget-object v0, v10, LX/0dUF;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/0XHa;->A02(Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_67

    const/4 v0, 0x0

    :goto_21
    invoke-static {v0, v9}, LX/0dUF;->A03(LX/0rT0;LX/0dUF;)LX/0dUF;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/0dUF;)LX/0dUF;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v11, v1, LX/0tvz;->A06:Ljava/lang/String;

    iget-object v10, v1, LX/0tvz;->A05:Ljava/lang/String;

    if-nez v11, :cond_63

    if-nez v10, :cond_63

    :goto_22
    iget-object v8, v1, LX/0tvz;->A00:LX/0tqV;

    if-nez v8, :cond_69

    const-string v0, "checkout/init opened without a usable country configuration"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/0UAB;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0X8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0X8n;->A00:Ljava/lang/Integer;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_62
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dUF;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0dUF;->A07(LX/0dUF;Ljava/lang/Integer;)LX/0dUF;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    return-object v14

    :cond_63
    iget-object v9, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_64
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0dUF;

    if-nez v11, :cond_66

    iget-object v6, v7, LX/0dUF;->A0F:Ljava/lang/String;

    :goto_23
    if-nez v10, :cond_65

    iget-object v0, v7, LX/0dUF;->A0E:Ljava/lang/String;

    :goto_24
    const v37, 0x7ffcfff

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v19, v7

    move-object/from16 v21, v14

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v36, v14

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-static/range {v12 .. v40}, LX/0dUF;->A00(LX/0rT0;LX/0rT0;LX/0rT0;LX/0rT0;LX/0vu1;LX/0pB0;LX/0XHa;LX/0dUF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IZZZ)LX/0dUF;

    move-result-object v0

    invoke-interface {v9, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    goto :goto_22

    :cond_65
    move-object v0, v10

    goto :goto_24

    :cond_66
    move-object v6, v11

    goto :goto_23

    :cond_67
    sget-object v0, LX/0rT0;->A0B:LX/0rT0;

    goto :goto_21

    :cond_68
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v2, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-virtual {v2, v0}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5c

    return-object v1

    :cond_69
    iget-object v7, v8, LX/0tqV;->A00:Ljava/lang/String;

    iget-object v6, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_6a
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v9

    check-cast v18, LX/0dUF;

    iget-object v10, v8, LX/0tqV;->A01:LX/02bQ;

    iget-boolean v0, v8, LX/0tqV;->A02:Z

    if-nez v0, :cond_70

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/16 v37, 0x1

    if-le v0, v4, :cond_70

    :goto_25
    iget-object v0, v8, LX/0tqV;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0XQr;

    iget-object v0, v0, LX/0XQr;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    :goto_26
    check-cast v11, LX/0XQr;

    if-eqz v11, :cond_6e

    iget-object v0, v11, LX/0XQr;->A00:LX/0vu1;

    :goto_27
    const v36, 0x7f0ffff

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v0

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v7

    move-object/from16 v35, v10

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-static/range {v11 .. v39}, LX/0dUF;->A00(LX/0rT0;LX/0rT0;LX/0rT0;LX/0rT0;LX/0vu1;LX/0pB0;LX/0XHa;LX/0dUF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IZZZ)LX/0dUF;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00(LX/0dUF;)LX/0dUF;

    move-result-object v0

    invoke-interface {v6, v9, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v7, v1, LX/0tvz;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0tvz;->A02:Ljava/lang/String;

    if-eqz v7, :cond_71

    if-eqz v6, :cond_71

    iget-object v4, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_6c
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LX/0dUF;

    const v33, 0x7ff3fff

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object/from16 v18, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v30, v14

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    invoke-static/range {v8 .. v36}, LX/0dUF;->A00(LX/0rT0;LX/0rT0;LX/0rT0;LX/0rT0;LX/0vu1;LX/0pB0;LX/0XHa;LX/0dUF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;IZZZ)LX/0dUF;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    :cond_6d
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0dUF;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0dUF;->A07(LX/0dUF;Ljava/lang/Integer;)LX/0dUF;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    return-object v1

    :cond_6e
    const/4 v0, 0x0

    goto :goto_27

    :cond_6f
    const/4 v11, 0x0

    goto :goto_26

    :cond_70
    const/16 v37, 0x0

    goto/16 :goto_25

    :cond_71
    const-string v0, "checkout/init opened without a charge amount"

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/0UAB;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0X8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0X8n;->A00:Ljava/lang/Integer;

    sput v40, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v2, v2, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_72
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dUF;

    invoke-static {v0, v3}, LX/0dUF;->A07(LX/0dUF;Ljava/lang/Integer;)LX/0dUF;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    return-object v14

    :cond_73
    instance-of v1, v2, LX/0ccH;

    if-eqz v1, :cond_75

    const-string v1, "checkout/init did not open"

    invoke-static {v5, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v3, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/0UAB;

    check-cast v2, LX/0ccH;

    iget-object v2, v2, LX/0ccH;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0X8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0X8n;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v3, v4, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A06:LX/021X;

    :cond_74
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0dUF;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0dUF;->A07(LX/0dUF;Ljava/lang/Integer;)LX/0dUF;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    return-object v14

    :cond_75
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3b
    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diZ;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ffl;

    iget-object v2, v5, LX/1Ffl;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0p:LX/1aYm;

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    const/4 v2, 0x5

    new-instance v1, LX/0SUG;

    invoke-direct {v1, v2}, LX/0SUG;-><init>(I)V

    invoke-static {v1, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/16 v2, 0x31

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v5, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v1, v0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_3c
    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dCr;

    iget-object v1, v4, LX/0dCr;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/16 v2, 0x1b

    new-instance v1, LX/0U8c;

    invoke-direct {v1, v3, v2}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x33

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0diZ;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_3d
    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dCr;

    iget-object v1, v4, LX/0dCr;->A03:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v2, v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I:LX/1aYm;

    const/4 v1, 0x0

    new-instance v3, LX/08hR;

    invoke-direct {v3, v2, v5, v1}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v2, 0x34

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v1, v0}, LX/08hR;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_29

    :pswitch_3e
    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0diZ;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_77

    if-eq v5, v4, :cond_78

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    iget-object v1, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dCr;

    iget-object v0, v1, LX/0dCr;->A08:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, LX/0mI8;->A04:LX/0mI8;

    if-eq v2, v0, :cond_82

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0dCr;->A0C:Z

    iput v0, v1, LX/0dCr;->A01:I

    goto/16 :goto_2c

    :cond_77
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dCr;

    iget-object v1, v1, LX/0dCr;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    iget-object v1, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0o:LX/1aYm;

    iput v4, v0, LX/0diZ;->A00:I

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00(LX/0NAF;LX/0q8D;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_79

    return-object v14

    :cond_78
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_79
    iget-object v4, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0dCr;

    iget-object v1, v4, LX/0dCr;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    invoke-static {v1}, LX/0D9D;->A1a(Lcom/meta/hatch/network/HatchNoiseNetworkClient;)Z

    move-result v1

    if-eqz v1, :cond_82

    iget-object v1, v4, LX/0dCr;->A08:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0mI8;->A02:LX/0mI8;

    if-eq v2, v1, :cond_82

    iget-boolean v1, v4, LX/0dCr;->A0C:Z

    if-eqz v1, :cond_7a

    iget v1, v4, LX/0dCr;->A01:I

    if-eqz v1, :cond_82

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, LX/0dCr;->A01:I

    :goto_28
    iget-object v5, v4, LX/0dCr;->A03:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v6, v4, LX/0dCr;->A05:Ljava/lang/String;

    iget-object v7, v4, LX/0dCr;->A06:Ljava/lang/String;

    iget-object v8, v4, LX/0dCr;->A04:Ljava/lang/String;

    iput v3, v0, LX/0diZ;->A00:I

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A08:LX/01BK;

    const/4 v9, 0x0

    const/4 v10, 0x5

    new-instance v4, LX/0FHr;

    invoke-direct/range {v4 .. v10}, LX/0FHr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_76

    return-object v14

    :cond_7a
    iget v1, v4, LX/0dCr;->A00:I

    if-eqz v1, :cond_82

    add-int/lit8 v1, v1, -0x1

    iput v1, v4, LX/0dCr;->A00:I

    goto :goto_28

    :pswitch_3f
    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diZ;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gVv;

    iget-object v4, v5, LX/0gVv;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v2, v5, LX/0gVv;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A06:LX/021X;

    new-instance v3, LX/0dLv;

    invoke-direct {v3, v6, v2, v1, v4}, LX/0dLv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x35

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v5, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0diZ;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0dLv;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_29

    :pswitch_40
    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diZ;->A00:I

    const/4 v7, 0x1

    if-nez v1, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gvg;

    iget-object v3, v6, LX/0gvg;->A0P:LX/021X;

    const/4 v2, 0x7

    new-instance v1, LX/0dMO;

    invoke-direct {v1, v3, v2}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v3, 0x31

    const/16 v2, 0x2a

    new-instance v1, LX/0djK;

    invoke-direct {v1, v6, v4, v3, v2}, LX/0djK;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput v7, v0, LX/0diZ;->A00:I

    invoke-static {v0, v1, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_29

    :pswitch_41
    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-static {v1, v0}, LX/05mn;->A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_29

    :pswitch_42
    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iput v3, v0, LX/0diZ;->A00:I

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01(Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_29

    :pswitch_43
    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diZ;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_7d

    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gtE;

    iget-object v2, v4, LX/0gtE;->A01:Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;

    iget-object v1, v4, LX/0gtE;->A02:LX/1aXm;

    invoke-virtual {v2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchWidgetDestinationRepository;->A01(LX/1aXm;)LX/09Lu;

    move-result-object v1

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x3e

    new-instance v1, LX/0SqH;

    invoke-direct {v1, v4, v2}, LX/0SqH;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0diZ;->A00:I

    invoke-interface {v3, v1, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_29
    if-ne v0, v14, :cond_82

    return-object v14

    :pswitch_44
    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diZ;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_7c

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7b
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7c
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ffm;

    iget-object v1, v5, LX/1Ffm;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v4, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x36

    new-instance v2, LX/0eVf;

    invoke-direct {v2, v5, v3, v1}, LX/0eVf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v4, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v0, LX/0diZ;->A00:I

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_7b

    return-object v14

    :goto_2a
    :try_start_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2c
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0X2O;

    iget-object v0, v0, LX/0X2O;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :goto_2b
    return-object v1

    :catch_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7d
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2c

    :pswitch_45
    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0diZ;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_83

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7e
    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    if-eqz v2, :cond_81

    iget-object v7, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gvg;

    iput-object v2, v7, LX/0gvg;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-static {v2}, LX/10ce;->A00(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    invoke-static {v1, v7}, LX/0gvg;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    iput-object v1, v7, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v6, v7, LX/0gvg;->A0P:LX/021X;

    :cond_7f
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0d88;

    iget-object v3, v4, LX/0d88;->A05:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/0gvg;->A03:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    if-eq v3, v2, :cond_80

    invoke-static {v1, v7}, LX/0gvg;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0gvg;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v1

    :cond_80
    invoke-static {v1, v4}, LX/0d88;->A02(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/0d88;)LX/0d88;

    move-result-object v1

    invoke-interface {v6, v5, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    :cond_81
    iget-object v0, v0, LX/0diZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gvg;

    invoke-virtual {v0}, LX/0gvg;->A1C()V

    :cond_82
    :goto_2c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_83
    invoke-static {v2, v0}, LX/0diZ;->A00(Ljava/lang/Object;LX/0diZ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gvg;

    iget-object v6, v1, LX/0gvg;->A0B:LX/1Ffn;

    iget-object v5, v1, LX/0gvg;->A08:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput v3, v0, LX/0diZ;->A00:I

    iget-object v1, v6, LX/1Ffn;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v1}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v2, 0x2b

    new-instance v1, LX/0eVf;

    invoke-direct {v1, v5, v6, v3, v2}, LX/0eVf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_7e

    return-object v14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_37
        :pswitch_4
        :pswitch_28
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_29
        :pswitch_c
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2d
        :pswitch_2e
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_10
        :pswitch_11
        :pswitch_31
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_32
        :pswitch_16
        :pswitch_33
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_34
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_35
        :pswitch_22
        :pswitch_23
        :pswitch_36
        :pswitch_38
        :pswitch_39
        :pswitch_24
        :pswitch_6
        :pswitch_7
        :pswitch_25
        :pswitch_26
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_45
        :pswitch_41
        :pswitch_42
        :pswitch_27
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
