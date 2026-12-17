.class public final LX/0BO4;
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

    iput p1, p0, LX/0BO4;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0BO4;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0BO4;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(LX/0Q2a;Ljava/lang/Object;)LX/0N1R;
    .locals 2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-class v1, LX/0N1R;

    new-instance v0, LX/01yb;

    invoke-direct {v0, v1}, LX/01yb;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, LX/0Q2a;->A00(LX/0Nhb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1R;

    return-object v0
.end method

.method public static A01(I)LX/0Tie;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0BO4;

    invoke-direct {v0, p0, v1}, LX/0BO4;-><init>(ILX/0NAF;)V

    invoke-static {v0}, LX/0P1H;->A00(LX/1aXn;)LX/0Tie;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0BO4;)LX/021X;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast p0, LX/0BxC;

    iget-object p0, p0, LX/0BxC;->A05:LX/021X;

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V
    .locals 2

    new-instance v1, LX/0Qqv;

    invoke-direct {v1, p0, p2}, LX/0Qqv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0rwL;

    invoke-direct {v0, v1, p3}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0BO4;

    invoke-direct {v1, p0, v0, p2}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0BO4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0BO4;

    invoke-direct {v1, v2, p2, v0}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_2b
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_2c
    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2d
    const/4 v0, 0x2

    goto :goto_1

    :pswitch_2e
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_2f
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_30
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_31
    const/16 v0, 0xa

    goto :goto_1

    :pswitch_32
    const/16 v0, 0xb

    goto :goto_1

    :pswitch_33
    const/16 v0, 0x12

    goto :goto_1

    :pswitch_34
    const/16 v0, 0x21

    goto :goto_1

    :pswitch_35
    const/16 v0, 0x22

    goto :goto_1

    :pswitch_36
    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_37
    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_38
    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_39
    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_3a
    const/16 v0, 0x30

    goto :goto_1

    :pswitch_3b
    const/16 v0, 0x31

    goto :goto_1

    :pswitch_3c
    const/16 v0, 0x32

    goto :goto_1

    :pswitch_3d
    const/16 v0, 0x33

    goto :goto_1

    :pswitch_3e
    const/16 v0, 0x34

    goto :goto_1

    :pswitch_3f
    const/16 v0, 0x35

    goto :goto_1

    :pswitch_40
    const/16 v0, 0x36

    goto :goto_1

    :pswitch_41
    const/16 v0, 0x37

    goto :goto_1

    :pswitch_42
    const/16 v0, 0x38

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x39

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_45
    const/16 v0, 0x3b

    :goto_1
    new-instance v1, LX/0BO4;

    invoke-direct {v1, v0, p2}, LX/0BO4;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_1
        :pswitch_30
        :pswitch_2
        :pswitch_3
        :pswitch_31
        :pswitch_32
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_33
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
        :pswitch_34
        :pswitch_35
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0BO4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0BO4;->A00:Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    check-cast p1, LX/0KYF;

    invoke-static {p2}, LX/0248;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0KYF;->A00:LX/0PSI;

    return-object v1

    :pswitch_2
    invoke-static {p2}, LX/0248;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {p2}, LX/0248;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0M3P;

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GpI;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0GpI;->A04(LX/0GpI;)V

    return-object v1

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_6
    check-cast p2, LX/0NAF;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_9
    check-cast p2, LX/0NAF;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Y6;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Y6;->A00(LX/09Y6;)V

    return-object v1

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_10
    check-cast p2, LX/0NAF;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_1f
    invoke-static {p2}, LX/0248;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0BKB;

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_23
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_24
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_25
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_26
    check-cast p2, LX/0NAF;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_27
    check-cast p2, LX/0NAF;

    const/16 v0, 0x30

    goto :goto_1

    :pswitch_28
    check-cast p2, LX/0NAF;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_29
    check-cast p2, LX/0NAF;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_2a
    check-cast p2, LX/0NAF;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_2b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_2c
    check-cast p2, LX/0NAF;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_2d
    check-cast p2, LX/0NAF;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_2e
    check-cast p2, LX/0NAF;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_2f
    check-cast p2, LX/0NAF;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_30
    check-cast p2, LX/0NAF;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_31
    check-cast p2, LX/0NAF;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_32
    check-cast p2, LX/0NAF;

    const/16 v0, 0x3b

    :goto_1
    new-instance v1, LX/0BO4;

    invoke-direct {v1, v0, p2}, LX/0BO4;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H5Y;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0H5Y;->A00(LX/0H5Y;)V

    return-object v1

    :pswitch_3b
    invoke-static {p2}, LX/0248;->A1S(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_2

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0BO4;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_2
    new-instance v1, LX/0BO4;

    invoke-direct {v1, v2, p2, v0}, LX/0BO4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0BO4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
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
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    iget v0, v1, LX/0BO4;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_39

    :pswitch_2
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KYF;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0KYF;->A00:LX/0PSI;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0M3P;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GpI;

    invoke-static {v0}, LX/0GpI;->A04(LX/0GpI;)V

    goto/16 :goto_39

    :pswitch_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bwh;

    iget-object v3, v0, LX/0Bwh;->A00:Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;

    const-string v2, "COMPLETED_BY_CREATOR"

    const-string v1, "CLOSED"

    const-string v0, "DEAL_ACCEPTED"

    invoke-static {v0, v2, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x14

    invoke-virtual {v3, v1, v0}, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A02(Lcom/google/common/collect/ImmutableList;I)V

    goto/16 :goto_39

    :pswitch_7
    iget-object v1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xoj;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7dbcfe07

    const-string v6, "itas-android"

    invoke-static {v1, v6, v0}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    sget-object v5, LX/018G;->A00:LX/018G;

    const v4, 0x71adb165

    invoke-static {v6, v5, v4}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    const/16 v0, 0x8c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/08ay;->A00(LX/03AN;Ljava/lang/String;)LX/0dAC;

    move-result-object v3

    const v0, 0x51a783a8

    invoke-interface {v7, v0}, LX/08lS;->DAF(I)I

    move-result v2

    const/16 v0, 0x389

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x41f9a823

    invoke-interface {v7, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    const-string v1, "require_approval"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0, v1, v1}, LX/0dAC;->HH7(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0dAC;->DBP()Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6, v5, v4}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DRL;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    return-object v0

    :pswitch_8
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1Q;

    iget-object v3, v0, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v2, v3, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A04:LX/01GM;

    iget-object v1, v3, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A05:Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v0, LX/007O;->A04:LX/007O;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02(LX/007O;)LX/07Ck;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/0Uhp;->A00(LX/07Ck;LX/01GM;Ljava/lang/Object;I)V

    goto/16 :goto_39

    :pswitch_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C1Q;

    const/16 v24, 0x0

    iget-object v1, v0, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v1, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0G:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    iget-object v1, v0, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v1, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0F:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06Si;

    iget-object v1, v0, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v1, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0E:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v28

    iget-object v1, v0, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v1, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0D:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v29

    iget-object v1, v0, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v1, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0C:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v27

    iget-object v1, v0, LX/0C1Q;->A01:Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;

    iget-object v1, v1, Lcom/instagram/brandedcontent/repository/BrandedContentSettingsRepository;->A0B:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Q5j;

    iget-object v1, v0, LX/0C1Q;->A0B:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v0, LX/0C1Q;->A04:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iget-object v1, v1, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0D:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/017L;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v1, v25

    check-cast v1, LX/04LA;

    invoke-virtual {v1}, LX/04LA;->A0A()LX/02lD;

    move-result-object v2

    sget-object v1, LX/02lD;->A04:LX/02lD;

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v25, LX/04LA;

    if-eqz v25, :cond_43

    invoke-virtual/range {v25 .. v25}, LX/04LA;->A09()LX/04Jg;

    move-result-object v7

    :goto_1
    iget-boolean v1, v0, LX/0C1Q;->A0H:Z

    if-nez v1, :cond_1

    if-eqz v7, :cond_1

    iget-object v6, v0, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0C1Q;->A02:LX/0C6e;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const-string v2, "status"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v6, v3, v1}, LX/0QiH;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0C1Q;->A0H:Z

    :cond_1
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/04LA;

    invoke-virtual {v1}, LX/04LA;->A0A()LX/02lD;

    move-result-object v2

    sget-object v1, LX/02lD;->A05:LX/02lD;

    if-ne v2, v1, :cond_2

    :goto_2
    check-cast v4, LX/04LA;

    if-nez v4, :cond_4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/04LA;

    invoke-virtual {v1}, LX/04LA;->A0A()LX/02lD;

    move-result-object v2

    sget-object v1, LX/02lD;->A06:LX/02lD;

    if-ne v2, v1, :cond_3

    :goto_3
    check-cast v4, LX/04LA;

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v5, :cond_5

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v25, :cond_40

    invoke-virtual/range {v25 .. v25}, LX/04LA;->A09()LX/04Jg;

    move-result-object v6

    :goto_4
    const/16 v38, 0x0

    const/4 v5, 0x0

    const v2, 0x7f136a6d

    sget-object v10, LX/0aP9;->A00:LX/0aP9;

    new-instance v3, LX/0rw1;

    move-object/from16 v1, v24

    invoke-direct {v3, v10, v1, v2, v5}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_3e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3f

    const/4 v1, 0x5

    if-eq v2, v1, :cond_3f

    :cond_6
    new-instance v2, LX/0bNa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_5
    check-cast v2, LX/0t0z;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v7, :cond_39

    const/4 v1, 0x2

    if-eq v5, v1, :cond_39

    const/4 v1, 0x3

    if-eq v5, v1, :cond_38

    const/4 v1, 0x4

    if-eq v5, v1, :cond_3a

    const/4 v1, 0x5

    if-eq v5, v1, :cond_3a

    :cond_7
    new-instance v5, LX/0bNa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_6
    check-cast v5, LX/0t0z;

    filled-new-array {v3, v2, v5}, [LX/0t0z;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v4, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    iget-object v1, v0, LX/0C1Q;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    invoke-virtual {v1, v4}, Lcom/instagram/monetization/repository/MonetizationRepository;->A03(LX/04LA;)V

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x1d138045

    invoke-interface {v2, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00ru;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v3, LX/02ny;->A03:LX/02ny;

    const-wide v1, 0x81011f00000444L

    invoke-static {v3, v5, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v8, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v0, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81011f00030447L

    invoke-static {v3, v8, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81011f00020446L

    invoke-static {v3, v8, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v4}, LX/00ru;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81108e00015dc6L

    invoke-static {v3, v8, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v17

    iget-object v2, v0, LX/0C1Q;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/02lD;->A05:LX/02lD;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v16

    invoke-static {v4}, LX/01RM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x81011f0007044aL

    invoke-static {v3, v8, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v4, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v1, 0x8102aa00030a14L

    invoke-static {v3, v8, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v16, :cond_1e

    if-eqz v13, :cond_11

    if-eqz v20, :cond_8

    if-eqz v17, :cond_a

    :cond_8
    if-eqz v19, :cond_9

    if-eqz v17, :cond_a

    :cond_9
    if-nez v18, :cond_a

    if-nez v9, :cond_a

    if-eqz v3, :cond_b

    :cond_a
    const v1, 0x7f1310d6

    invoke-static {v10, v5, v1, v7}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    iget-boolean v1, v0, LX/0C1Q;->A0F:Z

    if-nez v1, :cond_b

    iget-object v2, v0, LX/0C1Q;->A02:LX/0C6e;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v4, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v7, v0, LX/0C1Q;->A0F:Z

    :cond_b
    if-eqz v20, :cond_c

    if-nez v17, :cond_c

    const v2, 0x7f1310dd

    const/16 v1, 0x29

    invoke-static {v0, v5, v1, v2}, LX/0BO4;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_c
    if-eqz v19, :cond_d

    if-nez v17, :cond_d

    const v2, 0x7f1310e3

    const/16 v1, 0x2a

    invoke-static {v0, v5, v1, v2}, LX/0BO4;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_d
    if-eqz v28, :cond_e

    if-eqz v18, :cond_e

    const v2, 0x7f1310e1

    const/16 v1, 0x2b

    invoke-static {v0, v5, v1, v2}, LX/0BO4;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_e
    if-eqz v3, :cond_f

    if-eqz v17, :cond_1d

    const v1, 0x7f080ef8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_7
    const v8, 0x7f1310d8

    const v3, 0x7f1310d7

    iget-object v2, v0, LX/0C1Q;->A06:LX/02pp;

    sget-object v1, LX/02pq;->A0U:LX/02pq;

    invoke-virtual {v2, v1}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const-string v1, "has_user_seen_desktop_tool"

    invoke-interface {v2, v1, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v36, v1, 0x1

    const/16 v1, 0x2c

    invoke-static {v0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v28

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    new-instance v1, LX/0rwL;

    move-object/from16 v27, v1

    move-object/from16 v29, v24

    move-object/from16 v31, v24

    move-object/from16 v34, v24

    move/from16 v35, v6

    move/from16 v37, v6

    invoke-direct/range {v27 .. v37}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0C1Q;->A0E:Z

    if-nez v1, :cond_f

    iget-object v2, v0, LX/0C1Q;->A02:LX/0C6e;

    sget-object v1, LX/0008;->A09:Ljava/lang/Integer;

    invoke-static {v2, v4, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v7, v0, LX/0C1Q;->A0E:Z

    :cond_f
    if-eqz v9, :cond_11

    if-eqz v17, :cond_10

    const v1, 0x7f08131a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :cond_10
    const v1, 0x7f1310dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const/16 v1, 0x2d

    invoke-static {v0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v36

    new-instance v1, LX/0rwL;

    move-object/from16 v35, v1

    move-object/from16 v37, v24

    move-object/from16 v39, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-direct/range {v35 .. v45}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    :goto_8
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_9
    move-object/from16 v1, v26

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    move-object/from16 v1, v26

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    iget-boolean v1, v12, LX/0Q5j;->A01:Z

    iget-boolean v5, v12, LX/0Q5j;->A00:Z

    if-nez v1, :cond_1c

    if-nez v5, :cond_1c

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_a
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v25, :cond_14

    invoke-virtual/range {v25 .. v25}, LX/04LA;->A09()LX/04Jg;

    move-result-object v15

    :cond_14
    sget-object v1, LX/04Jg;->A04:LX/04Jg;

    if-eq v15, v1, :cond_15

    sget-object v1, LX/04Jg;->A03:LX/04Jg;

    const/4 v2, 0x0

    if-ne v15, v1, :cond_16

    :cond_15
    const/4 v2, 0x1

    :cond_16
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    if-nez v2, :cond_17

    iget-boolean v1, v0, LX/0C1Q;->A0C:Z

    if-eqz v1, :cond_18

    :cond_17
    const v1, 0x7f136a52

    invoke-static {v10, v3, v1, v7}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    if-eqz v2, :cond_18

    const v2, 0x7f13798f

    const/16 v1, 0x28

    invoke-static {v0, v3, v1, v2}, LX/0BO4;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_18
    iget-boolean v1, v0, LX/0C1Q;->A0C:Z

    if-eqz v1, :cond_1a

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v14, :cond_1b

    new-instance v1, LX/0bNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_b
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v2, 0x7f136a64

    new-instance v3, LX/0rw1;

    move-object/from16 v1, v24

    invoke-direct {v3, v10, v1, v2, v7}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    const v2, 0x7f136a68

    const/16 v1, 0x32

    invoke-static {v0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v1

    new-instance v0, LX/0rwL;

    invoke-direct {v0, v1, v2}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;I)V

    filled-new-array {v3, v0}, [LX/0t0z;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v11

    :cond_1b
    iget-object v5, v14, LX/06Si;->A01:LX/08lS;

    const v8, -0x41f9a823

    invoke-interface {v5, v8}, LX/08lS;->DA1(I)Z

    move-result v17

    const/4 v4, 0x0

    new-instance v6, LX/0Sso;

    invoke-direct {v6, v0, v4}, LX/0Sso;-><init>(Ljava/lang/Object;I)V

    const v15, 0x7f0b06fc

    const v16, 0x7f130af4

    new-instance v1, LX/0rwG;

    move-object v12, v1

    move-object/from16 v13, v24

    move-object v14, v6

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v12 .. v19}, LX/0rwG;-><init>(Landroid/text/SpannableStringBuilder;LX/0Wmz;IIZZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f130af3

    new-instance v6, LX/0bNN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v1, v6, LX/0bNN;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v8}, LX/08lS;->DA1(I)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x33

    invoke-static {v0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v13

    const v1, 0x51a783a8

    invoke-interface {v5, v1}, LX/08lS;->DAF(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v1, 0x7f130af5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    new-instance v1, LX/0rwL;

    move-object v12, v1

    move-object/from16 v14, v24

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v4

    invoke-direct/range {v12 .. v22}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    goto/16 :goto_b

    :cond_1c
    const v2, 0x7f13247e

    new-instance v4, LX/0rw1;

    move-object/from16 v1, v24

    invoke-direct {v4, v10, v1, v2, v7}, LX/0rw1;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/Integer;IZ)V

    const v3, 0x7f13247d

    new-instance v2, LX/0QqP;

    invoke-direct {v2, v7, v0, v5}, LX/0QqP;-><init>(ILjava/lang/Object;Z)V

    new-instance v1, LX/0rwL;

    invoke-direct {v1, v2, v3}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;I)V

    filled-new-array {v4, v1}, [LX/0t0z;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_a

    :cond_1d
    move-object/from16 v30, v24

    goto/16 :goto_7

    :cond_1e
    invoke-static {v4}, LX/00ru;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f1310d6

    invoke-static {v10, v5, v1, v7}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    if-eqz v17, :cond_1f

    const v1, 0x7f080ed2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :cond_1f
    const v3, 0x7f1310db

    const v2, 0x7f1310da

    const/16 v1, 0x2e

    invoke-static {v0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v36

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    new-instance v1, LX/0rwL;

    move-object/from16 v35, v1

    move-object/from16 v37, v24

    move-object/from16 v39, v24

    move-object/from16 v42, v24

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-direct/range {v35 .. v45}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0C1Q;->A0D:Z

    if-nez v1, :cond_11

    iget-object v2, v0, LX/0C1Q;->A02:LX/0C6e;

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v2, v4, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v7, v0, LX/0C1Q;->A0D:Z

    goto/16 :goto_9

    :cond_20
    if-eqz v1, :cond_12

    invoke-virtual {v4}, LX/04LA;->A0B()LX/0DyF;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, 0x108f433d

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    :goto_c
    iget-object v2, v4, LX/06Si;->A01:LX/08lS;

    const v1, -0x7d6c2da9

    invoke-interface {v2, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v0, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0QUb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81011f00040448L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v8}, LX/00ru;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v20

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v1, 0x81108e00025dc7L

    invoke-static {v3, v4, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v4

    iget-object v2, v0, LX/0C1Q;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v1, LX/02lD;->A06:LX/02lD;

    invoke-virtual {v2, v1}, Lcom/instagram/monetization/repository/MonetizationRepository;->A05(LX/02lD;)Z

    move-result v19

    invoke-static {v8}, LX/01RM;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v1, 0x81011f00060449L

    invoke-static {v3, v13, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v17

    const/16 v16, 0x0

    invoke-static {v8, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v1, 0x81025e00000891L

    invoke-static {v3, v13, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v8}, LX/0QUb;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v16, 0x1

    :cond_21
    invoke-static {v8, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v13

    const-wide v1, 0x81108e00035dc8L

    invoke-static {v3, v13, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v19, :cond_36

    if-eqz v18, :cond_11

    if-nez v22, :cond_22

    if-nez v21, :cond_22

    if-nez v20, :cond_22

    if-nez v17, :cond_22

    if-eqz v13, :cond_23

    :cond_22
    const v1, 0x7f1310d6

    invoke-static {v10, v5, v1, v7}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    iget-boolean v1, v0, LX/0C1Q;->A0F:Z

    if-nez v1, :cond_23

    iget-object v3, v0, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0C1Q;->A02:LX/0C6e;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v3, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v7, v0, LX/0C1Q;->A0F:Z

    :cond_23
    if-eqz v16, :cond_26

    if-eqz v4, :cond_33

    const v1, 0x7f080fde

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    :goto_e
    const v3, 0x7f133ca5

    iget-object v2, v0, LX/0C1Q;->A06:LX/02pp;

    sget-object v1, LX/02pq;->A0U:LX/02pq;

    invoke-virtual {v2, v1}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const/16 v48, 0x0

    if-eqz v27, :cond_24

    const-string v1, "has_user_seen_project_board"

    invoke-interface {v2, v1, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_24

    const/16 v48, 0x1

    :cond_24
    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v40

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    new-instance v1, LX/0rwL;

    move-object/from16 v39, v1

    move-object/from16 v41, v24

    move-object/from16 v43, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move/from16 v47, v6

    move/from16 v49, v6

    invoke-direct/range {v39 .. v49}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_26

    if-eqz v4, :cond_25

    const v1, 0x7f080fde

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :cond_25
    const v1, 0x7f135784

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v1, 0x27

    invoke-static {v0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v30

    new-instance v1, LX/0rwL;

    move-object/from16 v29, v1

    move-object/from16 v31, v24

    move-object/from16 v32, v38

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v1, v9, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v9, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-nez v1, :cond_27

    iget-object v1, v0, LX/0C1Q;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    if-eqz v3, :cond_2e

    const-wide v1, 0x81027b0001093aL

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_27
    :goto_f
    const/16 v40, 0x0

    if-eqz v13, :cond_28

    if-eqz v4, :cond_2d

    const v1, 0x7f08118c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_10
    const v3, 0x7f1310e4

    iget-object v2, v0, LX/0C1Q;->A06:LX/02pp;

    sget-object v1, LX/02pq;->A0U:LX/02pq;

    invoke-virtual {v2, v1}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v2

    const-string v1, "has_user_seen_creator_pricing"

    invoke-interface {v2, v1, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/lit8 v38, v1, 0x1

    const/16 v1, 0x2f

    invoke-static {v0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v30

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v1, LX/0rwL;

    move-object/from16 v29, v1

    move-object/from16 v31, v24

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move/from16 v37, v6

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, LX/0C1Q;->A0G:Z

    if-nez v1, :cond_28

    iget-object v2, v0, LX/0C1Q;->A02:LX/0C6e;

    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v2, v8, v1}, LX/0QiH;->A01(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    iput-boolean v7, v0, LX/0C1Q;->A0G:Z

    :cond_28
    if-eqz v21, :cond_29

    if-eqz v4, :cond_2c

    const v1, 0x7f08104a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    :goto_11
    const v2, 0x7f1310e2

    const/16 v1, 0x30

    invoke-static {v0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    new-instance v1, LX/0rwL;

    move-object/from16 v41, v1

    move-object/from16 v43, v24

    move-object/from16 v45, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move/from16 v49, v6

    move/from16 v51, v6

    invoke-direct/range {v41 .. v51}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_29
    if-eqz v28, :cond_2a

    if-eqz v20, :cond_2a

    invoke-static {v0, v5, v4}, LX/0C1Q;->A02(LX/0C1Q;Ljava/util/List;Z)V

    :cond_2a
    if-eqz v17, :cond_11

    if-eqz v4, :cond_2b

    const v1, 0x7f08131a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    :cond_2b
    const v2, 0x7f1310de

    xor-int/lit8 v46, v23, 0x1

    const/16 v1, 0x31

    invoke-static {v0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v38

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    new-instance v1, LX/0rwL;

    move-object/from16 v37, v1

    move-object/from16 v39, v24

    move-object/from16 v41, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move/from16 v45, v6

    move/from16 v47, v6

    invoke-direct/range {v37 .. v47}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    goto/16 :goto_8

    :cond_2c
    move-object/from16 v44, v24

    goto :goto_11

    :cond_2d
    move-object/from16 v32, v24

    goto/16 :goto_10

    :cond_2e
    const-wide v1, 0x81027b00000939L

    invoke-static {v9, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_2f
    if-eqz v4, :cond_32

    const v1, 0x7f080e89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    :goto_12
    const v1, 0x7f1357ec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v1, LX/0QpK;

    invoke-direct {v1, v3, v0, v6}, LX/0QpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    if-nez v3, :cond_30

    iget-object v2, v0, LX/0C1Q;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lEr;

    sget-object v2, LX/0gvs;->A04:LX/0gvs;

    invoke-virtual {v3, v2, v6}, LX/0lEr;->A01(LX/0gvs;Z)Z

    move-result v2

    const/16 v38, 0x1

    if-nez v2, :cond_31

    :cond_30
    const/16 v38, 0x0

    :cond_31
    new-instance v2, LX/0rwL;

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v24

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move/from16 v37, v6

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_32
    move-object/from16 v32, v24

    goto :goto_12

    :cond_33
    move-object/from16 v42, v24

    goto/16 :goto_e

    :cond_34
    const/16 v50, 0x0

    if-eqz v4, :cond_35

    goto/16 :goto_c

    :cond_35
    const/16 v23, 0x1

    goto/16 :goto_d

    :cond_36
    const v1, 0x7f1310d6

    invoke-static {v10, v5, v1, v7}, LX/0248;->A15(Landroid/view/View$OnClickListener;Ljava/util/AbstractCollection;IZ)V

    if-eqz v4, :cond_37

    const v1, 0x7f080ed2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :cond_37
    const v1, 0x7f1310db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v1, 0x24

    invoke-static {v0, v1}, LX/0Qqv;->A00(Ljava/lang/Object;I)LX/0Qqv;

    move-result-object v30

    const v1, 0x7f1310d9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v1, LX/0rwL;

    move-object/from16 v29, v1

    move-object/from16 v31, v24

    move-object/from16 v32, v38

    move-object/from16 v33, v24

    move-object/from16 v36, v24

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v28, :cond_11

    if-eqz v20, :cond_11

    invoke-static {v0, v5, v4}, LX/0C1Q;->A02(LX/0C1Q;Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_38
    const v1, 0x7f137f9d

    goto :goto_13

    :cond_39
    const v1, 0x7f131568

    goto :goto_13

    :cond_3a
    iget-boolean v5, v0, LX/0C1Q;->A0C:Z

    const v1, 0x7f134e93

    if-eqz v5, :cond_3b

    const v1, 0x7f134e92

    :cond_3b
    :goto_13
    new-instance v5, LX/0bNN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0bNN;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_3c
    const v5, 0x7f137f9c

    const/16 v1, 0x133

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0QpK;

    invoke-direct {v1, v2, v0, v7}, LX/0QpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0rwL;

    invoke-direct {v2, v1, v5}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;I)V

    goto/16 :goto_5

    :cond_3d
    const v1, 0x7f080e40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v1, 0x7f04089d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const v1, 0x7f136a66

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const-string v2, "eligible"

    goto :goto_14

    :cond_3e
    const v1, 0x7f0814c2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v1, 0x7f040787

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const v1, 0x7f136a65

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v1, 0x13d

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_3f
    const v1, 0x7f080e67

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v1, 0x7f040883

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const v1, 0x7f136a67

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const-string v2, "not_eligible"

    :goto_14
    new-instance v1, LX/0QpK;

    invoke-direct {v1, v2, v0, v7}, LX/0QpK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v47, 0x0

    new-instance v2, LX/0rwL;

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    move-object/from16 v41, v24

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move/from16 v48, v5

    move/from16 v49, v5

    invoke-direct/range {v39 .. v49}, LX/0rwL;-><init>(Landroid/view/View$OnClickListener;LX/0BQU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)V

    goto/16 :goto_5

    :cond_40
    move-object v6, v15

    goto/16 :goto_4

    :cond_41
    move-object v4, v15

    goto/16 :goto_3

    :cond_42
    move-object v4, v15

    goto/16 :goto_2

    :cond_43
    move-object v7, v15

    goto/16 :goto_1

    :cond_44
    move-object/from16 v25, v15

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xkd;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0Xkd;->DH3()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQ4;

    iget-object v1, v0, LX/0GQ4;->A00:LX/0bbR;

    if-nez v1, :cond_45

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bbR;->A09(Ljava/lang/Integer;)V

    goto/16 :goto_39

    :pswitch_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "cant_load_scheduled_content"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_39

    :pswitch_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C03;

    iget-object v1, v2, LX/0C03;->A01:LX/00kA;

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0C03;->A03:LX/00kA;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    goto/16 :goto_39

    :pswitch_e
    const-string v4, "\n"

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QPo;

    iget-object v6, v5, LX/0QPo;->A03:LX/0N9n;

    const/4 v9, 0x0

    const-string v0, "client_start_generate_start_message"

    invoke-virtual {v6, v0}, LX/0N9n;->A00(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v5, LX/0QPo;->A01:LX/0QPn;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0QTN;->A00(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/09M9; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v0, v1}, LX/0QPn;->A00(Landroid/os/Bundle;LX/0QPn;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_46

    const-string v2, "startMessage"

    invoke-static {v2, v3}, LX/0QTN;->A02(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/09M9; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v0, "client_start_message_found"

    invoke-virtual {v6, v0}, LX/0N9n;->A00(Ljava/lang/String;)V

    iget-object v1, v5, LX/0QPo;->A02:LX/0lTJ;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual {v3, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lTJ;->A03([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/09M9; {:try_start_2 .. :try_end_2} :catch_2

    :cond_46
    :try_start_3
    const-string v0, "Bundle is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/09M9; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v0

    goto :goto_15

    :cond_47
    :try_start_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    :goto_15
    throw v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/09M9; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LX/024Q;->A0n(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v11

    goto :goto_16

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_16
    const-string v7, "client_start_message_not_found"

    const-string v8, "auto_conf_client_start_query_failed"

    move-object v12, v9

    move-object v13, v9

    invoke-virtual/range {v6 .. v13}, LX/0N9n;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v9

    :pswitch_f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Y6;

    invoke-static {v0}, LX/09Y6;->A00(LX/09Y6;)V

    goto/16 :goto_39

    :pswitch_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Sc6;

    iget-object v0, v5, LX/0Sc6;->A02:LX/02ix;

    invoke-virtual {v0}, LX/02ix;->A06()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_48
    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x64a8733a

    invoke-virtual {v4, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_49

    const/4 v3, 0x0

    :cond_49
    iget-object v0, v5, LX/0Sc6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v0, LX/0hFa;->A00:Ljava/util/Set;

    invoke-static {v0, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    sget-object v2, LX/02bn;->A0C:LX/02bo;

    new-instance v1, LX/0mSu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Ttn;

    invoke-direct {v0, v4}, LX/0Ttn;-><init>(LX/02gl;)V

    invoke-virtual {v2, v1, v0, v3}, LX/02bo;->A0G(LX/0WoO;LX/0Woi;Ljava/lang/String;)Z

    goto :goto_17

    :pswitch_11
    iget-object v1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_4a

    check-cast v1, LX/050g;

    iget-object v1, v1, LX/050g;->A00:Ljava/lang/Object;

    new-instance v0, LX/050g;

    invoke-direct {v0, v1}, LX/050g;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4a
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_4b

    check-cast v1, LX/05Pr;

    iget-object v1, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    new-instance v0, LX/05Pr;

    invoke-direct {v0, v1}, LX/05Pr;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_12
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JJS;

    iget-object v3, v0, LX/0JJS;->A03:LX/021X;

    const/16 v0, 0x19a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1397c0

    new-instance v2, LX/0Slj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Slj;->A01:Ljava/lang/String;

    iput v0, v2, LX/0Slj;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_18

    :pswitch_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;

    iget-object v1, v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A05:Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;

    iget-object v0, v0, Lcom/instagram/fanclub/memberlist/viewmodel/FanClubMemberListViewModel;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/fanclub/memberlist/repository/FanClubMemberListRepository;->A01(Ljava/lang/String;)V

    goto/16 :goto_39

    :pswitch_14
    invoke-static {v3, v1}, LX/0BO4;->A02(Ljava/lang/Object;LX/0BO4;)LX/021X;

    move-result-object v3

    sget-object v2, LX/0JK8;->A00:LX/0JK8;

    goto :goto_18

    :pswitch_15
    invoke-static {v3, v1}, LX/0BO4;->A02(Ljava/lang/Object;LX/0BO4;)LX/021X;

    move-result-object v3

    sget-object v2, LX/0JK9;->A00:LX/0JK9;

    goto :goto_18

    :pswitch_16
    invoke-static {v3, v1}, LX/0BO4;->A02(Ljava/lang/Object;LX/0BO4;)LX/021X;

    move-result-object v3

    sget-object v2, LX/0JKB;->A00:LX/0JKB;

    goto :goto_18

    :pswitch_17
    invoke-static {v3, v1}, LX/0BO4;->A02(Ljava/lang/Object;LX/0BO4;)LX/021X;

    move-result-object v3

    sget-object v2, LX/0JKD;->A00:LX/0JKD;

    goto :goto_18

    :pswitch_18
    invoke-static {v3, v1}, LX/0BO4;->A02(Ljava/lang/Object;LX/0BO4;)LX/021X;

    move-result-object v3

    sget-object v2, LX/0JKH;->A00:LX/0JKH;

    goto :goto_18

    :pswitch_19
    invoke-static {v3, v1}, LX/0BO4;->A02(Ljava/lang/Object;LX/0BO4;)LX/021X;

    move-result-object v3

    sget-object v2, LX/0JKT;->A00:LX/0JKT;

    goto :goto_18

    :pswitch_1a
    invoke-static {v3, v1}, LX/0BO4;->A02(Ljava/lang/Object;LX/0BO4;)LX/021X;

    move-result-object v3

    sget-object v2, LX/0JKV;->A00:LX/0JKV;

    goto :goto_18

    :pswitch_1b
    invoke-static {v3, v1}, LX/0BO4;->A02(Ljava/lang/Object;LX/0BO4;)LX/021X;

    move-result-object v3

    sget-object v2, LX/0JKb;->A00:LX/0JKb;

    goto :goto_18

    :pswitch_1c
    invoke-static {v3, v1}, LX/0BO4;->A02(Ljava/lang/Object;LX/0BO4;)LX/021X;

    move-result-object v3

    sget-object v2, LX/0JKf;->A00:LX/0JKf;

    goto :goto_18

    :pswitch_1d
    invoke-static {v3, v1}, LX/0BO4;->A02(Ljava/lang/Object;LX/0BO4;)LX/021X;

    move-result-object v3

    sget-object v2, LX/0JL0;->A00:LX/0JL0;

    goto :goto_18

    :pswitch_1e
    invoke-static {v3, v1}, LX/0BO4;->A02(Ljava/lang/Object;LX/0BO4;)LX/021X;

    move-result-object v3

    sget-object v2, LX/0JL1;->A00:LX/0JL1;

    :goto_18
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_39

    :pswitch_1f
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v0, :cond_4c

    instance-of v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedFragment;

    if-eqz v0, :cond_82

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132395

    :goto_19
    const-string v0, "failed_to_load_view_switcher_child_fragment"

    invoke-static {v2, v0, v1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_39

    :cond_4c
    instance-of v0, v1, LX/0GVJ;

    if-eqz v0, :cond_82

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0GVJ;

    if-eqz v0, :cond_82

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f132393

    goto :goto_19

    :pswitch_20
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0BKB;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0x12

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->AvF()V

    goto/16 :goto_39

    :pswitch_22
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0x15

    goto :goto_1a

    :pswitch_23
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    const/16 v1, 0x16

    :goto_1a
    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_39

    :pswitch_24
    iget-object v1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2a;

    invoke-static {v1, v3}, LX/0BO4;->A00(LX/0Q2a;Ljava/lang/Object;)LX/0N1R;

    move-result-object v2

    const-class v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q2a;->A00(LX/0Nhb;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0N1R;->A05:LX/0LP1;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_50

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P1G;

    iget-object v5, v2, LX/0N1R;->A01:Landroid/content/Context;

    sget-object v0, LX/0PNE;->A01:LX/0Tie;

    instance-of v0, v1, LX/0JRC;

    if-eqz v0, :cond_4f

    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_4e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x1aa1e9f7

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v4, v6}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v2, v0, LX/02po;->A02:LX/0Nbz;

    const-string v1, "account_nux_ran"

    invoke-interface {v2, v1, v6}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :goto_1c
    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/03hA;->A03()Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0P1C;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/03nL;

    move-result-object v0

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    const/4 v0, 0x6

    :goto_1d
    new-instance v1, LX/0Tij;

    invoke-direct {v1, v4, v0}, LX/0Tij;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tif;

    invoke-direct {v0, v1}, LX/0Tif;-><init>(LX/0Wnk;)V

    return-object v0

    :cond_4d
    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4e

    goto :goto_1c

    :cond_4e
    const/4 v0, 0x5

    goto :goto_1d

    :cond_4f
    check-cast v1, LX/0JRD;

    iget-object v0, v1, LX/0JRD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E7Q;

    goto :goto_1b

    :cond_50
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_51

    const-string v0, "Expected Success result. Gor Error instead."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_51
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_1e

    :pswitch_26
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2a;

    invoke-static {v0, v3}, LX/0BO4;->A00(LX/0Q2a;Ljava/lang/Object;)LX/0N1R;

    move-result-object v4

    iget-object v1, v4, LX/0N1R;->A05:LX/0LP1;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_52

    check-cast v1, LX/03si;

    iget-object v3, v1, LX/03si;->A00:Ljava/lang/Object;

    sget-object v1, LX/06py;->A0F:LX/06py;

    iget-object v0, v4, LX/0N1R;->A02:LX/02qj;

    invoke-virtual {v1, v0}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v2

    iget-object v1, v4, LX/0N1R;->A04:LX/0L6I;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0QZs;->A02(LX/0QZs;LX/0L6J;LX/0L6I;)V

    const/4 v0, 0x0

    new-instance v1, LX/0Tig;

    invoke-direct {v1, v4, v3, v0}, LX/0Tig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tif;

    invoke-direct {v0, v1}, LX/0Tif;-><init>(LX/0Wnk;)V

    return-object v0

    :cond_52
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_53

    const-string v0, "Expected Success result. Gor Error instead."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_53
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_1e

    :pswitch_28
    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x2

    goto :goto_1e

    :pswitch_29
    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x3

    goto :goto_1e

    :pswitch_2a
    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x4

    :goto_1e
    new-instance v1, LX/0Tij;

    invoke-direct {v1, v2, v0}, LX/0Tij;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0Tif;

    invoke-direct {v0, v1}, LX/0Tif;-><init>(LX/0Wnk;)V

    return-object v0

    :pswitch_2b
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2a;

    invoke-static {v0, v3}, LX/0BO4;->A00(LX/0Q2a;Ljava/lang/Object;)LX/0N1R;

    move-result-object v5

    iget-object v2, v5, LX/0N1R;->A05:LX/0LP1;

    const/16 v1, 0x3b

    new-instance v0, LX/0V92;

    invoke-direct {v0, v1}, LX/0V92;-><init>(I)V

    invoke-static {v2, v0}, LX/0QMD;->A01(LX/0LP1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.api.base.ApiError.Response<com.instagram.login.api.TwoFacResponse>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/050g;

    iget-object v4, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FvD;

    iget-object v3, v4, LX/0FvD;->A01:LX/0Q0f;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Q0f;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0Q0f;->A03:Ljava/lang/String;

    if-eqz v1, :cond_54

    if-eqz v2, :cond_54

    invoke-static {}, LX/024Q;->A0S()LX/0qTO;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0qTO;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v1, v3, LX/0Q0f;->A04:Ljava/lang/String;

    if-eqz v1, :cond_55

    if-eqz v2, :cond_55

    invoke-static {}, LX/024Q;->A0S()LX/0qTO;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0qTO;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    invoke-static {}, LX/0293;->A0N()LX/0Q9e;

    move-result-object v1

    iget-object v0, v5, LX/0N1R;->A02:LX/02qj;

    invoke-static {v0, v4, v3, v1}, LX/0FvD;->A00(LX/02qj;LX/0FvD;LX/0Q0f;LX/0Q9e;)LX/0G0B;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/0Tig;

    invoke-direct {v1, v2, v5, v0}, LX/0Tig;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0Tif;

    invoke-direct {v0, v1}, LX/0Tif;-><init>(LX/0Wnk;)V

    return-object v0

    :pswitch_2c
    iget-object v1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2a;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q2a;->A00(LX/0Nhb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2a;

    invoke-static {v0, v3}, LX/0BO4;->A00(LX/0Q2a;Ljava/lang/Object;)LX/0N1R;

    move-result-object v3

    iget-object v1, v3, LX/0N1R;->A05:LX/0LP1;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_58

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0P1G;

    iget-object v5, v3, LX/0N1R;->A02:LX/02qj;

    iget-object v3, v3, LX/0N1R;->A01:Landroid/content/Context;

    instance-of v1, v2, LX/0JRC;

    if-eqz v1, :cond_57

    move-object v0, v2

    check-cast v0, LX/0JRC;

    iget-object v0, v0, LX/0JRC;->A05:LX/0VUU;

    :goto_1f
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02fj;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    if-eqz v1, :cond_56

    check-cast v2, LX/0JRC;

    iget-object v0, v2, LX/0JRC;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    :goto_20
    sget-object v4, LX/0PMX;->A00:LX/03lx;

    const-string v8, "aymh_standard_action"

    invoke-static/range {v3 .. v9}, LX/0BXu;->A03(Landroid/content/Context;LX/0C6e;LX/02qj;LX/02fj;Ljava/lang/String;Ljava/lang/String;Z)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :cond_56
    check-cast v2, LX/0JRD;

    iget-object v0, v2, LX/0JRD;->A03:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v7

    goto :goto_20

    :cond_57
    move-object v0, v2

    check-cast v0, LX/0JRD;

    iget-object v0, v0, LX/0JRD;->A07:LX/0VUU;

    goto :goto_1f

    :cond_58
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_59

    const-string v0, "Expected Success result. Gor Error instead."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2a;

    invoke-static {v1, v3}, LX/0BO4;->A00(LX/0Q2a;Ljava/lang/Object;)LX/0N1R;

    move-result-object v3

    const/16 v0, 0xa17

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Q2a;->A00:Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;

    iget-object v0, v0, Lcom/instagram/nux/aymh/responsehandlers/HandlerExecutorAndBuilder;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NR3;

    if-eqz v1, :cond_62

    iget-boolean v0, v1, LX/0NR3;->A02:Z

    if-eqz v0, :cond_61

    iget-object v6, v1, LX/0NR3;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_62

    check-cast v6, Ljava/lang/String;

    iget-object v1, v3, LX/0N1R;->A05:LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5b

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5e

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P1G;

    sget-object v0, LX/0PMX;->A01:LX/0Tie;

    instance-of v0, v1, LX/0JRC;

    if-eqz v0, :cond_5a

    check-cast v1, LX/0JRC;

    iget-object v0, v1, LX/0JRC;->A04:LX/0VUU;

    :goto_21
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FvD;

    :goto_22
    iget-object v0, v3, LX/0N1R;->A04:LX/0L6I;

    iget-object v3, v3, LX/0N1R;->A02:LX/02qj;

    iget-object v4, v0, LX/0L6I;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, LX/0P6E;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_39

    :cond_5a
    check-cast v1, LX/0JRD;

    iget-object v0, v1, LX/0JRD;->A06:LX/0VUU;

    goto :goto_21

    :cond_5b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_60

    invoke-static {v1}, LX/0QMD;->A00(LX/0LP1;)LX/05Pp;

    move-result-object v1

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_82

    check-cast v1, LX/050g;

    iget-object v2, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FvD;

    invoke-static {v2}, LX/0P1G;->A00(LX/0FvD;)LX/0P1G;

    move-result-object v1

    instance-of v0, v1, LX/0JRC;

    if-eqz v0, :cond_5d

    check-cast v1, LX/0JRC;

    iget-object v0, v1, LX/0JRC;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    :goto_23
    if-eqz v0, :cond_5c

    move-object v6, v0

    :cond_5c
    sget-object v0, LX/0PMX;->A01:LX/0Tie;

    goto :goto_22

    :cond_5d
    check-cast v1, LX/0JRD;

    iget-object v0, v1, LX/0JRD;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    goto :goto_23

    :cond_5e
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5f

    const-string v0, "Expected Success result. Gor Error instead."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_61
    const-string v0, "DeferredActionValue not resolved. Have you called it outside of an action execution block?"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    const-string v0, "No named deferred action value \'"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget-object v2, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Q2a;

    invoke-static {v2, v3}, LX/0BO4;->A00(LX/0Q2a;Ljava/lang/Object;)LX/0N1R;

    move-result-object v1

    const-class v0, LX/02gl;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Q2a;->A00(LX/0Nhb;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02gl;

    sget-object v0, LX/0PMX;->A01:LX/0Tie;

    iget-object v0, v1, LX/0N1R;->A03:LX/0NGX;

    iget-object v6, v0, LX/0NGX;->A01:Ljava/lang/Integer;

    iget-object v8, v1, LX/0N1R;->A02:LX/02qj;

    iget-object v5, v1, LX/0N1R;->A04:LX/0L6I;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_66

    sget-object v0, LX/06py;->A0W:LX/06py;

    :goto_24
    invoke-virtual {v0, v8}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v0

    const/4 v9, 0x0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v9, v5, v4}, LX/0QZs;->A05(LX/0L6J;LX/0L6I;Ljava/lang/Integer;)LX/0QSf;

    move-result-object v3

    if-eqz v7, :cond_63

    const-string v1, "instagram_id"

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0QSf;->A00(LX/0QSf;Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_65

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_25
    if-ne v4, v0, :cond_67

    iget-object v10, v5, LX/0L6I;->A01:Ljava/lang/String;

    if-eqz v7, :cond_64

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    :goto_26
    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-static/range {v8 .. v14}, LX/0P6g;->A00(LX/02qj;LX/0QSe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_64
    move-object v11, v9

    goto :goto_26

    :cond_65
    move-object v0, v4

    goto :goto_25

    :cond_66
    sget-object v0, LX/06py;->A0b:LX/06py;

    goto :goto_24

    :cond_67
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_68

    move-object v4, v2

    :cond_68
    if-ne v2, v4, :cond_6a

    iget-object v1, v5, LX/0L6I;->A01:Ljava/lang/String;

    if-eqz v7, :cond_69

    invoke-virtual {v7}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-static {v8, v9, v9, v1, v0}, LX/0P6F;->A00(LX/02qj;LX/0QSe;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_69
    move-object v0, v9

    goto :goto_27

    :cond_6a
    invoke-virtual {v3}, LX/0QSf;->A02()V

    goto/16 :goto_39

    :pswitch_30
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2a;

    invoke-static {v0, v3}, LX/0BO4;->A00(LX/0Q2a;Ljava/lang/Object;)LX/0N1R;

    move-result-object v4

    sget-object v0, LX/0PMX;->A01:LX/0Tie;

    iget-object v0, v4, LX/0N1R;->A05:LX/0LP1;

    invoke-static {v0}, LX/0QMD;->A00(LX/0LP1;)LX/05Pp;

    move-result-object v1

    iget-object v3, v4, LX/0N1R;->A06:Ljava/lang/Integer;

    iget v2, v4, LX/0N1R;->A00:I

    iget-object v6, v4, LX/0N1R;->A02:LX/02qj;

    iget-object v4, v4, LX/0N1R;->A04:LX/0L6I;

    instance-of v0, v1, LX/050g;

    if-eqz v0, :cond_6d

    check-cast v1, LX/050g;

    iget-object v0, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fB;

    iget-object v10, v0, LX/05fB;->A0C:Ljava/lang/String;

    :goto_28
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6b

    sget-object v5, LX/0QQM;->A00:LX/0QQM;

    iget-object v7, v4, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0P1E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v9, "failure"

    invoke-virtual/range {v5 .. v11}, LX/0QQM;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_6b
    sget-object v5, LX/0QQN;->A00:LX/0QQN;

    iget-object v7, v4, LX/0L6I;->A01:Ljava/lang/String;

    if-eqz v3, :cond_6c

    invoke-static {v3}, LX/0P1E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_29
    const-string v9, "failure"

    move v11, v2

    goto :goto_2b

    :cond_6c
    const-string v8, "UNKNOWN"

    goto :goto_29

    :cond_6d
    instance-of v0, v1, LX/05Pr;

    if-eqz v0, :cond_6e

    check-cast v1, LX/05Pr;

    iget-object v0, v1, LX/05Pr;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_28

    :cond_6e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_31
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2a;

    invoke-static {v0, v3}, LX/0BO4;->A00(LX/0Q2a;Ljava/lang/Object;)LX/0N1R;

    move-result-object v0

    iget-object v2, v0, LX/0N1R;->A06:Ljava/lang/Integer;

    iget v11, v0, LX/0N1R;->A00:I

    iget-object v4, v0, LX/0N1R;->A02:LX/02qj;

    iget-object v1, v0, LX/0N1R;->A04:LX/0L6I;

    sget-object v0, LX/0PMX;->A01:LX/0Tie;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_6f

    sget-object v3, LX/0QQM;->A00:LX/0QQM;

    iget-object v5, v1, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0P1E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    const-string v7, "success"

    invoke-virtual/range {v3 .. v9}, LX/0QQM;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_6f
    sget-object v5, LX/0QQN;->A00:LX/0QQN;

    iget-object v7, v1, LX/0L6I;->A01:Ljava/lang/String;

    if-eqz v2, :cond_70

    invoke-static {v2}, LX/0P1E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    :goto_2a
    const/4 v10, 0x0

    const-string v9, "success"

    move-object v6, v4

    :goto_2b
    invoke-virtual/range {v5 .. v11}, LX/0QQN;->A00(LX/02qj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_39

    :cond_70
    const-string v8, "UNKNOWN"

    goto :goto_2a

    :pswitch_32
    iget-object v1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2a;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-class v0, LX/02gl;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Q2a;->A00(LX/0Nhb;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QkF;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_39

    :pswitch_33
    iget-object v1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FsC;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0FsC;->A01:Ljava/util/List;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x0

    if-eqz v3, :cond_74

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07Bs;

    iget-object v4, v5, LX/07Bs;->A09:Ljava/lang/String;

    if-eqz v4, :cond_73

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_73

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_2d
    iget-object v4, v5, LX/07Bs;->A08:Ljava/lang/String;

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_71

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_71
    iget-object v13, v5, LX/07Bs;->A0F:Ljava/lang/String;

    iget-object v14, v5, LX/07Bs;->A0D:Ljava/lang/String;

    iget-object v15, v5, LX/07Bs;->A0E:Ljava/lang/String;

    iget-object v11, v5, LX/07Bs;->A05:Ljava/lang/Integer;

    iget-object v3, v5, LX/07Bs;->A02:Ljava/lang/Boolean;

    if-eqz v3, :cond_72

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_2e
    iget-object v12, v5, LX/07Bs;->A04:Ljava/lang/Integer;

    iget-object v8, v5, LX/07Bs;->A00:LX/0Nez;

    const/16 v17, 0x1

    const/16 v16, 0x0

    new-instance v7, LX/0SbT;

    move/from16 v18, v0

    invoke-direct/range {v7 .. v19}, LX/0SbT;-><init>(LX/0Nez;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_72
    const/16 v19, 0x0

    goto :goto_2e

    :cond_73
    move-object v9, v10

    goto :goto_2d

    :cond_74
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0SbT;

    iget-object v2, v2, LX/0SbT;->A08:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_75
    iget-object v1, v1, LX/0FsC;->A00:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_30
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07Bs;

    iget-object v6, v7, LX/07Bs;->A0E:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_76

    iget-object v2, v7, LX/07Bs;->A09:Ljava/lang/String;

    if-eqz v2, :cond_79

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_79

    new-instance v13, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v13, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_31
    iget-object v2, v7, LX/07Bs;->A08:Ljava/lang/String;

    if-eqz v2, :cond_78

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_78

    new-instance v14, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v14, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_32
    iget-object v4, v7, LX/07Bs;->A0F:Ljava/lang/String;

    iget-object v2, v7, LX/07Bs;->A0D:Ljava/lang/String;

    iget-object v15, v7, LX/07Bs;->A05:Ljava/lang/Integer;

    iget-object v1, v7, LX/07Bs;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    :goto_33
    iget-object v1, v7, LX/07Bs;->A04:Ljava/lang/Integer;

    iget-object v12, v7, LX/07Bs;->A00:LX/0Nez;

    new-instance v11, LX/0SbT;

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move/from16 v21, v0

    move/from16 v22, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v23}, LX/0SbT;-><init>(LX/0Nez;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_76
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_77
    const/16 v23, 0x0

    goto :goto_33

    :cond_78
    move-object v14, v10

    goto :goto_32

    :cond_79
    move-object v13, v10

    goto :goto_31

    :cond_7a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SbT;

    iget-object v0, v0, LX/0SbT;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34

    :cond_7b
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35

    :cond_7c
    new-instance v1, LX/0M6w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0M6w;->A00:Ljava/util/LinkedHashMap;

    iput-object v3, v1, LX/0M6w;->A01:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LX/0M6w;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_34
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C0X;

    iget-object v2, v3, LX/0C0X;->A04:LX/021X;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f13852e

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    new-instance v1, LX/0Tjz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tjz;->A00:LX/0BQU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0C0X;->A1A()V

    goto/16 :goto_39

    :pswitch_35
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0C0X;

    invoke-virtual {v5}, LX/0C0X;->A1A()V

    iget-object v1, v5, LX/0C0X;->A03:LX/0QSu;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v1, LX/0QSu;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, v1, LX/0QSu;->A05:Ljava/util/TreeMap;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v1, LX/0M6w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0M6w;->A00:Ljava/util/LinkedHashMap;

    iput-object v4, v1, LX/0M6w;->A01:Ljava/util/LinkedHashMap;

    iput-object v2, v1, LX/0M6w;->A02:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0C0X;->A02:LX/0M6w;

    iget-object v4, v5, LX/0C0X;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v8

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v7

    if-eqz v7, :cond_80

    iget-object v0, v5, LX/0C0X;->A03:LX/0QSu;

    iget-object v1, v0, LX/0QSu;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_36
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SbT;

    iget-object v9, v10, LX/0SbT;->A08:Ljava/lang/String;

    iget-object v4, v10, LX/0SbT;->A06:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v13, v10, LX/0SbT;->A00:LX/0Nez;

    iget-object v0, v10, LX/0SbT;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v22, 0x0

    if-eqz v0, :cond_7e

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :goto_37
    iget-object v0, v10, LX/0SbT;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_7d

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v22

    :cond_7d
    iget-object v3, v10, LX/0SbT;->A05:Ljava/lang/String;

    iget-boolean v0, v10, LX/0SbT;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v2, v10, LX/0SbT;->A03:Ljava/lang/Integer;

    iget-object v1, v10, LX/0SbT;->A07:Ljava/lang/String;

    iget-object v0, v10, LX/0SbT;->A04:Ljava/lang/Integer;

    new-instance v12, LX/07Bs;

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v9

    move-object/from16 v28, v4

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v28}, LX/07Bs;-><init>(LX/0Nez;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_7e
    move-object/from16 v21, v14

    goto :goto_37

    :cond_7f
    new-instance v0, LX/05pv;

    invoke-direct {v0, v6, v5}, LX/05pv;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v7, v0}, LX/02gl;->A1A(LX/0Ggl;)V

    invoke-virtual {v8, v7}, LX/02gg;->A0A(LX/02gl;)V

    goto/16 :goto_39

    :cond_80
    sget-object v3, LX/01rU;->A02:LX/01rU;

    iget-object v2, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/0Tzw;

    invoke-direct {v0, v4, v1}, LX/0Tzw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v0, v2}, LX/01rU;->A02(Lcom/instagram/common/session/UserSession;LX/0vaf;Ljava/lang/String;)V

    goto/16 :goto_39

    :pswitch_36
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GZS;

    iget-object v0, v1, LX/0GZS;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/repository/user/UserRepository;

    iget-object v3, v1, LX/0GZS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0GZS;->A04:Ljava/lang/String;

    new-instance v6, LX/0AVA;

    invoke-direct {v6, v0}, LX/0AVA;-><init>(Ljava/lang/String;)V

    iget-object v7, v1, LX/0GZS;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v4, LX/01J5;

    invoke-direct {v4, v2, v1, v0, v0}, LX/01J5;-><init>(LX/0Myb;ZZZ)V

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v8, v7

    invoke-static/range {v3 .. v8}, Lcom/instagram/repository/user/UserRepository;->A02(Lcom/instagram/common/session/UserSession;LX/01J5;Lcom/instagram/repository/user/UserRepository;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_39

    :pswitch_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_81

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_81
    const/4 v0, 0x0

    return-object v0

    :pswitch_38
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/082y;

    iget-object v0, v0, LX/082y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x457

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    goto/16 :goto_39
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to persist banner dismissed"

    goto :goto_38

    :pswitch_39
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/082y;

    iget-object v0, v0, LX/082y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "ca_sb_976_banner_impression_counted_session"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    const/4 v3, 0x0

    sget-object v2, LX/0PMO;->A00:LX/0Gpm;

    sget-object v1, LX/0PMO;->A01:[LX/0Ngz;

    invoke-static {v4, v2, v1, v3}, LX/0066;->A0F(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v2, v1, v3, v0}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    goto :goto_39
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to persist banner impression"

    :goto_38
    const-string v0, "CaSb976UseCase"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_39

    :pswitch_3a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H5Y;

    invoke-static {v0}, LX/0H5Y;->A00(LX/0H5Y;)V

    goto :goto_39

    :pswitch_3b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KX8;

    sget-object v0, LX/0L0J;->A02:LX/0L0J;

    invoke-virtual {v1, v0}, LX/0Shj;->A04(LX/0L0J;)V

    invoke-static {v1}, LX/0KW0;->A00(LX/0Shj;)V

    iget-object v0, v1, LX/0KX8;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0kwq;

    iget-object v2, v3, LX/0kwq;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xd1f0fe2

    const/16 v0, 0x814

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0kwq;->A00(LX/0kwq;S)V

    goto :goto_39

    :pswitch_3c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BO4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Shj;

    sget-object v0, LX/0L0J;->A02:LX/0L0J;

    invoke-virtual {v1, v0}, LX/0Shj;->A04(LX/0L0J;)V

    invoke-static {v1}, LX/0KW0;->A00(LX/0Shj;)V

    :cond_82
    :goto_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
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
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_1
        :pswitch_3b
        :pswitch_3c
    .end packed-switch
.end method
