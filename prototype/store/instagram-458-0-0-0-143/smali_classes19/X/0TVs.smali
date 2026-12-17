.class public final LX/0TVs;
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
    iput p1, p0, LX/0TVs;->$t:I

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

    iput p3, p0, LX/0TVs;->$t:I

    iput-object p1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0TVs;

    invoke-direct {v1, p0, v0, p2}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0TVs;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0TVs;

    invoke-direct {v2, v0, p2}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0TVs;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x28

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x30

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x31

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x3b

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x3c

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x41

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x44

    goto :goto_0

    :pswitch_d
    const/16 v0, 0x45

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_f
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_10
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_14
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_18
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_19
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_25
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_26
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_27
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_28
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_29
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_2c
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_32
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto :goto_1

    :pswitch_33
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto :goto_1

    :pswitch_34
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_35
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_36
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto :goto_1

    :pswitch_37
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_1

    :pswitch_38
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_1

    :pswitch_39
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_3a
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_3b
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_3d
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_3e
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_3f
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_40
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_41
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_42
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_44
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_45
    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_1
    new-instance v2, LX/0TVs;

    invoke-direct {v2, v1, p2, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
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
        :pswitch_2
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_3
        :pswitch_4
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_5
        :pswitch_2f
        :pswitch_6
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_7
        :pswitch_8
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_9
        :pswitch_a
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_b
        :pswitch_44
        :pswitch_45
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0TVs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYt;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0YYt;->A1A()V

    return-object v1

    :pswitch_1
    check-cast p2, LX/0NAF;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hB1;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0hB1;->A05(LX/0hB1;)V

    return-object v1

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YXd;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0YXd;->A00(LX/0YXd;)LX/0gDY;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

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

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wnk;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0wnk;->Gra()V

    return-object v1

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0NAF;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0NAF;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, LX/0NAF;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_0

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAE;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0zAE;->ElD()V

    return-object v1

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_0

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_0

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_0

    :pswitch_40
    check-cast p2, LX/0NAF;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0TVs;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    :goto_0
    new-instance v1, LX/0TVs;

    invoke-direct {v1, v2, p2, v0}, LX/0TVs;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_2

    :pswitch_43
    check-cast p2, LX/0NAF;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_44
    check-cast p2, LX/0NAF;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_45
    check-cast p2, LX/0NAF;

    const/16 v0, 0x46

    :goto_1
    new-instance v1, LX/0TVs;

    invoke-direct {v1, v0, p2}, LX/0TVs;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0TVs;->A00:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0TVs;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_0
        :pswitch_0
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
    .locals 27

    move-object/from16 v5, p0

    iget v0, v5, LX/0TVs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ds2;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ds2;->A00:LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A02()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0uEb;->A00(I)Z

    goto/16 :goto_2b

    :pswitch_1
    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/04A9;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e5N;

    iget-object v2, v0, LX/0e5N;->A0B:LX/01BV;

    iget v1, v0, LX/0e5N;->A02:I

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0e5N;

    iget-object v2, v0, LX/0e5N;->A0C:LX/01BV;

    iget v1, v0, LX/0e5N;->A04:I

    :goto_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hAv;

    iget-object v2, v3, LX/0hAv;->A03:LX/0dBQ;

    iget-object v1, v2, LX/0dBQ;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;

    iget-object v0, v2, LX/0dBQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lcom/facebook/distribgw/experimental/kotlin/client/impl/AppStateListener;->removeObserver(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0dBQ;->A06:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0dBQ;->A06:LX/01uh;

    const-string v0, "Client closed"

    invoke-static {v3, v0}, LX/0hAv;->A01(LX/0hAv;Ljava/lang/String;)V

    iget-object v0, v3, LX/0hAv;->A0C:LX/12iz;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_2b

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hB1;

    const-string v0, "Send timed out"

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hB1;

    sget-object v0, LX/0bx6;->A07:LX/0bx6;

    sget-object v1, LX/0bxY;->A0A:LX/0bxY;

    const-string v3, "Transport completed unexpectedly"

    const/4 v5, 0x1

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0hB1;->A02(LX/0bx6;LX/0bxY;LX/0hB1;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2b

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hB1;

    invoke-static {v0}, LX/0hB1;->A05(LX/0hB1;)V

    goto/16 :goto_2b

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hB1;

    iget-object v1, v2, LX/0hB1;->A09:LX/0wmo;

    const-string v0, "ping_timeout"

    invoke-interface {v1, v0}, LX/0wmo;->addPoint(Ljava/lang/String;)V

    const-string v0, "Ping timeout"

    :goto_1
    invoke-virtual {v2, v0}, LX/0hB1;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hB1;

    iget-object v2, v3, LX/0hB1;->A08:LX/0dt2;

    sget-object v1, LX/0btU;->A02:LX/0btU;

    sget-object v0, LX/0btU;->A03:LX/0btU;

    filled-new-array {v1, v0}, [LX/0btU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0dt2;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v2, v3, LX/0hB1;->A07:LX/0fDK;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fDK;->A09:Z

    iget-object v0, v2, LX/0fDK;->A07:LX/01uh;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v2, LX/0fDK;->A07:LX/01uh;

    iget-object v0, v2, LX/0fDK;->A08:LX/01uh;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v2, LX/0fDK;->A08:LX/01uh;

    goto/16 :goto_2b

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    sget-object v2, LX/0bw9;->A04:LX/0bw9;

    const-string v1, "Tunnel cancelled"

    goto :goto_2

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hBH;

    invoke-static {v3}, LX/0hBH;->A01(LX/0hBH;)Z

    move-result v0

    if-nez v0, :cond_3e

    sget-object v2, LX/0bw9;->A04:LX/0bw9;

    const-string v1, "DGW scope cancelled"

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0hBH;->A00(LX/0bw9;LX/0hBH;Ljava/lang/String;Z)V

    goto/16 :goto_2b

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0do9;

    iget-object v2, v3, LX/0do9;->A0C:LX/0uie;

    if-eqz v2, :cond_3e

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0do9;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v3, LX/0do9;->A0C:LX/0uie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, LX/0uhf;->close()V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_3

    :catch_1
    move-exception v1

    :try_start_2
    iget-object v0, v3, LX/0do9;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    goto :goto_4

    :goto_3
    iget-object v0, v3, LX/0do9;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    :goto_4
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_5
    monitor-exit v2

    goto/16 :goto_2b

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dPz;

    const-string v1, "MMM d, yyyy \'at\' h:mm:ss a"

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v22, Ljava/text/SimpleDateFormat;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "EEE, MMM d"

    new-instance v7, Ljava/text/SimpleDateFormat;

    invoke-direct {v7, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v1, "M/d HH:mm:ss"

    new-instance v21, Ljava/text/SimpleDateFormat;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, v3, LX/0dPz;->A00:LX/0xnl;

    iget-object v10, v3, LX/0dPz;->A02:LX/0vln;

    iget-object v2, v3, LX/0dPz;->A01:LX/0wmk;

    sget-object v20, LX/018G;->A00:LX/018G;

    move-object/from16 v17, v20

    const-string v11, "ScreenTimeInspector"

    if-eqz v0, :cond_5

    :try_start_3
    invoke-interface {v0}, LX/0xnl;->Djq()LX/07pl;

    move-result-object v5

    if-eqz v10, :cond_5

    invoke-interface {v10, v5}, LX/0vln;->DFB(LX/07pl;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-long v3, v0

    goto :goto_6

    :cond_4
    const-wide/16 v3, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_6
    :try_start_4
    invoke-interface {v10, v5}, LX/0vln;->DF6(LX/07pl;)Ljava/util/List;

    move-result-object v17

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-exception v1

    const-wide/16 v3, 0x0

    goto :goto_7

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_8

    :catch_3
    move-exception v1

    :goto_7
    const-string v0, "Failed to load screen time"

    invoke-static {v11, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v6, 0x0

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v15, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, Ljava/lang/Number;

    const-wide/16 v13, 0x0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v5

    add-int/lit8 v12, v5, -0x1

    sub-int/2addr v12, v6

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v6, 0x6

    neg-int v5, v12

    invoke-virtual {v8, v6, v5}, Ljava/util/Calendar;->add(II)V

    double-to-long v5, v0

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    cmp-long v0, v5, v13

    if-gez v0, :cond_7

    const/16 v0, 0x13e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x0

    :goto_a
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0pT2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0pT2;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0pT2;->A02:Ljava/lang/String;

    iput-wide v5, v1, LX/0pT2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v15

    goto :goto_9

    :cond_7
    invoke-static {v5, v6}, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A05(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_8
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v5, 0x240c8400

    sub-long/2addr v0, v5

    if-eqz v2, :cond_9

    invoke-interface {v2, v0, v1}, LX/0wmk;->CIM(J)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    new-instance v0, LX/0SuV;

    invoke-direct {v0, v1}, LX/0SuV;-><init>(I)V

    invoke-static {v2, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    move-object/from16 v1, v20

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0VfS;

    iget-wide v5, v13, LX/0VfS;->A05:J

    const-wide/16 v14, 0x3e8

    mul-long v0, v5, v14

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget v1, v13, LX/0VfS;->A02:I

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_b

    const/16 v0, 0x1450

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_c

    const-string v0, "timezoneChanged"

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_d

    const/16 v0, 0x15bd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v13, LX/0VfS;->A00:I

    int-to-long v1, v0

    invoke-static {v1, v2}, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A05(J)Ljava/lang/String;

    move-result-object v17

    iget v14, v13, LX/0VfS;->A03:I

    const/16 v0, 0xe

    invoke-static {v0}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v13

    array-length v0, v13

    move/from16 v23, v0

    const/4 v15, 0x0

    :goto_c
    move/from16 v0, v23

    if-ge v15, v0, :cond_e

    goto :goto_d

    :cond_e
    const-string v0, "unknown("

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    goto :goto_e

    :goto_d
    aget-object v16, v13, v15

    invoke-static/range {v16 .. v16}, LX/03lG;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v0, v14, :cond_f

    invoke-static/range {v16 .. v16}, LX/03lG;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    :goto_e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_f

    :cond_f
    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :goto_f
    const/4 v14, 0x0

    goto :goto_10

    :cond_10
    const-string v14, ", "

    const-string v0, ""

    invoke-static {v14, v0, v0, v12}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    :goto_10
    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v12, LX/0qDz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0qDz;->A04:Ljava/lang/String;

    iput-wide v5, v12, LX/0qDz;->A01:J

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0qDz;->A02:Ljava/lang/String;

    iput-wide v1, v12, LX/0qDz;->A00:J

    iput-object v13, v12, LX/0qDz;->A05:Ljava/lang/String;

    iput-object v14, v12, LX/0qDz;->A03:Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_11
    move-object/from16 v20, v7

    goto :goto_12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v1

    goto :goto_11

    :catch_5
    move-exception v1

    const/4 v8, 0x0

    :goto_11
    const-string v0, "Failed to load intervals"

    invoke-static {v11, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3, v4}, Lcom/facebook/screentime/inspector/ScreenTimeServiceInspectorActivity;->A05(J)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v10, :cond_12

    const/4 v2, 0x1

    :cond_12
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0qU4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qU4;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0qU4;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0qU4;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/0qU4;->A01:J

    iput-object v9, v1, LX/0qU4;->A06:Ljava/util/List;

    iput v8, v1, LX/0qU4;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0qU4;->A05:Ljava/util/List;

    iput-boolean v2, v1, LX/0qU4;->A07:Z

    goto/16 :goto_19

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    iget-object v2, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A09:LX/08AD;

    iget-wide v0, v0, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A01:J

    invoke-virtual {v2, v0, v1}, LX/08AD;->A07(J)V

    goto/16 :goto_2b

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;

    :try_start_8
    iget-object v0, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumLifecycle;->A00:Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;

    iget-object v14, v0, Lcom/instagram/aura/freemium/IGConsumerSubsFreemiumProvider;->A00:LX/0fo3;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, v14, LX/0fo3;->A03:Ljava/lang/Object;

    monitor-enter v6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iget-object v1, v14, LX/0fo3;->A02:Ljava/lang/Long;

    iget-object v0, v14, LX/0fo3;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-boolean v0, v14, LX/0fo3;->A0C:Z

    if-nez v0, :cond_14

    iget-object v0, v14, LX/0fo3;->A04:Ljava/lang/Object;

    if-nez v0, :cond_14

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v3, v7, v0

    const-wide/16 v1, 0x7530

    cmp-long v0, v3, v1

    if-gez v0, :cond_13

    goto :goto_13

    :cond_13
    iput-object v5, v14, LX/0fo3;->A04:Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v14, LX/0fo3;->A02:Ljava/lang/Long;

    iget-wide v12, v14, LX/0fo3;->A00:J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v6

    iget-object v1, v14, LX/0fo3;->A01:LX/0csj;

    const/4 v10, 0x1

    new-instance v11, LX/0V8w;

    move v15, v10

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0V8w;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v1, LX/0csj;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07ti;

    iget-object v0, v1, LX/0csj;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    sget-object v3, LX/00sW;->A04:LX/00sW;

    const/4 v0, 0x4

    new-instance v6, LX/0qlE;

    invoke-direct {v6, v1, v11, v0}, LX/0qlE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v4, LX/0D4u;

    invoke-direct {v4, v11, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x65

    new-instance v7, LX/0C6a;

    invoke-direct {v7, v11, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v5, LX/0D4u;

    invoke-direct {v5, v11, v0}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v8, 0x7530

    invoke-virtual/range {v2 .. v10}, LX/07ti;->A0F(LX/00sW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)LX/013K;

    goto/16 :goto_2b

    :cond_14
    :goto_13
    monitor-exit v6

    goto/16 :goto_2b

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Benefit refresh after payment required failed"

    const-string v0, "IGConsumerSubsFreemiumLifecycle"

    goto/16 :goto_25

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k35;

    iget-object v0, v0, LX/0k35;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3e

    goto/16 :goto_1b

    :pswitch_11
    iget-object v1, v5, LX/0TVs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0igd;

    if-nez v0, :cond_39

    sget-object v0, LX/0igq;->A00:LX/0igq;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto/16 :goto_29

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fJA;

    iget-boolean v0, v1, LX/0fJA;->A05:Z

    if-nez v0, :cond_39

    iget-object v0, v1, LX/0fJA;->A03:Ljava/io/File;

    invoke-static {v0}, LX/0fJA;->A00(Ljava/io/File;)Z

    move-result v0

    goto/16 :goto_2a

    :pswitch_13
    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0yAd;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0yAd;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YUg;

    iget-object v4, v1, LX/0YUg;->A02:LX/0dCZ;

    if-eqz v4, :cond_3e

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_3e

    iget-object v3, v1, LX/0YUg;->A0C:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_3e

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3e

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81078e0017291cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_3e

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01Wx;

    const-string v15, "basel_upsell_fragment"

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dKt;

    iget-object v0, v0, LX/0dKt;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_15
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_16
    const/16 v0, 0x14

    invoke-static {v9, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x3e924925

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    move/from16 v18, v0

    move/from16 v19, v3

    move-object/from16 v16, v2

    move/from16 v17, v1

    invoke-virtual/range {v8 .. v19}, LX/01Wx;->A05(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)LX/01Yh;

    move-result-object v2

    iget-object v1, v4, LX/0dCZ;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v4, LX/0dCZ;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v6, 0x0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-ne v5, v0, :cond_18

    const v1, 0x7f130f57

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dKt;

    if-eqz v0, :cond_17

    iget-object v6, v0, LX/0dKt;->A01:Ljava/lang/String;

    :cond_17
    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/06Ck;->A01(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_15
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0dCZ;->A02:Landroid/view/View;

    const v0, -0x649e807b

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_2b

    :cond_18
    const v1, 0x7f11004f

    sub-int/2addr v5, v0

    if-eqz v7, :cond_19

    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dKt;

    if-eqz v0, :cond_19

    iget-object v6, v0, LX/0dKt;->A01:Ljava/lang/String;

    :cond_19
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/06Ck;->A02(Landroid/content/res/Resources;[Ljava/lang/String;II)Landroid/text/Spanned;

    move-result-object v0

    goto :goto_15

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/MainThreadTaskLoader;

    iget-object v0, v0, Lcom/instagram/casting/data/MainThreadTaskLoader;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/data/MainThreadTaskLoader;

    iget-object v1, v2, Lcom/instagram/casting/data/MainThreadTaskLoader;->A00:LX/0uAy;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/0uAy;->A09()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, LX/0uAy;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1a

    return-object v1

    :cond_1a
    iget-object v0, v2, Lcom/instagram/casting/data/MainThreadTaskLoader;->A04:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uAy;

    iput-object v0, v2, Lcom/instagram/casting/data/MainThreadTaskLoader;->A00:LX/0uAy;

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YXd;

    iget-object v0, v3, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v2, v3, LX/0YXd;->A04:LX/0ltE;

    iget-object v1, v3, LX/0YXd;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ltE;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0ltE;->A01(LX/0ltE;)V

    invoke-static {v2}, LX/0ltE;->A02(LX/0ltE;)V

    :cond_1b
    iget-object v0, v3, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A02()V

    iget-boolean v0, v2, LX/0ltE;->A08:Z

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/0ltE;->A03(LX/0ltE;)V

    invoke-static {v2}, LX/0ltE;->A02(LX/0ltE;)V

    :cond_1c
    iget-object v0, v3, LX/0YXd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/casting/domain/BackgroundScanManager;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/casting/domain/BackgroundScanManager;->A04(Lcom/instagram/casting/domain/BackgroundScanManager;)V

    iget-object v1, v2, Lcom/instagram/casting/domain/BackgroundScanManager;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0xbd5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/instagram/casting/domain/BackgroundScanManager;->A06(Lcom/instagram/casting/domain/BackgroundScanManager;Ljava/lang/String;)V

    goto/16 :goto_16

    :pswitch_18
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YXd;

    iget-object v0, v3, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v8, v3, LX/0YXd;->A04:LX/0ltE;

    iget-object v0, v8, LX/0ltE;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v0, v3, LX/0YXd;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v4, v6, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v4, v1

    if-ltz v0, :cond_3e

    :cond_1d
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0YXd;->A00:Ljava/lang/Long;

    iget-boolean v0, v8, LX/0ltE;->A08:Z

    if-nez v0, :cond_1f

    invoke-static {v8}, LX/0ltE;->A03(LX/0ltE;)V

    invoke-static {v8}, LX/0ltE;->A02(LX/0ltE;)V

    goto/16 :goto_16

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YXd;

    iget-object v2, v5, LX/0YXd;->A0Q:LX/0fnX;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v4, v2, LX/0fnX;->A03:Ljava/util/Set;

    iget-object v3, v2, LX/0fnX;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0fnX;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0fnX;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0fnX;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Set;)V

    iput-object v0, v5, LX/0YXd;->A0Q:LX/0fnX;

    invoke-static {v5}, LX/0YXd;->A03(LX/0YXd;)V

    goto/16 :goto_2b

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    invoke-static {v0}, LX/0YXd;->A00(LX/0YXd;)LX/0gDY;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YXd;

    iget-object v0, v0, LX/0YXd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gKN;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f00145721L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ck4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ck4;->A00:Ljava/util/Set;

    iput-boolean v2, v1, LX/0ck4;->A02:Z

    iput-boolean v0, v1, LX/0ck4;->A01:Z

    goto :goto_1a

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YXd;

    iget-object v2, v3, LX/0YXd;->A04:LX/0ltE;

    iget-object v1, v3, LX/0YXd;->A08:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ltE;->A02:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/0ltE;->A01(LX/0ltE;)V

    invoke-static {v2}, LX/0ltE;->A02(LX/0ltE;)V

    :cond_1e
    iget-object v0, v2, LX/0ltE;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1f

    iget-object v0, v3, LX/0YXd;->A03:Lcom/instagram/casting/domain/CastingCachePreparation;

    invoke-virtual {v0}, Lcom/instagram/casting/domain/CastingCachePreparation;->A02()V

    :cond_1f
    :goto_16
    invoke-static {v3}, LX/0YXd;->A04(LX/0YXd;)V

    goto/16 :goto_2b

    :pswitch_1d
    iget-object v5, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dk4;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0dk4;->A01:Ljava/lang/String;

    if-eqz v4, :cond_23

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_17
    iget-wide v1, v5, LX/0dk4;->A00:J

    iget-boolean v0, v5, LX/0dk4;->A04:Z

    invoke-static {v4, v1, v2, v0}, LX/0zmn;->A00(Ljava/lang/String;JZ)LX/0zmn;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0cO5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cO5;->A00:LX/0zmn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/16 v0, 0xbae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_18
    new-instance v1, LX/0ck7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ck7;->A00:LX/0cO5;

    iput-object v0, v1, LX/0ck7;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0ck7;->A01:Ljava/lang/Integer;

    :goto_19
    const/4 v0, 0x0

    :goto_1a
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_20
    return-object v1

    :cond_21
    const-string v0, "persistent:all_networks"

    goto :goto_18

    :cond_22
    const-string v1, "persistent:"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_23
    iget-boolean v0, v5, LX/0dk4;->A04:Z

    if-eqz v0, :cond_24

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_17

    :cond_24
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_17

    :pswitch_1e
    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cU1;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0cU1;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ltF;

    iget-object v0, v0, LX/0ltF;->A02:Lkotlin/jvm/functions/Function0;

    :goto_1b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2b

    :pswitch_20
    sget-object v2, LX/02cp;->A02:LX/02cp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dyx;

    invoke-virtual {v0}, LX/0dyx;->A00()Z

    move-result v0

    if-eqz v0, :cond_3e

    const-wide/16 v0, 0x32

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    return-object v2

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0wnk;

    invoke-interface {v0}, LX/0wnk;->Gra()V

    goto/16 :goto_2b

    :pswitch_22
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YVJ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-static {v0}, LX/0YVJ;->A00(LX/0YVJ;)LX/0gvW;

    move-result-object v2

    iget-object v1, v2, LX/0gvW;->A02:LX/0ocQ;

    sget-object v0, LX/0hDm;->A00:LX/0hDm;

    invoke-virtual {v1, v0}, LX/0ocQ;->A00(LX/1Pix;)V

    iget-object v3, v2, LX/0gvW;->A07:LX/07oq;

    const/16 v0, 0x8

    new-instance v1, LX/0PPY;

    invoke-direct {v1, v2, v0}, LX/0PPY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v2, LX/0hOz;

    invoke-direct {v2, v1, v3, v0}, LX/0hOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/07oq;->A00:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/02xw;->A04(Landroid/app/Activity;LX/0OZT;[Ljava/lang/String;)Z

    goto/16 :goto_2b

    :pswitch_23
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d1y;

    iget-object v3, v4, LX/0d1y;->A02:LX/0hgS;

    iget-object v2, v4, LX/0d1y;->A03:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget v1, v4, LX/0d1y;->A01:I

    iget v0, v4, LX/0d1y;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v4, LX/0d1y;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v0, v1}, LX/0hgS;->A00(Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;I)V

    goto/16 :goto_2b

    :pswitch_24
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ckg;

    iget-object v0, v0, LX/0ckg;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    goto :goto_1c

    :pswitch_25
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    monitor-enter v6

    :try_start_b
    iget-object v5, v6, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v5, :cond_26

    new-instance v0, LX/04KQ;

    invoke-direct {v0}, LX/04KQ;-><init>()V

    goto/16 :goto_21

    :cond_26
    invoke-static {v5}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v4

    invoke-interface {v4, v0, v1}, LX/004Q;->Bra(J)LX/09xj;

    move-result-object v3

    iget-object v2, v3, LX/09xj;->A01:Ljava/util/Map;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    if-eqz v2, :cond_2d

    :goto_1d
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    :goto_1e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_27

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_28
    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4, v2, v7}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v8

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object v9, v4

    move-object v10, v2

    move-object v12, v7

    move-object/from16 v13, v19

    invoke-interface/range {v9 .. v14}, LX/004Q;->Gwb(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v2, v7}, LX/004Q;->D8m(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_20
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/05pE;

    invoke-virtual {v11}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_2a

    iget-object v13, v7, LX/03YZ;->A0T:Ljava/lang/String;

    if-eqz v13, :cond_2a

    invoke-virtual {v11}, LX/05pE;->A0O()LX/03YZ;

    move-result-object v7

    if-eqz v7, :cond_29

    iget-object v10, v7, LX/03YZ;->A0S:Ljava/lang/String;

    :cond_29
    const-string v23, "0"

    sget-object v18, LX/03Yl;->A1K:LX/03Yl;

    const-string v12, "default"

    new-instance v9, LX/01MQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v7, ""

    iput-object v7, v9, LX/01MQ;->A03:Ljava/lang/String;

    iput-object v12, v9, LX/01MQ;->A04:Ljava/lang/String;

    const-string v25, "replyActionSource"

    new-instance v7, LX/0KAR;

    move-object/from16 v22, v10

    move-object/from16 v24, v23

    move-object/from16 v26, v19

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v26}, LX/0KAR;-><init>(LX/03Yl;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/03YZ;

    invoke-direct {v10, v7}, LX/03YZ;-><init>(LX/0KAR;)V

    :cond_2a
    invoke-virtual {v11, v10}, LX/05pE;->A1D(LX/03YZ;)V

    goto :goto_20

    :cond_2b
    if-eqz v8, :cond_28

    iget-object v10, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v9, v8, LX/07Gm;->A0e:Ljava/lang/Long;

    invoke-virtual {v8}, LX/05pE;->A0i()Ljava/lang/Long;

    move-result-object v19

    iget-object v7, v8, LX/07Gm;->A0d:Ljava/lang/Long;

    invoke-virtual {v8}, LX/05pE;->A0h()Ljava/lang/Long;

    move-result-object v21

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    move-object/from16 v23, v10

    invoke-static/range {v17 .. v23}, LX/0JvP;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_2c
    invoke-interface {v4, v2}, LX/004Q;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_1e

    :cond_2d
    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_1d

    :cond_2e
    iget-object v2, v3, LX/09xj;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v8, 0x23d61837

    cmp-long v4, v2, v0

    if-gtz v4, :cond_2f

    sget-object v7, LX/02gx;->A01:LX/02gx;

    const-string v4, "Unexpected expiration time in the past after expiration work completed"

    invoke-virtual {v7, v4, v8}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_2f
    iget-wide v7, v6, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;->A00:J

    add-long/2addr v0, v7

    cmp-long v4, v2, v0

    if-gtz v4, :cond_30

    move-wide v2, v0

    :cond_30
    iget-object v0, v6, Lcom/instagram/direct/disappearingmode/expiration/OpenDisappearingMessagesExpirationWorker;->A01:Landroid/content/Context;

    invoke-static {v0, v5}, LX/02bM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02bM;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/02bM;->A02(J)V

    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V

    goto :goto_21

    :cond_31
    new-instance v0, LX/04Jz;

    invoke-direct {v0}, LX/04Jz;-><init>()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_21
    monitor-exit v6

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_c
    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0

    :pswitch_26
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0avH;

    iget-object v3, v0, LX/0avH;->A05:LX/0b91;

    iget-object v2, v0, LX/0avH;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/0avH;->A03:LX/0dMW;

    if-eqz v0, :cond_32

    iget-object v1, v0, LX/0dMW;->A01:Ljava/lang/String;

    if-nez v1, :cond_33

    :cond_32
    const-string v1, ""

    :cond_33
    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0b91;->A0P(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_2b

    :pswitch_27
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    iget-object v2, v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A03:LX/0HF0;

    sget-object v0, LX/0HFQ;->A0C:LX/0HFQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0008;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0HF0;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    goto/16 :goto_2b

    :pswitch_28
    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gDd;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gDd;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3a

    goto/16 :goto_29

    :pswitch_29
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v0, LX/0mAG;

    invoke-direct {v0, v1}, LX/0mAG;-><init>(Lcom/instagram/music/search/MusicResultsListController;)V

    goto :goto_22

    :pswitch_2a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v1, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3e

    invoke-virtual {v1}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v0, LX/0mAH;

    invoke-direct {v0, v1}, LX/0mAH;-><init>(Lcom/instagram/music/search/MusicResultsListController;)V

    goto :goto_22

    :pswitch_2b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/music/search/MusicResultsListController;

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3e

    iget-object v0, v3, Lcom/instagram/music/search/MusicResultsListController;->A0H:LX/0FdY;

    iget-object v0, v0, LX/0FdY;->A0d:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QPi;

    if-eqz v0, :cond_3e

    invoke-static {v0, v3}, Lcom/instagram/music/search/MusicResultsListController;->A00(LX/0QPi;Lcom/instagram/music/search/MusicResultsListController;)I

    move-result v1

    invoke-virtual {v3}, Lcom/instagram/music/search/MusicResultsListController;->A06()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v0, LX/0mnd;

    invoke-direct {v0, v3, v1}, LX/0mnd;-><init>(Lcom/instagram/music/search/MusicResultsListController;I)V

    :goto_22
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2b

    :pswitch_2c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A07:LX/0dfB;

    goto :goto_23

    :pswitch_2d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UUK;

    iget-object v0, v0, LX/0UUK;->A04:LX/0dfB;

    :goto_23
    invoke-virtual {v0}, LX/0dfB;->A00()V

    goto/16 :goto_2b

    :pswitch_2e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YQ6;

    iget-object v1, v0, LX/0YQ6;->A0M:LX/0UJ4;

    invoke-static {v0}, LX/0YQ6;->A0K(LX/0YQ6;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    goto/16 :goto_2b

    :pswitch_2f
    iget-object v1, v5, LX/0TVs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0W3i;->A02:LX/0W3i;

    if-ne v1, v0, :cond_3a

    goto/16 :goto_29

    :pswitch_30
    iget-object v4, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Euq;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v0

    if-nez v0, :cond_34

    const-string v3, "SavedAudioViewModel"

    :try_start_d
    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v1}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Euj;->A00(LX/06s2;LX/0Euq;)V

    invoke-virtual {v0}, LX/06s2;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_24
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_24
    const-string v1, "item.musicSearchTrack is null "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v3, v2, v1, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :cond_34
    invoke-virtual {v4}, LX/0Euq;->A01()LX/0QPi;

    move-result-object v0

    if-eqz v0, :cond_3a

    goto/16 :goto_29

    :pswitch_31
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;

    iget-object v0, v0, Lcom/instagram/subs/freemium/FreemiumQuotaRepository;->A03:LX/0voX;

    invoke-interface {v0}, LX/0voX;->Eg6()Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8

    :catch_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YYt;

    invoke-virtual {v0}, LX/0YYt;->A1A()V

    goto/16 :goto_2b

    :pswitch_33
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0zAE;

    invoke-interface {v0}, LX/0zAE;->ElD()V

    goto/16 :goto_2b

    :pswitch_34
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_f
    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0hfv;

    iget-object v0, v0, LX/0hfv;->A00:Lcom/meta/timetools/core/reminder/repository/room/ReminderDatabase;

    invoke-virtual {v0}, LX/06Pd;->A0G()V

    goto/16 :goto_2b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :catch_9
    move-exception v2

    const-string v1, "Failed to close ReminderDatabase on session end"

    const-string v0, "IgReminderDatabaseFactory"

    :goto_25
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2b

    :pswitch_35
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v1, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A03:LX/0Fhl;

    invoke-interface {v1}, LX/0Fhl;->Dsn()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-interface {v1}, LX/0Fhl;->CGl()Z

    move-result v0

    if-nez v0, :cond_35

    sget-object v4, LX/00fu;->A07:LX/00fu;

    :goto_26
    iget-object v3, v5, LX/02CW;->A03:LX/1aA8;

    iget-object v0, v5, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0888;

    invoke-direct {v0, v5, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2, v0, v3}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_2b

    :cond_35
    invoke-interface {v1}, LX/0Fhl;->Dso()Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v4, LX/00fu;->A06:LX/00fu;

    goto :goto_26

    :cond_36
    invoke-interface {v1}, LX/0Fhl;->Dsm()Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v4, LX/00fu;->A05:LX/00fu;

    goto :goto_26

    :pswitch_36
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A03:[LX/0VUU;

    sget-object v1, LX/0opZ;->A00:LX/0opZ;

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0

    :pswitch_37
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;

    invoke-static {v4}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A06(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;)V

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_3e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v7

    const/4 v3, 0x0

    :goto_27
    if-ge v3, v5, :cond_38

    aget-object v2, v7, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".staging"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_37

    const-string v1, "report.json"

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_38
    const/16 v1, 0x24

    new-instance v0, LX/0SuV;

    invoke-direct {v0, v1}, LX/0SuV;-><init>(I)V

    invoke-static {v6, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;->A08(Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugReportUploadQueue;Ljava/lang/String;)V

    goto :goto_28

    :pswitch_38
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/settings/bugreport/data/QueuedBugReportJson;->A03:[LX/0VUU;

    sget-object v3, LX/0opZ;->A00:LX/0opZ;

    iget-object v2, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v2, [B

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4, v0, v3}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dmF;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dmF;->A02:LX/0zln;

    instance-of v0, v0, LX/0kmJ;

    if-nez v0, :cond_3a

    iget-boolean v0, v1, LX/0dmF;->A07:Z

    if-nez v0, :cond_3a

    goto :goto_29

    :pswitch_3a
    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0do7;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0do7;->A01:LX/11yd;

    if-eqz v0, :cond_3a

    :cond_39
    :goto_29
    const/4 v0, 0x1

    :goto_2a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3a
    const/4 v0, 0x0

    goto :goto_2a

    :pswitch_3b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v5, LX/08wx;

    iget-object v0, v5, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110e70025609fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/08wx;->A0G()Z

    move-result v0

    if-eqz v0, :cond_3b

    goto :goto_2b

    :cond_3b
    :try_start_10
    sget-object v0, LX/06wh;->A0L:Ljava/util/HashSet;

    iget-object v0, v5, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v0

    invoke-virtual {v0}, LX/06wh;->A0H()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v4

    iget-object v3, v5, LX/08wx;->A08:Ljava/lang/Object;

    monitor-enter v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    :try_start_11
    iget-boolean v0, v5, LX/08wx;->A0M:Z

    if-nez v0, :cond_3c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    monitor-exit v3

    return-object v0

    :cond_3c
    if-eqz v4, :cond_3d
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    :try_start_13
    iget-boolean v0, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A0T:Z

    if-nez v0, :cond_3d

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "OfflineDownloadManager"

    const-string v0, "resuming all downloads"

    invoke-static {v1, v0, v2}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04:Landroid/os/Handler;

    new-instance v0, LX/0lvf;

    invoke-direct {v0, v4}, LX/0lvf;-><init>(Lcom/facebook/video/cache/offline/OfflineDownloadManager;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :cond_3d
    :try_start_14
    monitor-exit v3

    goto :goto_2b

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    :catch_a
    move-exception v4

    const-string v3, "ClipsOfflineCache"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error resuming offline downloads: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2b

    :pswitch_3c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SWc;

    new-instance v1, LX/0TXe;

    invoke-direct {v1, v0}, LX/0TXe;-><init>(LX/0SWc;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    goto :goto_2b

    :pswitch_3d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0b9G;

    iget-object v0, v3, LX/0b9G;->A0G:LX/021X;

    filled-new-array {v0}, [LX/0q8D;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/0SVs;

    invoke-direct {v1, v3, v2, v0}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0b9G;->A08:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_3e
    :goto_2b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UNT;

    iget-object v0, v0, LX/0UNT;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCx;

    invoke-virtual {v0}, LX/0HCx;->A0O()LX/0fUp;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v5, v0, LX/0fUp;->A00:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_40

    sget-object v7, LX/0eee;->A00:Landroid/util/Size;

    const/4 v6, 0x0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_3f

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_3f

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    new-instance v1, LX/017L;

    invoke-direct {v1, v5, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2c
    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3f
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v3

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v1, v3

    mul-float/2addr v2, v0

    float-to-int v0, v2

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x1000000

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v12, v0

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v6, v6, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v2, v7}, LX/0HOb;->A01(Landroid/util/Size;Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v8, v5, v3, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v4, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c

    :cond_40
    const/4 v0, 0x0

    return-object v0

    :pswitch_3f
    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0kpe;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v2, [B

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0vQl;

    :try_start_15
    sget-object v1, LX/0KHJ;->A01:LX/0KHJ;

    iget-object v0, v0, LX/0vQl;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/ContentResolver;

    sget-object v3, LX/0KEt;->A06:LX/0KEt;

    const/16 v5, 0x1f4

    const/4 v6, 0x0

    const/4 v13, 0x1

    const-wide/16 v9, -0x1

    sget-object v4, LX/018G;->A00:LX/018G;

    move v7, v6

    move v8, v6

    move-wide v11, v9

    move v14, v6

    invoke-virtual/range {v1 .. v14}, LX/0KHJ;->A03(Landroid/content/ContentResolver;LX/0KEt;Ljava/util/List;IIIIJJZZ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    :catch_b
    move-exception v2

    const-string v1, "Could not read the device photos for the Restyle Library"

    const-string v0, "PhotoRestyleLibraryGallery"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_42
    iget-object v0, v5, LX/0TVs;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Fsw;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
        :pswitch_11
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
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
    .end packed-switch
.end method
