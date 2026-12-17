.class public final LX/0SI9;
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
    iput p1, p0, LX/0SI9;->$t:I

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

    iput p3, p0, LX/0SI9;->$t:I

    iput-object p1, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/1aPl;Ljava/lang/Object;I)LX/0SI9;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0SI9;

    invoke-direct {v0, p1, v1, p2}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0SI9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_0
    new-instance v1, LX/0SI9;

    invoke-direct {v1, v2, p2, v0}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_2f
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_30
    const/16 v0, 0x12

    goto :goto_1

    :pswitch_31
    const/16 v0, 0x13

    goto :goto_1

    :pswitch_32
    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_33
    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_34
    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_35
    const/16 v0, 0x20

    goto :goto_1

    :pswitch_36
    const/16 v0, 0x21

    goto :goto_1

    :pswitch_37
    const/16 v0, 0x23

    goto :goto_1

    :pswitch_38
    const/16 v0, 0x24

    goto :goto_1

    :pswitch_39
    const/16 v0, 0x26

    goto :goto_1

    :pswitch_3a
    const/16 v0, 0x28

    goto :goto_1

    :pswitch_3b
    const/16 v0, 0x29

    goto :goto_1

    :pswitch_3c
    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_3d
    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_3e
    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0x31

    :goto_1
    new-instance v1, LX/0SI9;

    invoke-direct {v1, v0, p2}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0SI9;->A00:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2f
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
        :pswitch_30
        :pswitch_31
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_1a
        :pswitch_37
        :pswitch_38
        :pswitch_1b
        :pswitch_39
        :pswitch_1c
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3d
        :pswitch_3e
        :pswitch_20
        :pswitch_3f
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0SI9;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeP;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0oeP;->A00()V

    return-object v1

    :pswitch_c
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    const/16 v0, 0x12

    goto/16 :goto_0

    :pswitch_12
    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_13
    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0jCt;->A01()V

    return-object v1

    :pswitch_14
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1c
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_1f
    const/16 v0, 0x20

    goto :goto_0

    :pswitch_20
    const/16 v0, 0x21

    goto :goto_0

    :pswitch_21
    iget-object v0, p0, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5e;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0W5e;->E4y()V

    return-object v1

    :pswitch_22
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_23
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v1

    return-object v1

    :pswitch_25
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_27
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_28
    const/16 v0, 0x29

    goto :goto_0

    :pswitch_29
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_2b
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_2c
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_2d
    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_2e
    const/16 v0, 0x2f

    goto :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_30
    const/16 v0, 0x31

    :goto_0
    new-instance v1, LX/0SI9;

    invoke-direct {v1, v0, p2}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0SI9;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_31
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_35
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_36
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_37
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_38
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_39
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3a
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3b
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_3c
    iget-object v2, p0, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    :goto_1
    new-instance v1, LX/0SI9;

    invoke-direct {v1, v2, p2, v0}, LX/0SI9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SI9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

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
        :pswitch_0
        :pswitch_10
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_0
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    iget v0, v4, LX/0SI9;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0jCt;->A01()V

    goto :goto_0

    :pswitch_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gt5;

    iget-object v13, v0, LX/0gt5;->A04:LX/021X;

    :cond_1
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0yaN;

    const/16 v19, 0x0

    const/16 v25, 0x1

    iget-object v5, v1, LX/0yaN;->A05:Ljava/util/List;

    iget-object v4, v1, LX/0yaN;->A04:Ljava/util/List;

    iget v3, v1, LX/0yaN;->A02:I

    iget v2, v1, LX/0yaN;->A01:I

    iget v1, v1, LX/0yaN;->A00:I

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    invoke-static/range {v19 .. v25}, LX/0yaN;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)LX/0yaN;

    move-result-object v1

    invoke-interface {v13, v6, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    iget-object v5, v0, LX/0gt5;->A00:LX/0X3K;

    invoke-virtual {v5}, LX/0X3K;->A00()Ljava/util/List;

    move-result-object v4

    iget-object v1, v5, LX/0X3K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AQB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQB;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0AQB;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v3, LX/0AQB;->A01:Ljava/util/ArrayDeque;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-nez v16, :cond_3

    :cond_2
    sget-object v16, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-virtual {v5}, LX/0X3K;->A01()Ljava/util/List;

    move-result-object v14

    iget-object v1, v5, LX/0X3K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AQB;->A00(Lcom/instagram/common/session/UserSession;)LX/0AQB;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0AQB;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v1, v3, LX/0AQB;->A03:Ljava/util/ArrayDeque;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-nez v15, :cond_5

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_4
    :goto_1
    sget-object v15, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0VK8;

    iget-object v2, v6, LX/0VK8;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0gt5;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-wide v4, v6, LX/0VK8;->A04:J

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    if-nez v24, :cond_6

    const-string v24, "unknown"

    :cond_6
    iget v11, v6, LX/0VK8;->A01:I

    sget-object v22, LX/0mW1;->A02:LX/0mW1;

    iget-object v8, v0, LX/0gt5;->A01:LX/0kpB;

    iget-object v3, v8, LX/0kpB;->A00:LX/0jVv;

    const v2, 0x7f130d9c

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v6, LX/0VK8;->A02:I

    iget v2, v6, LX/0VK8;->A00:I

    const/4 v7, 0x3

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0kpB;->A00:LX/0jVv;

    const v8, 0x7f130d9b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v30, 0x0

    filled-new-array {v7, v3, v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v8, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/0VK8;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    new-instance v2, LX/0leN;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move/from16 v27, v11

    move-wide/from16 v28, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v30}, LX/0leN;-><init>(LX/0VK8;LX/0KK0;LX/0KK1;LX/0VK9;LX/0mW1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KK0;

    iget-object v2, v6, LX/0KK0;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0gt5;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-wide v4, v6, LX/0KK0;->A04:J

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    if-nez v23, :cond_8

    const-string v23, "unknown"

    :cond_8
    iget v11, v6, LX/0KK0;->A01:I

    sget-object v21, LX/0mW1;->A02:LX/0mW1;

    iget-object v8, v0, LX/0gt5;->A01:LX/0kpB;

    iget-object v3, v8, LX/0kpB;->A00:LX/0jVv;

    const v2, 0x7f130d9e

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v6, LX/0KK0;->A02:I

    iget v2, v6, LX/0KK0;->A00:I

    const/4 v7, 0x3

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v8, LX/0kpB;->A00:LX/0jVv;

    const v8, 0x7f130d9d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v29, 0x0

    filled-new-array {v7, v3, v2, v10}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v8, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-wide v2, v6, LX/0KK0;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    new-instance v2, LX/0leN;

    move-object/from16 v16, v2

    move-object/from16 v17, v19

    move-object/from16 v18, v6

    move-object/from16 v20, v19

    move/from16 v26, v11

    move-wide/from16 v27, v4

    invoke-direct/range {v16 .. v29}, LX/0leN;-><init>(LX/0VK8;LX/0KK0;LX/0KK1;LX/0VK9;LX/0mW1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KK1;

    iget-object v2, v9, LX/0KK1;->A08:Ljava/util/List;

    invoke-static {v2}, LX/0gt5;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    iget-wide v10, v9, LX/0KK1;->A03:J

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/String;

    if-nez v24, :cond_a

    const-string v24, "unknown"

    :cond_a
    iget v12, v9, LX/0KK1;->A01:I

    sget-object v22, LX/0mW1;->A04:LX/0mW1;

    iget-object v5, v0, LX/0gt5;->A01:LX/0kpB;

    iget-object v3, v5, LX/0kpB;->A00:LX/0jVv;

    const v2, 0x7f130da0

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v3, v9, LX/0KK1;->A02:I

    iget v2, v9, LX/0KK1;->A00:I

    iget-object v7, v9, LX/0KK1;->A06:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0kpB;->A00:LX/0jVv;

    const v5, 0x7f130d9f

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v30, 0x0

    filled-new-array {v4, v3, v2, v7, v8}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0leN;

    move-object/from16 v17, v2

    move-object/from16 v18, v19

    move-object/from16 v20, v9

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move/from16 v27, v12

    move-wide/from16 v28, v10

    invoke-direct/range {v17 .. v30}, LX/0leN;-><init>(LX/0VK8;LX/0KK0;LX/0KK1;LX/0VK9;LX/0mW1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VK9;

    iget-wide v4, v8, LX/0VK9;->A03:J

    iget-object v7, v8, LX/0VK9;->A05:Ljava/lang/String;

    iget v6, v8, LX/0VK9;->A00:I

    sget-object v23, LX/0mW1;->A05:LX/0mW1;

    iget-object v9, v0, LX/0gt5;->A01:LX/0kpB;

    iget-object v3, v9, LX/0kpB;->A00:LX/0jVv;

    const v2, 0x7f130da2

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v10, v8, LX/0VK9;->A01:I

    const/4 v2, 0x2

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v9, LX/0kpB;->A00:LX/0jVv;

    const v3, 0x7f130da1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v31, 0x0

    filled-new-array {v10, v2, v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    invoke-static/range {v27 .. v27}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-wide v2, v8, LX/0VK9;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    new-instance v2, LX/0leN;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v8

    move-object/from16 v25, v7

    move/from16 v28, v6

    move-wide/from16 v29, v4

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v31}, LX/0leN;-><init>(LX/0VK8;LX/0KK0;LX/0KK1;LX/0VK9;LX/0mW1;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1

    invoke-static {v0, v1}, LX/0gt5;->A01(LX/0gt5;Ljava/util/List;)V

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    :cond_d
    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0yaN;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    const/4 v0, 0x1

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v4

    :cond_e
    const/4 v10, 0x0

    iget-object v5, v1, LX/0yaN;->A05:Ljava/util/List;

    iget-object v6, v1, LX/0yaN;->A04:Ljava/util/List;

    iget v7, v1, LX/0yaN;->A02:I

    iget v8, v1, LX/0yaN;->A01:I

    iget v0, v1, LX/0yaN;->A00:I

    move v9, v0

    invoke-static/range {v4 .. v10}, LX/0yaN;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIIZ)LX/0yaN;

    move-result-object v0

    invoke-interface {v13, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZN6;

    invoke-virtual {v1}, LX/0ZN6;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0ZN6;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ieD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ieD;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_d

    :pswitch_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeP;

    invoke-virtual {v0}, LX/0oeP;->A00()V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    sget v0, LX/10gf;->A02:F

    goto/16 :goto_c

    :pswitch_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y5Q;

    iget-object v0, v1, LX/0Y5Q;->A08:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0gNE;->A03:LX/0gNE;

    if-eq v0, v2, :cond_0

    iget-object v0, v1, LX/0Y5Q;->A03:LX/021X;

    goto :goto_6

    :pswitch_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N0F;

    sget-object v2, LX/0ml0;->A04:LX/0ml0;

    iget-object v0, v0, LX/0N0F;->A04:LX/021X;

    :goto_6
    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    iget-object v1, v0, LX/0SZD;->A0B:LX/01BV;

    sget-object v0, LX/0cCU;->A00:LX/0cCU;

    goto :goto_7

    :pswitch_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    iget-object v1, v0, LX/0SZD;->A0B:LX/01BV;

    sget-object v0, LX/0cDF;->A00:LX/0cDF;

    goto :goto_7

    :pswitch_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    iget-object v1, v0, LX/0SZD;->A0B:LX/01BV;

    sget-object v0, LX/0cCu;->A00:LX/0cCu;

    goto :goto_7

    :pswitch_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    iget-object v1, v0, LX/0SZD;->A0B:LX/01BV;

    sget-object v0, LX/0cDE;->A00:LX/0cDE;

    goto :goto_7

    :pswitch_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    iget-object v1, v0, LX/0SZD;->A0B:LX/01BV;

    sget-object v0, LX/0cCJ;->A00:LX/0cCJ;

    goto :goto_7

    :pswitch_e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SZD;

    iget-object v1, v0, LX/0SZD;->A0B:LX/01BV;

    sget-object v0, LX/0cCt;->A00:LX/0cCt;

    :goto_7
    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0}, LX/00gi;->A0e()V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W5e;

    invoke-virtual {v0}, LX/0W5e;->E4y()V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    goto :goto_9

    :pswitch_13
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:Ljava/util/Map;

    invoke-static {v2}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_8

    :cond_f
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0jGL;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0zpk;->A04(LX/0jGL;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    sget-object v0, LX/105d;->A00:LX/04ws;

    :goto_9
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_15
    instance-of v0, v6, LX/01to;

    if-nez v0, :cond_10

    :goto_b
    iget-object v2, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x1

    :goto_c
    invoke-static {v2, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_10
    :pswitch_16
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_17
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    const/4 v1, 0x0

    sget-object v0, LX/10af;->A01:LX/0NaS;

    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_d
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v2, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0bNT;->A06:LX/02xy;

    monitor-enter v1

    :try_start_5
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :pswitch_1a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v2, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0bNT;->A09:LX/02xy;

    monitor-enter v1

    :try_start_6
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit v1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_1b
    sget-object v2, LX/02cp;->A02:LX/02cp;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bNT;->A04:LX/0bNT;

    invoke-virtual {v0}, LX/0bNT;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :pswitch_1c
    sget-object v2, LX/02cp;->A02:LX/02cp;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0bNT;->A04:LX/0bNT;

    invoke-virtual {v0}, LX/0bNT;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_14

    return-object v2

    :pswitch_1d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    sget-object v3, LX/0bPI;->A0E:LX/0bPI;

    iget-object v2, v4, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0VTV;

    invoke-direct {v0, v2, v1}, LX/0VTV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0bPI;->A0C(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v2, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0bNT;->A07:LX/02xy;

    monitor-enter v1

    :try_start_7
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_16

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v3, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0bNT;->A08:LX/02xy;

    monitor-enter v2

    :try_start_8
    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v2

    sget-object v0, LX/0b5T;->A00:Ljava/util/List;

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00sP;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_17

    return-object v5

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_20
    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XD1;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0XD1;->A01:LX/0X2y;

    iget-boolean v2, v0, LX/0X2y;->A00:Z

    iget-object v0, v1, LX/0XD1;->A00:LX/0bgz;

    iget-object v0, v0, LX/0bgz;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    new-instance v1, LX/0oiB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0oiB;->A01:Z

    iput-boolean v0, v1, LX/0oiB;->A00:Z

    goto/16 :goto_18

    :pswitch_21
    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0fTz;

    if-nez v0, :cond_34

    instance-of v0, v1, LX/0fUP;

    if-eqz v0, :cond_35

    goto/16 :goto_16

    :pswitch_22
    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0ctq;

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_35

    goto/16 :goto_16

    :pswitch_24
    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0mbK;->A04:LX/0mbK;

    if-eq v1, v0, :cond_35

    sget-object v0, LX/0mbK;->A05:LX/0mbK;

    if-eq v1, v0, :cond_35

    goto/16 :goto_16

    :pswitch_25
    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0mbK;->A02:LX/0mbK;

    if-eq v1, v0, :cond_34

    sget-object v0, LX/0mbK;->A03:LX/0mbK;

    if-ne v1, v0, :cond_35

    goto/16 :goto_16

    :pswitch_26
    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0b0w;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_35

    iget-boolean v0, v0, LX/0b0w;->A02:Z

    if-nez v0, :cond_35

    goto/16 :goto_16

    :pswitch_27
    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0geF;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0geF;->A0G:Z

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jv4;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0Jv4;->A0f:Z

    if-nez v0, :cond_18

    iget-boolean v1, v1, LX/0Jv4;->A0k:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_19

    :cond_18
    const/4 v0, 0x1

    :cond_19
    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_35

    goto/16 :goto_16

    :pswitch_2c
    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-eq v1, v0, :cond_35

    goto/16 :goto_16

    :pswitch_2d
    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/1AYn;->A00:LX/1AYn;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WqW;

    iget-object v0, v0, LX/0WqW;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    :try_start_9
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:[LX/0VUU;

    sget-object v0, LX/1Kis;->A00:LX/1Kis;

    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    goto :goto_f
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_f
    instance-of v1, v3, LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_1b

    move-object v3, v0

    :cond_1b
    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    if-eqz v3, :cond_1e

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionOptionJson;->A00()LX/0pdP;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-static {v3, v2}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00(Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;Ljava/util/List;)LX/0ybq;

    move-result-object v0

    :cond_1e
    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    return-object v4

    :pswitch_2f
    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0b2w;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/0r04;

    iget-boolean v0, v1, LX/0b2w;->A0D:Z

    if-eqz v0, :cond_35

    iget-boolean v0, v1, LX/0b2w;->A0B:Z

    if-nez v0, :cond_20

    iget-object v0, v1, LX/0b2w;->A0A:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    :cond_20
    iget v2, v3, LX/0r04;->A04:I

    iget-object v1, v1, LX/0b2w;->A0A:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_35

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    iget-object v0, v3, LX/0r04;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_16

    :pswitch_30
    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/10ec;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/10ec;->A0G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E8D;

    iget-object v1, v0, LX/0E8D;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0E8D;->A03:Ljava/lang/String;

    const/4 v7, 0x5

    invoke-static {v1}, LX/01rl;->A0d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, LX/01rl;->A0d(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    invoke-static {v3, v5}, LX/0HAL;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x1

    const/4 v10, 0x1

    :goto_11
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-lt v0, v8, :cond_21

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_26

    :cond_21
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v2, v8, :cond_22

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_22

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_22

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_22

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v12, LX/0vxo;

    invoke-direct/range {v12 .. v17}, LX/0vxo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v11, v11, 0x1

    :goto_12
    add-int/lit8 v10, v10, 0x1

    goto :goto_11

    :cond_22
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v0, v8, :cond_24

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v2, v8, :cond_23

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    :cond_23
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x0

    new-instance v12, LX/0vxo;

    move-object/from16 v16, v15

    invoke-direct/range {v12 .. v17}, LX/0vxo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_11

    :cond_24
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    if-ge v1, v8, :cond_26

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v2, v8, :cond_25

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v9, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_26

    :cond_25
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v14, 0x0

    new-instance v12, LX/0vxo;

    move-object/from16 v16, v14

    invoke-direct/range {v12 .. v17}, LX/0vxo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_26
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-ltz v4, :cond_30

    check-cast v0, LX/0vxo;

    iget-object v1, v0, LX/0vxo;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_28

    :cond_27
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    move v4, v3

    goto :goto_13

    :cond_29
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, -0x5

    :goto_14
    add-int v3, v5, v4

    if-ltz v3, :cond_2b

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_2b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    if-eq v4, v7, :cond_2a

    add-int/lit8 v4, v4, 0x1

    goto :goto_14

    :cond_2c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_2d

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vxo;

    iget-object v9, v3, LX/0vxo;->A02:Ljava/lang/Integer;

    invoke-static {v6}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vxo;

    iget-object v10, v3, LX/0vxo;->A01:Ljava/lang/Integer;

    const-string v12, ""

    new-instance v7, LX/0vxo;

    invoke-direct/range {v7 .. v12}, LX/0vxo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, -0x1

    :goto_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_30

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    if-ltz v4, :cond_2e

    add-int/lit8 v5, v4, 0x1

    if-le v2, v5, :cond_2e

    sub-int v3, v2, v4

    add-int/lit8 v4, v3, -0x1

    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vxo;

    iget-object v12, v3, LX/0vxo;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vxo;

    iget-object v13, v3, LX/0vxo;->A01:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, ""

    new-instance v10, LX/0vxo;

    invoke-direct/range {v10 .. v15}, LX/0vxo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    :cond_2f
    move v2, v8

    goto :goto_15

    :cond_30
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v4, v1, :cond_32

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v3, v1, -0x1

    sub-int/2addr v3, v4

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vxo;

    iget-object v8, v1, LX/0vxo;->A02:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vxo;

    iget-object v9, v1, LX/0vxo;->A01:Ljava/lang/Integer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v11, ""

    new-instance v6, LX/0vxo;

    invoke-direct/range {v6 .. v11}, LX/0vxo;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_32
    return-object v0

    :cond_33
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_32
    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0m9q;->A01:LX/0m9q;

    if-eq v1, v0, :cond_34

    sget-object v0, LX/0m9q;->A03:LX/0m9q;

    if-ne v1, v0, :cond_35

    :cond_34
    :goto_16
    const/4 v0, 0x1

    :goto_17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_35
    const/4 v0, 0x0

    goto :goto_17

    :pswitch_33
    sget-object v3, LX/02cp;->A02:LX/02cp;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    iget-object v2, v4, LX/0SI9;->A00:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/0TU3;

    invoke-direct {v0, v2, v1}, LX/0TU3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0Idi;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    return-object v3

    :pswitch_34
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0SI9;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f120103

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v2

    const v0, 0x7f120111

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v0

    if-eqz v2, :cond_37

    if-eqz v0, :cond_37

    invoke-virtual {v2}, LX/04w3;->stop()V

    invoke-virtual {v0}, LX/04w3;->stop()V

    new-instance v1, LX/0Ws3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ws3;->A00:LX/04w3;

    iput-object v0, v1, LX/0Ws3;->A01:LX/04w3;

    :goto_18
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_37
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_11
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_12
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_13
        :pswitch_14
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_7
        :pswitch_33
        :pswitch_17
        :pswitch_34
        :pswitch_18
    .end packed-switch
.end method
