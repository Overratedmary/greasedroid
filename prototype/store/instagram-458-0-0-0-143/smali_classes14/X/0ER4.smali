.class public final LX/0ER4;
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
    iput p1, p0, LX/0ER4;->$t:I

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

    iput p3, p0, LX/0ER4;->$t:I

    iput-object p1, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0ER4;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aA8;I)V
    .locals 1

    new-instance v0, LX/0ER4;

    invoke-direct {v0, p0, p1, p4}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, v0, p3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0ER4;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x2c

    :goto_0
    new-instance v1, LX/0ER4;

    invoke-direct {v1, v0, p2}, LX/0ER4;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0ER4;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_5
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_27
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_2f
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_1
    new-instance v1, LX/0ER4;

    invoke-direct {v1, v2, p2, v0}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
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
        :pswitch_1
        :pswitch_25
        :pswitch_2
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_3
        :pswitch_4
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ER4;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0ER4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCL;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0TCL;->A01(LX/0TCL;)V

    return-object v0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0ER4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GXE;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0GXE;->A1A()V

    return-object v0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/0NAF;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0ER4;->A00:Ljava/lang/Object;

    check-cast v1, LX/08PV;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/08PV;->A00(LX/08PV;)V

    return-object v0

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2b

    goto :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2c

    :goto_0
    new-instance v1, LX/0ER4;

    invoke-direct {v1, v0, p2}, LX/0ER4;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0ER4;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ER4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0ER4;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    :goto_1
    new-instance v1, LX/0ER4;

    invoke-direct {v1, v2, p2, v0}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ER4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ER4;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UqK;

    iget-object v0, v4, LX/0UqK;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_28

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, v4, LX/0UqK;->A06:LX/1aA8;

    new-instance v2, LX/0FRV;

    invoke-direct {v2, v1, v4, v0}, LX/0FRV;-><init>(Landroid/os/Handler;LX/0UqK;LX/1aA8;)V

    iput-object v2, v4, LX/0UqK;->A02:Landroid/database/ContentObserver;

    iget-object v0, v4, LX/0UqK;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    sget-object v0, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const/16 v0, 0x60

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "AndroidVolumeChangeObserver"

    const-string v0, "Failed to register key event listener"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    sget-object v1, LX/0WFj;->A00:LX/04qi;

    iget-object v0, p0, LX/0ER4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/02qb;->A09(LX/04qi;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v3

    return-object v3

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    const/4 v2, 0x1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0ER4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_28

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0U(I)Z

    move-result v0

    if-ne v0, v2, :cond_28

    const/16 v1, 0xa2

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_4
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;

    iget-object v0, v0, Lcom/instagram/basel/carousel/persistence/artifact/CarouselArtifactStore;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v0, v6, v3

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v1, ".pb"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v5

    :pswitch_5
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UtB;

    iget-object v0, v0, LX/0UtB;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    :cond_3
    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/0ER4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0goT;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/056r;

    if-eqz v0, :cond_4

    check-cast v1, LX/056r;

    iget-object v1, v1, LX/056r;->A06:LX/056v;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_7
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGP;

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1h()Z

    move-result v0

    invoke-virtual {v1}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v3

    if-nez v0, :cond_9

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A22:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0goT;

    iget-object v0, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1H:Z

    if-eqz v0, :cond_28

    instance-of v0, v1, LX/056r;

    if-eqz v0, :cond_28

    check-cast v1, LX/056r;

    iget-object v0, v1, LX/056r;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/074o;

    if-eqz v0, :cond_6

    :goto_1
    check-cast v2, LX/0MGE;

    if-eqz v2, :cond_28

    iget-object v1, v3, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1q:LX/021X;

    :cond_7
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v2, LX/0MGE;->A00:Ljava/lang/String;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v6, 0xc

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    new-instance v3, LX/062v;

    invoke-direct/range {v3 .. v9}, LX/062v;-><init>(Ljava/lang/Integer;Ljava/lang/String;IJZ)V

    invoke-interface {v1, v0, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_e

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->FGS()V

    goto/16 :goto_e

    :pswitch_8
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G9h;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0G9h;->A02(LX/0G9h;Z)V

    invoke-static {v1}, LX/0G9h;->A00(LX/0G9h;)V

    invoke-static {v1}, LX/0G9h;->A01(LX/0G9h;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0G9h;->A02(LX/0G9h;Z)V

    invoke-static {v1}, LX/04rX;->A00(LX/04jP;)V

    goto/16 :goto_e

    :pswitch_9
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCL;

    invoke-static {v0}, LX/0TCL;->A01(LX/0TCL;)V

    goto/16 :goto_e

    :pswitch_a
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BfR;->A00:LX/0BfR;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v3

    return-object v3

    :pswitch_b
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xox;

    iget-object v0, v3, LX/0xox;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_a

    iget-object v0, v3, LX/0xox;->A06:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    iget v0, v3, LX/0xox;->A01:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_b

    iget-object v0, v3, LX/0xox;->A07:LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A01(LX/0RU1;)V

    :cond_a
    :goto_2
    iget-object v1, v3, LX/0xox;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0xox;->A09:LX/021X;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    goto/16 :goto_e

    :cond_b
    invoke-static {v3, v2}, LX/0xox;->A01(LX/0xox;F)V

    goto :goto_2

    :pswitch_c
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GVI;

    iget-object v0, v4, LX/0GVI;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    iget-object v3, v0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A06:LX/1aYm;

    iget-object v0, v4, LX/0GVI;->A00:LX/0XoF;

    iget-object v1, v0, LX/0XoF;->A04:LX/1aYm;

    const/4 v0, 0x2

    new-instance v2, LX/0aZP;

    invoke-direct {v2, v1, v4, v0}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0onm;

    invoke-direct {v0, v4, v1}, LX/0onm;-><init>(LX/0GVI;LX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v1

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_e

    :pswitch_d
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GXE;

    invoke-virtual {v0}, LX/0GXE;->A1A()V

    goto/16 :goto_e

    :pswitch_e
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TlU;

    iget-object v1, v2, LX/0TlU;->A0B:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0C:LX/0CXH;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_e

    :goto_3
    iget-object v1, v2, LX/0X0A;->A00:Landroid/content/Context;

    const v0, 0x7f135a1e

    :goto_4
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    iget-object v5, v2, LX/0TlU;->A01:LX/0DMD;

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0GXI;->A04(LX/0DMD;Ljava/lang/String;Z)LX/0XrM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0X0A;->A0H(LX/0XrM;)V

    iget-object v1, v2, LX/0TlU;->A06:LX/0WiJ;

    const-string v0, "nux_screen_visible"

    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v6, v2, LX/0X0A;->A01:LX/0dAN;

    iget-object v3, v2, LX/0X0A;->A00:Landroid/content/Context;

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0bAc;->A00(Ljava/lang/Object;I)LX/0bAc;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0GXI;->A03(Landroid/content/Context;LX/0V6x;LX/0DMD;LX/0dAN;Lkotlin/jvm/functions/Function0;Z)LX/0XfR;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v1, LX/0baJ;

    invoke-direct {v1, v2, v0}, LX/0baJ;-><init>(Ljava/lang/Object;I)V

    const-string v0, "MetaAINuxScreen"

    invoke-virtual {v2, v4, v3, v0, v1}, LX/0X0A;->A0F(LX/0crl;LX/0XfR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_e

    :cond_c
    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_e

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    goto :goto_3

    :cond_d
    iget-object v1, v2, LX/0X0A;->A00:Landroid/content/Context;

    const v0, 0x7f135a36

    goto :goto_4

    :cond_e
    iget-object v1, v2, LX/0X0A;->A00:Landroid/content/Context;

    const v0, 0x7f135a2e

    goto :goto_4

    :pswitch_f
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GT7;

    iget-object v3, v0, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, LX/0GT7;->A01:LX/0WfB;

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/1aA8;

    const/16 v0, 0x1e

    invoke-static {v2, v3, v1, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_e

    :pswitch_10
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RRB;

    iget-boolean v0, v1, LX/0RRB;->A06:Z

    if-nez v0, :cond_28

    iget-object v0, v1, LX/0RRB;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A01()V

    invoke-virtual {v0}, LX/0W5u;->A02()V

    goto/16 :goto_e

    :pswitch_11
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GT6;

    iget-object v0, v4, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v3, v0, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06:LX/1aYm;

    const/4 v0, 0x7

    new-instance v2, LX/0blz;

    invoke-direct {v2, v4, v0}, LX/0blz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xb

    new-instance v1, LX/0ERE;

    invoke-direct/range {v1 .. v6}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :pswitch_12
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GT6;

    iget-object v2, v5, LX/0GT6;->A03:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07:Z

    if-eqz v0, :cond_f

    iget-object v1, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/0dAN;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x340c6

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UiU;

    iget-object v0, v2, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XdR;

    iput-object v0, v1, LX/0UiU;->A01:LX/0XdR;

    :cond_f
    iget-object v0, v5, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineSource;->A05:Lcom/meta/metaai/imagine/model/ImagineSource;

    if-ne v1, v0, :cond_11

    iget-object v0, v5, LX/0GT6;->A0Q:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoY;

    iget-object v4, v0, LX/0XoY;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v4, :cond_28

    iget-object v3, v5, LX/0GT6;->A0M:LX/021X;

    :cond_10
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0TdW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TdW;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_e

    :cond_11
    iget-object v4, v5, LX/0GT6;->A0N:LX/021X;

    :cond_12
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0XoY;

    const v1, 0x3fdfff

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0XoY;->A03(LX/0XoY;FI)LX/0XoY;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0GT6;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_13
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSE;

    iget-object v3, v0, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v2, v0, LX/0GSE;->A02:LX/0WfB;

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/1aA8;

    const/16 v0, 0x1e

    invoke-static {v2, v3, v1, v0}, LX/0akv;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_e

    :pswitch_14
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GSG;

    goto/16 :goto_5

    :pswitch_15
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GSG;

    goto/16 :goto_6

    :pswitch_16
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TfV;

    iget-object v0, v4, LX/0TfV;->A09:LX/0XgC;

    if-nez v0, :cond_13

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v1, v0, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v1, LX/0ZwQ;

    if-eqz v0, :cond_17

    iget-object v0, v4, LX/0TfV;->A0F:LX/01uh;

    const/4 v5, 0x1

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    iget-object v2, v4, LX/0TfV;->A05:LX/0XnG;

    iget-object v0, v2, LX/0XnG;->A00:LX/0XdS;

    iget-object v1, v0, LX/0XdS;->A00:LX/0Wrz;

    iget-boolean v0, v4, LX/0TfV;->A0N:Z

    if-nez v0, :cond_14

    if-nez v1, :cond_14

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/01tk;->A00:LX/0Mna;

    const/16 v0, 0x12

    invoke-static {v4, v3, v1, v2, v0}, LX/0ER4;->A01(Ljava/lang/Object;LX/0NAF;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_e

    :cond_14
    iget-boolean v0, v2, LX/0XnG;->A06:Z

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0XnG;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, LX/0TfV;->A05:LX/0XnG;

    iget-boolean v0, v0, LX/0XnG;->A05:Z

    if-nez v0, :cond_16

    :cond_15
    iget-object v1, v4, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0C:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    new-instance v0, LX/0akh;

    invoke-direct {v0, v4, v3}, LX/0akh;-><init>(LX/0TfV;LX/0NAF;)V

    invoke-static {v0, v1}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0TfV;->A0F:LX/01uh;

    goto/16 :goto_e

    :cond_16
    invoke-static {v4, v5, v5}, LX/0TfV;->A03(LX/0TfV;ZZ)V

    goto/16 :goto_e

    :cond_17
    instance-of v0, v1, LX/0ZwP;

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/0TfV;->A0G:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0F2h;

    invoke-direct {v0, v4, v3, v1}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0TfV;->A0G:LX/01uh;

    goto/16 :goto_e

    :pswitch_17
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GSG;

    :goto_5
    const/4 v3, 0x3

    goto :goto_7

    :pswitch_18
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GSG;

    :goto_6
    const/16 v3, 0x57

    :goto_7
    iget-object v4, v5, LX/0GSG;->A00:LX/0XnE;

    sget-object v1, LX/0UNg;->A02:LX/0UNg;

    instance-of v2, v5, LX/0TfW;

    if-eqz v2, :cond_1a

    move-object v0, v5

    check-cast v0, LX/0TfW;

    iget-boolean v0, v0, LX/0TfW;->A0Z:Z

    :goto_8
    invoke-virtual {v4, v1, v0}, LX/0XnE;->A04(LX/0UNg;Z)V

    sget-object v1, LX/0UQz;->A09:LX/0UQz;

    if-eqz v2, :cond_19

    move-object v0, v5

    check-cast v0, LX/0TfW;

    iput-object v1, v0, LX/0TfW;->A02:LX/0UQz;

    :goto_9
    iget-object v2, v5, LX/0GSG;->A02:LX/021X;

    :cond_18
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A08:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v5, LX/0GSG;->A01:LX/0VUU;

    invoke-static {v0}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x9d30001

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_e

    :cond_19
    move-object v0, v5

    check-cast v0, LX/0TfV;

    iput-object v1, v0, LX/0TfV;->A02:LX/0UQz;

    goto :goto_9

    :cond_1a
    move-object v0, v5

    check-cast v0, LX/0TfV;

    iget-boolean v0, v0, LX/0TfV;->A0O:Z

    goto :goto_8

    :pswitch_19
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TfW;

    iget-object v0, v3, LX/0TfW;->A0A:LX/0XgC;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0821;->A1O()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v0, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v1, LX/0ZwQ;

    if-nez v0, :cond_1c

    sget-object v0, LX/0ZwL;->A00:LX/0ZwL;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, LX/0ZwJ;->A00:LX/0ZwJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1c
    iget-object v0, v3, LX/0TfW;->A0G:LX/01uh;

    const/4 v6, 0x1

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v4

    iget-object v5, v3, LX/0TfW;->A06:LX/0XnG;

    iget-object v0, v5, LX/0XnG;->A00:LX/0XdS;

    iget-object v2, v0, LX/0XdS;->A00:LX/0Wrz;

    iget-boolean v0, v3, LX/0TfW;->A0Y:Z

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/0TfW;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    if-nez v2, :cond_1d

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    const/16 v1, 0x17

    :goto_a
    new-instance v0, LX/0ER4;

    invoke-direct {v0, v3, v4, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0, v5}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_e

    :cond_1d
    iget-object v0, v3, LX/0TfW;->A0B:Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    iget-object v1, v0, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    iget-boolean v0, v5, LX/0XnG;->A06:Z

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/0XnG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_1e
    const/4 v6, 0x0

    :cond_1f
    invoke-static {v3}, LX/0TfW;->A06(LX/0TfW;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0TfW;->A03(LX/0TfW;)V

    goto/16 :goto_e

    :cond_20
    iget-object v0, v3, LX/0TfW;->A06:LX/0XnG;

    iget-object v0, v0, LX/0XnG;->A03:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_21
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    const/16 v1, 0x18

    goto :goto_a

    :cond_22
    iget-object v1, v3, LX/0GSG;->A00:LX/0XnE;

    sget-object v0, LX/0URm;->A0C:LX/0URm;

    invoke-static {v0, v1}, LX/0XnE;->A02(LX/0URm;LX/0XnE;)V

    iget-boolean v0, v3, LX/0TfW;->A0X:Z

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    if-eqz v0, :cond_23

    const/4 v0, 0x4

    :goto_b
    new-instance v1, LX/0F2h;

    invoke-direct {v1, v3, v4, v0}, LX/0F2h;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_c
    invoke-static {v1, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0TfW;->A0G:LX/01uh;

    goto/16 :goto_e

    :cond_23
    if-eqz v6, :cond_24

    const/4 v0, 0x5

    goto :goto_b

    :cond_24
    const/4 v0, 0x6

    new-instance v1, LX/0kaD;

    invoke-direct {v1, v3, v4, v0}, LX/0kaD;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_c

    :pswitch_1a
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0G:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    invoke-virtual {v0, v1}, LX/0WzL;->A01(Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;)V

    goto :goto_d

    :cond_25
    iget-object v0, v3, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0F:LX/0WzL;

    invoke-virtual {v0}, LX/0WzL;->A00()Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse;

    move-result-object v1

    instance-of v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v0, :cond_28

    check-cast v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;

    if-eqz v1, :cond_28

    iget-object v0, v1, Lcom/meta/metaai/imagine/video/model/ImagineVideoResponse$Success;->A00:Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;

    iget-object v1, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/metaai/imagine/video/model/ImagineVideoGeneration;->A05:Ljava/lang/String;

    invoke-static {v3, v1, v0}, Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;->A0D(Lcom/meta/metaai/imagine/video/viewmodel/ImagineVideoViewModel;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1b
    iget-object v0, p0, LX/0ER4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1c
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TMH;

    invoke-virtual {v6}, LX/0TMH;->A0P()LX/0XrM;

    move-result-object v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f1359c9

    const v1, 0x7f1359c9

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0bml;

    invoke-direct {v0, v6, v1}, LX/0bml;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4, v3, v0}, LX/0XfQ;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;)LX/0XfQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, LX/0XrM;->A09(LX/0XrM;Ljava/util/List;)LX/0XrM;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    goto/16 :goto_e

    :pswitch_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/0Vz1;->A00()LX/0YVA;

    move-result-object v3

    iget-object v5, p0, LX/0ER4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GUB;

    const/4 v1, 0x0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YVA;->A03:LX/06ui;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0YVA;->A02:Z

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-boolean v0, v3, LX/0YVA;->A01:Z

    iput-boolean v0, v3, LX/0YVA;->A00:Z

    const-string v1, "STOP"

    const-string v0, "mode"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0GUB;->A01:Ljava/lang/String;

    const-string v0, "surface"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0YVA;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-object v3, v5, LX/0GUB;->A00:LX/0aHi;

    const/4 v0, 0x4

    new-instance v2, LX/0YKk;

    invoke-direct {v2, v5, v0}, LX/0YKk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0YKa;

    invoke-direct {v1, v5, v0}, LX/0YKa;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v3, v1, v2, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    goto :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0ER4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GUB;

    iget-object v3, v0, LX/0GUB;->A02:LX/021X;

    :cond_26
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_27
    new-instance v1, LX/0WoC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0WoC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_e

    :pswitch_1e
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/0Xob;

    invoke-virtual {v0}, LX/0Xob;->A07()V

    goto :goto_e

    :pswitch_1f
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v0, v0, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03:LX/0Xob;

    invoke-virtual {v0}, LX/0Xob;->A06()V

    goto :goto_e

    :pswitch_20
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08PV;

    invoke-static {v0}, LX/08PV;->A00(LX/08PV;)V

    goto :goto_e

    :pswitch_21
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VIA;

    iget-object v1, v0, LX/0VIA;->A0A:LX/00I0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00I0;->A4C:Z

    goto :goto_e

    :pswitch_22
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXh;

    iget-object v1, v0, LX/0RXh;->A04:LX/00I0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/00I0;->A4I:Z

    :cond_28
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0ER4;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Fsw;

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_24
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqz;

    iget-object v0, v0, LX/0Xqz;->A03:LX/0WoK;

    invoke-virtual {v0}, LX/0WoK;->A01()Ljava/util/List;

    move-result-object v3

    return-object v3

    :pswitch_25
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqz;

    iget-object v0, v0, LX/0Xqz;->A03:LX/0WoK;

    invoke-virtual {v0}, LX/0WoK;->A01()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_29

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_29
    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_26
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqz;

    iget-object v0, v0, LX/0Xqz;->A02:LX/0Xc1;

    invoke-virtual {v0}, LX/0Xc1;->A03()Ljava/util/Set;

    move-result-object v3

    return-object v3

    :pswitch_27
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xqz;

    iget-object v0, v0, LX/0Xqz;->A03:LX/0WoK;

    invoke-virtual {v0}, LX/0WoK;->A01()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2a
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_28
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XoG;

    iget-object v0, v0, LX/0XoG;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_29
    invoke-static {p1, p0}, LX/0ER4;->A00(Ljava/lang/Object;LX/0ER4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UmG;

    iget-object v0, v2, LX/0UmG;->A00:LX/0XLj;

    iget-object v1, v0, LX/0XLj;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0UmG;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0iHC;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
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
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_16
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_17
        :pswitch_19
        :pswitch_0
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
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
