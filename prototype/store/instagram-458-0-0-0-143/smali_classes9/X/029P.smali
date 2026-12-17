.class public final LX/029P;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/029P;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/029P;->$t:I

    iput-object p1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/029P;)LX/06Sg;
    .locals 1

    iget-object v0, p1, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/029P;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/029P;

    invoke-direct {v2, v0, p2}, LX/029P;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/029P;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_e
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x27

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x36

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x38

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x39

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x40

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x41

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x42

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x43

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x44

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x45

    goto :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_40
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_41
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_42
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_44
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_45
    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_1
    new-instance v2, LX/029P;

    invoke-direct {v2, v1, p2, v0}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_1
        :pswitch_2
        :pswitch_20
        :pswitch_3
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_4
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_5
        :pswitch_6
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_7
        :pswitch_8
        :pswitch_30
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_12
        :pswitch_13
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_14
        :pswitch_40
        :pswitch_15
        :pswitch_16
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/029P;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A01()V

    return-object v1

    :pswitch_1
    check-cast p2, LX/0NAF;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01()V

    return-object v1

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02()V

    return-object v1

    :pswitch_4
    check-cast p2, LX/0NAF;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/0NAF;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/0NAF;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/0NAF;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/0NAF;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/0NAF;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/0NAF;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_0

    :pswitch_2e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UP;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/06UP;->A02()V

    return-object v1

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_0

    :pswitch_32
    check-cast p2, LX/0NAF;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_34
    check-cast p2, LX/0NAF;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/0NAF;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-object v1

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/029P;->A00:Ljava/lang/Object;

    if-eqz p2, :cond_5

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/029P;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    :goto_0
    new-instance v1, LX/029P;

    invoke-direct {v1, v2, p2, v0}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_39
    check-cast p2, LX/0NAF;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/0NAF;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/0NAF;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/0NAF;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/0NAF;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_3f
    check-cast p2, LX/0NAF;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_40
    check-cast p2, LX/0NAF;

    const/16 v0, 0x46

    :goto_1
    new-instance v1, LX/029P;

    invoke-direct {v1, v0, p2}, LX/029P;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/029P;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/029P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_36
        :pswitch_37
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/029P;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    :cond_0
    const-string v0, "null response"

    return-object v0

    :pswitch_1
    iget-object v2, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v1, 0x4

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput-object v2, v3, LX/029P;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :pswitch_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A01()V

    goto/16 :goto_10

    :pswitch_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;->A02()V

    goto/16 :goto_10

    :pswitch_4
    iget-object v1, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bci;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v1}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_d

    :pswitch_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v5, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CER;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/0CER;->A03:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/0CER;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x18

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DOv;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0DOv;->A03:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v1, LX/0DOv;->A01:Z

    if-nez v0, :cond_1f

    goto/16 :goto_d

    :pswitch_7
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gnU;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/0gnU;->hide()V

    goto/16 :goto_10

    :pswitch_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v5, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CIg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/0CIg;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x1c

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CJV;

    iget-object v0, v0, LX/0CJV;->A05:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v5

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x20

    new-instance v0, LX/029P;

    invoke-direct {v0, v5, v4, v1}, LX/029P;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0FKc;

    invoke-direct {v0, v5, v4, v1}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_10

    :pswitch_a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CIU;

    iget-object v0, v6, LX/0CIU;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKW;

    iget-object v0, v0, LX/0CKW;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Pef;

    instance-of v0, v7, LX/12yn;

    if-eqz v0, :cond_2b

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/0CIU;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v5, v0, LX/0CKe;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v4

    iget-object v0, v6, LX/0CIU;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v7

    check-cast v0, LX/12yn;

    iget-object v2, v0, LX/12yn;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/12yn;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0CIU;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, LX/0CKe;->A05:Ljava/lang/Integer;

    iput-object v3, v4, LX/0CKe;->A08:Ljava/lang/String;

    iput-object v2, v4, LX/0CKe;->A09:Ljava/lang/String;

    iput-object v1, v4, LX/0CKe;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/0CKe;->A07:Ljava/lang/String;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    const v0, 0x6ad2ec0a

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v5, LX/0FHq;

    invoke-direct/range {v5 .. v11}, LX/0FHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_10

    :pswitch_b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CIs;

    invoke-direct {v0}, LX/0CIs;-><init>()V

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_10

    :pswitch_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CIW;

    iget-object v0, v6, LX/0CIW;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKW;

    iget-object v0, v0, LX/0CKW;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Pef;

    instance-of v0, v7, LX/12yn;

    if-eqz v0, :cond_2b

    sget-object v1, LX/07Eg;->A03:LX/07Eg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Eg;->A03(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v6, LX/0CIW;->A04:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v0

    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    iput-object v5, v0, LX/0CKe;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/020p;->A0T(LX/0VUU;)LX/0CKe;

    move-result-object v4

    iget-object v0, v6, LX/0CIW;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v7

    check-cast v0, LX/12yn;

    iget-object v2, v0, LX/12yn;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/12yn;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0CIW;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v4, LX/0CKe;->A05:Ljava/lang/Integer;

    iput-object v3, v4, LX/0CKe;->A08:Ljava/lang/String;

    iput-object v2, v4, LX/0CKe;->A09:Ljava/lang/String;

    iput-object v1, v4, LX/0CKe;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/0CKe;->A07:Ljava/lang/String;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v10, 0x0

    const v0, 0x6ad2ec0a

    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    const/4 v11, 0x1

    new-instance v5, LX/0FHq;

    invoke-direct/range {v5 .. v11}, LX/0FHq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_10

    :pswitch_d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-static {v0}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v1

    new-instance v0, LX/0CIs;

    invoke-direct {v0}, LX/0CIs;-><init>()V

    invoke-static {v0, v1}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_10

    :pswitch_e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v4, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CDf;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v4, LX/0CDf;->A01:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x1f

    new-instance v1, LX/0AuG;

    invoke-direct {v1, v4, v0}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    const-string v0, "remix"

    invoke-static {v3, v2, v0, v5, v1}, LX/0CGV;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_f
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DRj;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DRj;->A0C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1f

    goto/16 :goto_d

    :pswitch_10
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CFa;

    iget-object v0, v2, LX/0CFa;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0CFa;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0V(LX/0VUU;)Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0v:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQJ;

    iget-object v1, v0, LX/0DQJ;->A01:LX/0HGh;

    instance-of v0, v1, LX/0Dyc;

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0CFa;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    const-string v1, "avatar_gen_response_received"

    const v3, 0x281e0d2e

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v1

    iget-object v0, v2, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_10

    :cond_2
    instance-of v0, v1, LX/0DzB;

    if-eqz v0, :cond_2b

    iget-object v2, v2, LX/0CFa;->A01:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v0

    const-string v1, "avatar_gen_response_error_received"

    const v3, 0x281e0d2e

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v5, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CG2;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/0CG2;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x22

    :goto_1
    new-instance v0, LX/0AuG;

    invoke-direct {v0, v5, v1}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v6, v0}, LX/0CGV;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_12
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CEe;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v0, v5, LX/0CEe;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v5, LX/0CEe;->A02:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/0AuG;

    invoke-direct {v1, v5, v0}, LX/0AuG;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0CEe;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0CGV;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_10

    :pswitch_13
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CPK;

    iget-object v0, v0, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const-string v0, "quick_create_voice_gen_subscription_started"

    invoke-virtual {v1, v0}, LX/0Hzg;->A0D(Ljava/lang/String;)V

    goto/16 :goto_10

    :pswitch_14
    iget-object v6, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v6, LX/02qg;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0DH0;->A00:LX/021X;

    invoke-static {v6}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, 0x339625b7

    invoke-interface {v8, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    move-object v3, v1

    :cond_3
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_f

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4276722c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_f

    if-eqz v0, :cond_f

    new-instance v1, LX/0iyf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0iyf;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0iyf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v4, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v6}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x30accdee

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_4
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_25

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x321e9bba    # -4.7268064E8f

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_5
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_25

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6b589e27

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_25

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5be4a56

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_17

    return-object v1

    :cond_7
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0541;

    invoke-direct {v1, v0}, LX/0541;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_9
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0542;

    invoke-direct {v1, v0}, LX/0542;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_b
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0544;

    invoke-direct {v1, v0}, LX/0544;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_d
    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, LX/053X;

    invoke-direct {v1, v0}, LX/053X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v3, v1

    invoke-interface {v8, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    move-object v1, v5

    goto/16 :goto_3

    :cond_10
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA6(I)LX/0V77;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0S1X;

    invoke-direct {v0, v1}, LX/0S1X;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0V77;->map(Lkotlin/jvm/functions/Function1;)LX/0V77;

    move-result-object v0

    invoke-interface {v5, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_15
    invoke-static {v4, v3}, LX/029P;->A00(Ljava/lang/Object;LX/029P;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x69336d3d

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    move-object v2, v1

    :cond_11
    :goto_7
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3e

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6dd02745

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    move-object v2, v1

    :cond_12
    :goto_8
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3e

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3aaff0e0

    const-string v0, "XIGGenAIPersonaVersion"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/084P;

    invoke-direct {v0, v1}, LX/084P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_13
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0710;

    invoke-direct {v1, v0}, LX/0710;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_15
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0719;

    invoke-direct {v1, v0}, LX/0719;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    invoke-static {v4, v3}, LX/029P;->A00(Ljava/lang/Object;LX/029P;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x73b83ec2

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    move-object v2, v1

    :cond_18
    :goto_9
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3e

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Cof;->A0C:LX/0Cof;

    const v0, -0x5b9ebc1b

    goto :goto_b

    :cond_19
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LX/0754;

    invoke-direct {v1, v0}, LX/0754;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_17
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    goto/16 :goto_10

    :pswitch_18
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_19
    invoke-static {v4, v3}, LX/029P;->A00(Ljava/lang/Object;LX/029P;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x2c535bbc

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1b

    move-object v2, v1

    :cond_1b
    :goto_a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3e

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0CnI;->A04:LX/0CnI;

    const v0, 0x29bb2a1

    :goto_b
    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/071W;

    invoke-direct {v1, v0}, LX/071W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_1a
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    const-string v3, "onboard_type"

    const v0, 0x281e3ce7

    invoke-static {v2, v3, v1, v0}, LX/0Hzg;->A01(LX/0Hzg;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0A:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUy;

    iget-object v9, v0, LX/0DUy;->A06:Ljava/lang/String;

    if-eqz v9, :cond_1e

    iget-object v5, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A00:LX/0CPK;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DUy;

    iget-boolean v0, v0, LX/0DUy;->A0D:Z

    invoke-virtual {v5, v0}, LX/0CPK;->A0Z(Z)V

    iget-object v8, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A06:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0F:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A0D:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v4, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCharacterProfileFirstCreationViewModel;->A05:Ljava/lang/String;

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0CPK;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0Z(LX/0VUU;)LX/0Hzg;

    move-result-object v1

    const v0, 0x281e088e

    invoke-static {v1, v3, v2, v0}, LX/0Hzg;->A01(LX/0Hzg;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v10, 0x0

    new-instance v4, LX/0ibK;

    move v13, v11

    invoke-direct/range {v4 .. v13}, LX/0ibK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_10

    :cond_1e
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0DUy;

    const-string v13, "persona id is null"

    iget-object v6, v0, LX/0DUy;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0DUy;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0DUy;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0DUy;->A04:Ljava/lang/String;

    iget-object v10, v0, LX/0DUy;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0DUy;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0DUy;->A09:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v14, v0, LX/0DUy;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0DUy;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/0DUy;->A0B:Z

    iget-boolean v2, v0, LX/0DUy;->A0A:Z

    iget-boolean v0, v0, LX/0DUy;->A0D:Z

    new-instance v5, LX/0DUy;

    move/from16 v18, v2

    move/from16 v19, v0

    move/from16 v17, v4

    invoke-direct/range {v5 .. v19}, LX/0DUy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v1, v3, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_10

    :pswitch_1b
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DOs;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0DOs;->A03:Z

    goto/16 :goto_e

    :pswitch_1c
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQQ;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0DQQ;->A06:Z

    goto/16 :goto_e

    :pswitch_1d
    iget-object v1, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DOs;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0DOs;->A03:Z

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/0DOs;->A00:Ljava/lang/String;

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/0DOs;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    goto/16 :goto_d

    :pswitch_1e
    iget-object v1, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DQQ;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0DQQ;->A06:Z

    if-nez v0, :cond_1f

    iget-object v0, v1, LX/0DQQ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0DQQ;->A04:Ljava/lang/String;

    if-nez v0, :cond_1f

    goto/16 :goto_d

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_f

    :pswitch_1f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v4, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    invoke-virtual {v4}, LX/0CPK;->A0U()V

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/0FKd;

    invoke-direct {v0, v4, v2, v1}, LX/0FKd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0CPK;->A03:LX/01uh;

    goto/16 :goto_10

    :pswitch_20
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v3, v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v0, v3, LX/0CPK;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x820856001d1218L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v6

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/0FIX;

    invoke-direct/range {v2 .. v7}, LX/0FIX;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0CPK;->A04:LX/01uh;

    goto/16 :goto_10

    :pswitch_21
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    invoke-static {v0}, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A04(Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;)V

    goto/16 :goto_10

    :pswitch_22
    iget-object v3, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v3, LX/02qg;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ass;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0Ass;->A00()LX/0554;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x560d63a0

    invoke-interface {v1, v0}, LX/08lS;->DAF(I)I

    move-result v0

    :goto_c
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ass;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Ass;->A00()LX/0554;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    :cond_20
    const-string v0, ""

    :cond_21
    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_22
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_23
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_25

    :cond_23
    const-string v0, "Unexpected response"

    return-object v0

    :pswitch_24
    sget-object v5, LX/02cp;->A02:LX/02cp;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    const-wide/16 v0, 0xfa

    invoke-static {v3, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_24

    :cond_25
    return-object v5

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_f

    :cond_27
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/entrypointinfo/UpsellInfo;

    iget-boolean v0, v0, Lcom/instagram/subs/entrypointinfo/UpsellInfo;->A09:Z

    if-eqz v0, :cond_28

    :cond_29
    :goto_d
    const/4 v2, 0x1

    goto/16 :goto_f

    :pswitch_27
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    invoke-virtual {v0}, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A01()V

    goto/16 :goto_10

    :pswitch_28
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A01:Z

    iget-object v1, v1, Lcom/instagram/barcelona/bds/components/navigation/tabbar/PressGestureScopeImpl;->A00:LX/0qph;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_29
    iget-object v1, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v1, LX/00la;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    goto :goto_e

    :pswitch_2a
    iget-object v1, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v1, LX/00la;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v2

    goto :goto_f

    :pswitch_2b
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to refresh AMA preview engagement"

    const-string v0, "AmaAnsweredHighlightsRow"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :catch_1
    move-exception v0

    throw v0

    :pswitch_2c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UP;

    invoke-virtual {v0}, LX/06UP;->A02()V

    goto :goto_10

    :pswitch_2d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_2e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09V0;->A00:LX/09V0;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_10

    :pswitch_30
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    goto :goto_e

    :pswitch_31
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_e
    xor-int/lit8 v2, v0, 0x1

    :cond_2a
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_33
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2b
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_34
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/029P;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_35
    invoke-static {v4, v3}, LX/029P;->A00(Ljava/lang/Object;LX/029P;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x1d7a44dc

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_11
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_3e

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2c

    move-object v2, v1

    :cond_2c
    :goto_12
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3e

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3e8ade3e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/064R;

    invoke-direct {v0, v1}, LX/064R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_2d
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_2e

    new-instance v1, LX/057W;

    invoke-direct {v1, v0}, LX/057W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2e
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_12

    :cond_2f
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/057X;

    invoke-direct {v1, v0}, LX/057X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_11

    :pswitch_36
    invoke-static {v4, v3}, LX/029P;->A00(Ljava/lang/Object;LX/029P;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x1d7a44dc

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_13
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_3e

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_34

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_30

    move-object v2, v1

    :cond_30
    :goto_14
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3e

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x597a051

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_32

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_31

    move-object v2, v1

    :cond_31
    :goto_15
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3e

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x50950450    # 2.0000702E10f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/057p;

    invoke-direct {v0, v1}, LX/057p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_32
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v1, LX/057w;

    invoke-direct {v1, v0}, LX/057w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_33
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_15

    :cond_34
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_35

    new-instance v1, LX/0580;

    invoke-direct {v1, v0}, LX/0580;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_35
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14

    :cond_36
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0581;

    invoke-direct {v1, v0}, LX/0581;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_13

    :pswitch_37
    invoke-static {v4, v3}, LX/029P;->A00(Ljava/lang/Object;LX/029P;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x4777797d

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_37

    move-object v2, v1

    :cond_37
    :goto_16
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3e

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x597a051

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_39

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_38

    move-object v2, v1

    :cond_38
    :goto_17
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3e

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x144ca5f

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/057V;

    invoke-direct {v0, v1}, LX/057V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_39
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3a

    new-instance v1, LX/0584;

    invoke-direct {v1, v0}, LX/0584;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_3b
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3c

    new-instance v1, LX/0585;

    invoke-direct {v1, v0}, LX/0585;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3c
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :pswitch_38
    invoke-static {v4, v3}, LX/029P;->A00(Ljava/lang/Object;LX/029P;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x10047efd

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_18
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_3e

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x71c0e0b2

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Atu;

    invoke-direct {v0, v1}, LX/0Atu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    return-object v0

    :cond_3d
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/0594;

    invoke-direct {v1, v0}, LX/0594;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_18

    :cond_3e
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_14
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
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_7
        :pswitch_16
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
        :pswitch_25
        :pswitch_23
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_27
        :pswitch_27
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_17
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_24
        :pswitch_35
        :pswitch_0
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_0
        :pswitch_38
    .end packed-switch
.end method
