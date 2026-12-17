.class public final LX/0RSA;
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
    iput p1, p0, LX/0RSA;->$t:I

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

    iput p3, p0, LX/0RSA;->$t:I

    iput-object p1, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0RSA;->A00:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0RSA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0RSA;

    invoke-direct {v1, v2, p2, v0}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_41
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_42
    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_43
    const/16 v0, 0x31

    goto :goto_1

    :pswitch_44
    const/16 v0, 0x33

    goto :goto_1

    :pswitch_45
    const/16 v0, 0x39

    :goto_1
    new-instance v1, LX/0RSA;

    invoke-direct {v1, v0, p2}, LX/0RSA;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0RSA;->A00:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_41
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
        :pswitch_42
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
        :pswitch_43
        :pswitch_2f
        :pswitch_44
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0RSA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0RSA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p2, LX/0NAF;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p2}, LX/0248;->A1S(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/0NAF;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0RSA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0f;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C0f;->A02(LX/0C0f;)V

    return-object v1

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0RSA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C0e;

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C0e;->A1B()V

    return-object v1

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0RSA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VBw;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0VBw;->A1A()V

    return-object v1

    :pswitch_2e
    check-cast p2, LX/0NAF;

    const/16 v0, 0x31

    goto :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/0NAF;

    const/16 v0, 0x33

    goto :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v0, p0, LX/0RSA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k3F;

    if-eqz p2, :cond_4

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0k3F;->A01(LX/0k3F;)V

    return-object v1

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/0NAF;

    const/16 v0, 0x39

    :goto_0
    new-instance v1, LX/0RSA;

    invoke-direct {v1, v0, p2}, LX/0RSA;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0RSA;->A00:Ljava/lang/Object;

    goto :goto_2

    :pswitch_37
    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RSA;

    goto :goto_2

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0RSA;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    new-instance v1, LX/0RSA;

    invoke-direct {v1, v2, p2, v0}, LX/0RSA;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RSA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
        :pswitch_0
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
        :pswitch_0
        :pswitch_0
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
        :pswitch_29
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
        :pswitch_29
        :pswitch_3a
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0RSA;->$t:I

    move-object/from16 v2, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/056b;

    :goto_0
    invoke-virtual {v0}, LX/056b;->A01()Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C0h;

    iget-object v0, v4, LX/0C0h;->A03:LX/0P6I;

    const/4 v6, 0x0

    const v1, 0x387b0bbc

    iget-object v0, v0, LX/0P6I;->A00:LX/01zy;

    invoke-virtual {v0, v1}, LX/06e3;->markerStart(I)V

    iget-object v3, v4, LX/0C0h;->A0I:LX/021X;

    :cond_1
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P4w;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/0P4w;->A01:LX/0XZo;

    const/16 v9, 0xff

    const/4 v10, 0x1

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/0XZo;->A00(LX/0XZo;LX/0oiM;Ljava/lang/String;Ljava/util/List;IZ)LX/0XZo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P4w;->A01(LX/0P4w;LX/0XZo;)LX/0P4w;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0C0h;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QTE;

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0QTE;->A01(Ljava/lang/Integer;LX/1aA8;)V

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_2

    :pswitch_3
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    iget-object v3, v0, LX/0C0h;->A0I:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0P4w;

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/0P4w;->A01:LX/0XZo;

    const/16 v8, 0xff

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v4 .. v9}, LX/0XZo;->A00(LX/0XZo;LX/0oiM;Ljava/lang/String;Ljava/util/List;IZ)LX/0XZo;

    move-result-object v0

    invoke-static {v1, v0}, LX/0P4w;->A01(LX/0P4w;LX/0XZo;)LX/0P4w;

    move-result-object v0

    :goto_3
    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BrG;

    iget-object v1, v0, LX/0BrG;->A06:LX/021X;

    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iwL;

    iget-object v0, v1, LX/0iwL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iwL;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iwL;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0iwL;->A00(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_8
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto/16 :goto_1

    :pswitch_9
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const v0, 0x7f13107f

    goto :goto_4

    :pswitch_a
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const v0, 0x7f131080

    goto :goto_4

    :pswitch_b
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const v0, 0x7f131084

    goto :goto_4

    :pswitch_c
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    const v0, 0x7f131081

    :goto_4
    invoke-static {v1, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A0A(Lcom/instagram/basel/share/BaselShareHandlerActivity;I)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "cant_load_scheduling_preview_grid"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k2t;

    iget-object v2, v0, LX/0k2t;->A00:LX/0bbR;

    if-nez v2, :cond_5

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0008;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0bbR;->A0B(Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0k2t;

    iget-object v1, v2, LX/0k2t;->A00:LX/0bbR;

    if-nez v1, :cond_6

    const-string v0, "contentSchedulingLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0008;->A0i:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0bbR;->A09(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0k2t;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1J;

    invoke-virtual {v0}, LX/0C1J;->A1A()V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/018G;->A00:LX/018G;

    goto/16 :goto_a

    :pswitch_11
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gqf;

    iget-object v0, v0, LX/0gqf;->A04:LX/0niC;

    iget-object v4, v0, LX/0niC;->A00:LX/04np;

    const/4 v0, 0x0

    new-instance v1, LX/0Q9D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Q9D;->A00:LX/0P8E;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :pswitch_12
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A7f;

    iget-object v0, v0, LX/0A7f;->A04:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0f;

    invoke-static {v0}, LX/0C0f;->A02(LX/0C0f;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iget-object v2, v0, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A02:LX/02LM;

    iget-object v1, v2, LX/07p6;->A01:LX/1aA8;

    const/16 v0, 0x2e

    invoke-static {v2, v1, v0}, LX/0RVm;->A01(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/homecoming/friends/FriendsActivityRepository;

    iget-object v0, v5, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/03si;

    if-nez v0, :cond_0

    iget-boolean v0, v5, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A09:Z

    iget-object v4, v5, Lcom/instagram/homecoming/friends/FriendsActivityRepository;->A05:LX/1aA8;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v2, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v5, v2, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v0, v4}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;

    iget-object v0, v3, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A05:LX/0VUU;

    invoke-static {v0}, LX/0252;->A0f(LX/0VUU;)LX/0C0u;

    move-result-object v2

    sget-object v1, LX/0I0B;->A00:LX/0I0B;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0C0u;->A1A(LX/0Mar;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/0QzE;

    invoke-direct {v0, v3}, LX/0QzE;-><init>(Lcom/instagram/igtv/uploadflow/IGTVUploadActivity;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const-string v3, ""

    sget-wide v1, LX/03m8;->A01:J

    new-instance v0, LX/03mO;

    invoke-direct {v0, v3, v1, v2}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

    iget-object v2, v0, Lcom/instagram/mainfeed/network/FeedMediaCache;->A03:LX/04zz;

    const/16 v0, 0xff7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/04zz;->A04:LX/05cv;

    invoke-virtual {v0}, LX/05cv;->A01()V

    iget-object v0, v2, LX/04zz;->A01:LX/05ck;

    invoke-virtual {v0, v1}, LX/05ck;->A0O(Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0P09;

    iget-object v0, v5, LX/0P09;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v4, v0, LX/08xo;->A0P:LX/004P;

    invoke-static {v5}, LX/0P09;->A01(LX/0P09;)LX/07T8;

    move-result-object v3

    invoke-static {v5}, LX/0P09;->A00(LX/0P09;)J

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v2, v0}, LX/004P;->A0R(LX/07T8;JZ)V

    iget-object v0, v5, LX/0P09;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13688b

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P09;

    iget-object v0, v0, LX/0P09;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "MusicOnProfileNotifyPeopleError"

    const v0, 0x7f13688a

    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0e;

    invoke-virtual {v0}, LX/0C0e;->A1B()V

    goto/16 :goto_1

    :pswitch_1d
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBw;

    invoke-virtual {v0}, LX/0VBw;->A1A()V

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k3F;

    invoke-static {v0}, LX/0k3F;->A01(LX/0k3F;)V

    goto/16 :goto_1

    :pswitch_1f
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0guf;

    iget-object v0, v4, LX/0guf;->A01:LX/0oZ7;

    invoke-virtual {v0}, LX/0oZ7;->A00()LX/02bQ;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v4, LX/0guf;->A08:Ljava/util/List;

    :cond_7
    iget-object v2, v4, LX/0guf;->A0A:LX/021X;

    :cond_8
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0O7R;

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v14

    iget-object v6, v4, LX/0guf;->A07:LX/0vcf;

    iget-object v1, v4, LX/0guf;->A09:Ljava/util/List;

    iget-object v0, v4, LX/0guf;->A02:LX/0mHj;

    invoke-virtual {v6, v0, v1, v3}, LX/0vcf;->A00(LX/0mHj;Ljava/util/List;Ljava/util/List;)LX/1QAJ;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/1A2o;->A00:LX/1A2o;

    :goto_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v9, LX/1A2o;->A00:LX/1A2o;

    :goto_7
    iget-object v10, v7, LX/0O7R;->A04:LX/0IYa;

    iget v13, v7, LX/0O7R;->A00:I

    iget-object v11, v7, LX/0O7R;->A03:LX/0IYa;

    invoke-static/range {v8 .. v14}, LX/0O7R;->A00(LX/1QAF;LX/1QAF;LX/0IYa;LX/0IYa;LX/1QAJ;IZ)LX/0O7R;

    move-result-object v0

    invoke-interface {v2, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_9
    iget-object v9, v7, LX/0O7R;->A01:LX/1QAF;

    goto :goto_7

    :cond_a
    iget-object v8, v7, LX/0O7R;->A02:LX/1QAF;

    goto :goto_6

    :pswitch_20
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gvV;

    iget-object v5, v6, LX/0gvV;->A09:LX/021X;

    :cond_b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0vyb;

    iget-object v4, v6, LX/0gvV;->A04:LX/0vmL;

    iget-object v0, v4, LX/0vmL;->A01:Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;

    iget-object v0, v0, Lcom/instagram/sports/core/data/league/SportsLeaguesRepository;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1a7l;

    invoke-interface {v0}, LX/1a7l;->CNk()LX/02bQ;

    move-result-object v9

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    invoke-static {v9}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0D5L;

    iget-object v0, v0, LX/0D5L;->A00:LX/0n9z;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    invoke-static {v3}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v13

    iget-object v0, v8, LX/0vyb;->A00:LX/0vlz;

    invoke-virtual {v4}, LX/0vmL;->A01()LX/02bQ;

    move-result-object v4

    iget-object v3, v0, LX/0vlz;->A02:LX/02bQ;

    iget-object v2, v0, LX/0vlz;->A04:LX/0Ngq;

    iget-object v1, v0, LX/0vlz;->A00:LX/0vdt;

    iget-object v0, v0, LX/0vlz;->A03:LX/0Ngq;

    invoke-static {v1, v4, v3, v2, v0}, LX/0vlz;->A00(LX/0vdt;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;)LX/0vlz;

    move-result-object v9

    iget-object v10, v8, LX/0vyb;->A01:LX/1QAK;

    iget-object v12, v8, LX/0vyb;->A04:LX/0Ngq;

    iget-boolean v14, v8, LX/0vyb;->A05:Z

    invoke-static/range {v9 .. v14}, LX/0vyb;->A00(LX/0vlz;LX/1QAK;LX/02bQ;LX/0Ngq;LX/0Ngq;Z)LX/0vyb;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/0gvV;->A02(LX/0gvV;)V

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gvV;

    iget-object v5, v6, LX/0gvV;->A09:LX/021X;

    :cond_e
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/0vyb;

    iget-object v8, v9, LX/0vyb;->A00:LX/0vlz;

    iget-object v0, v6, LX/0gvV;->A04:LX/0vmL;

    invoke-virtual {v0}, LX/0vmL;->A02()LX/02bQ;

    move-result-object v4

    iget-object v3, v8, LX/0vlz;->A01:LX/02bQ;

    iget-object v2, v8, LX/0vlz;->A04:LX/0Ngq;

    iget-object v1, v8, LX/0vlz;->A00:LX/0vdt;

    iget-object v0, v8, LX/0vlz;->A03:LX/0Ngq;

    invoke-static {v1, v3, v4, v2, v0}, LX/0vlz;->A00(LX/0vdt;LX/02bQ;LX/02bQ;LX/0Ngq;LX/0Ngq;)LX/0vlz;

    move-result-object v10

    iget-object v11, v9, LX/0vyb;->A01:LX/1QAK;

    iget-object v13, v9, LX/0vyb;->A04:LX/0Ngq;

    iget-object v12, v9, LX/0vyb;->A02:LX/02bQ;

    iget-object v14, v9, LX/0vyb;->A03:LX/0Ngq;

    iget-boolean v15, v9, LX/0vyb;->A05:Z

    invoke-static/range {v10 .. v15}, LX/0vyb;->A00(LX/0vlz;LX/1QAK;LX/02bQ;LX/0Ngq;LX/0Ngq;Z)LX/0vyb;

    move-result-object v0

    invoke-interface {v5, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_1

    :pswitch_22
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gvI;

    iget-object v4, v5, LX/0gvI;->A0C:LX/021X;

    :cond_f
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LX/0yai;

    iget-object v0, v5, LX/0gvI;->A02:LX/0oZ7;

    invoke-virtual {v0}, LX/0oZ7;->A00()LX/02bQ;

    move-result-object v13

    iget-object v7, v8, LX/0yai;->A01:LX/0P3q;

    iget-object v1, v7, LX/0P3q;->A00:LX/0mHj;

    if-eqz v1, :cond_10

    iget-object v3, v5, LX/0gvI;->A04:LX/0N8T;

    iget-object v2, v8, LX/0yai;->A00:LX/0n9z;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0N8T;->A01:LX/0xtk;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, LX/0xtk;->A00(LX/0mHj;)LX/02bQ;

    move-result-object v1

    iget-object v0, v3, LX/0N8T;->A00:LX/0zos;

    invoke-virtual {v0, v2, v1, v13}, LX/0zos;->A02(LX/0n9z;Ljava/util/List;Ljava/util/List;)LX/02bQ;

    move-result-object v3

    if-nez v3, :cond_11

    :cond_10
    iget-object v3, v7, LX/0P3q;->A01:LX/02bQ;

    :cond_11
    const/4 v10, 0x0

    const/16 v16, 0x0

    iget-object v2, v7, LX/0P3q;->A02:LX/02bQ;

    iget-object v1, v7, LX/0P3q;->A00:LX/0mHj;

    iget-boolean v0, v7, LX/0P3q;->A03:Z

    new-instance v9, LX/0P3q;

    invoke-direct {v9, v1, v2, v3, v0}, LX/0P3q;-><init>(LX/0mHj;LX/02bQ;LX/02bQ;Z)V

    const/16 v15, 0x1eb

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v8 .. v16}, LX/0yai;->A01(LX/0yai;LX/0P3q;LX/1QAM;Ljava/lang/Integer;LX/02bQ;LX/02bQ;LX/02bQ;IZ)LX/0yai;

    move-result-object v0

    invoke-static {v5, v0}, LX/0gvI;->A00(LX/0gvI;LX/0yai;)LX/0yai;

    move-result-object v0

    invoke-interface {v4, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_1

    :pswitch_23
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H4M;

    iget-object v0, v1, LX/0H4M;->A0B:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0H4M;->A04:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "range"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_24
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GUW;

    iget-object v2, v3, LX/0GUW;->A0N:LX/021X;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0252;->A1U(Ljava/lang/String;LX/021X;Z)V

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v3, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_25
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GUW;

    iget-object v2, v3, LX/0GUW;->A0N:LX/021X;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0252;->A1U(Ljava/lang/String;LX/021X;Z)V

    iget-boolean v0, v3, LX/0GUW;->A0T:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v3, v1, v0}, LX/0BRX;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_1

    :pswitch_26
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/0QrL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0QrL;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_27
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YSB;

    iget-object v0, v0, LX/0YSB;->A04:LX/056b;

    goto/16 :goto_0

    :pswitch_28
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GUU;

    iget-object v2, v4, LX/0GUU;->A0C:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_1

    :cond_12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QLF;

    invoke-static {v0}, LX/0GUU;->A06(LX/0QLF;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0QLF;

    invoke-static {v0}, LX/0GUU;->A06(LX/0QLF;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    iget-object v0, v4, LX/0GUU;->A08:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0GUU;->A09:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0IPb;

    if-nez v0, :cond_16

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0IPd;->A00:LX/0IPd;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v0, 0x0

    invoke-static {v0, v4, v3}, LX/0GUU;->A04(LX/0K9t;LX/0GUU;Ljava/util/List;)V

    :cond_17
    iget-object v0, v4, LX/0GUU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0ImS;

    invoke-direct {v1, v2, v3, v2, v0}, LX/0ImS;-><init>(ZLjava/lang/String;ZZ)V

    :goto_c
    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    goto/16 :goto_1

    :pswitch_29
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUU;

    iget-object v3, v0, LX/0GUU;->A03:LX/0Ji4;

    const-string v2, "user"

    const-string v1, "trials_page_time_to_signal_banner"

    const-string v0, "tap_close"

    invoke-static {v3, v2, v1, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2a
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GUU;

    iget-object v3, v0, LX/0GUU;->A03:LX/0Ji4;

    const-string v2, "user"

    const-string v1, "trial_home_content_recycling_banner"

    const-string v0, "tap_close"

    invoke-static {v3, v2, v1, v0}, LX/0Ji4;->A09(LX/0Ji4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_2b
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    goto :goto_d

    :pswitch_2c
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C0h;

    iget-object v4, v0, LX/0C0h;->A00:Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;

    iget-object v3, v0, LX/0C0h;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/aiconsumption/characters/drafts/data/AICharactersDraftsRepository;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Rc3;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0Rc3;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0}, LX/04ci;->A00(LX/1aXn;)LX/04cj;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v1, v1, LX/0RSA;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0J5p;->A0L:LX/0J5p;

    invoke-static {v0}, LX/0HTf;->A00(LX/0J5p;)LX/0HTf;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0M88;->A02:LX/0Gpm;

    sget-object v1, LX/0M88;->A03:[LX/0Ngz;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, v1, LX/0RSA;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0Bbb;->A05:LX/0Bbb;

    if-eq v1, v0, :cond_18

    :goto_d
    const/4 v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    goto :goto_e

    :pswitch_30
    iget-object v0, v1, LX/0RSA;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0Fsw;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v3, v1, LX/0RSA;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    new-instance v1, LX/0JYg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JYg;->A00:Ljava/util/List;

    iput-boolean v2, v1, LX/0JYg;->A02:Z

    iput-boolean v0, v1, LX/0JYg;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_32
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RFi;

    iget-object v1, v0, LX/0RFi;->A02:LX/0TaS;

    iget-object v0, v0, LX/0RFi;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Oa8;->A00(LX/0TaS;Ljava/lang/String;)LX/0VMl;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {v2, v1}, LX/0RSA;->A00(Ljava/lang/Object;LX/0RSA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rl9;

    iget-object v1, v0, LX/0Rl9;->A01:LX/0TaS;

    iget-object v0, v0, LX/0Rl9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Oa8;->A00(LX/0TaS;Ljava/lang/String;)LX/0VMl;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_1
        :pswitch_2c
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_2d
        :pswitch_2e
        :pswitch_12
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
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_2f
        :pswitch_0
        :pswitch_30
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_31
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_1c
        :pswitch_26
        :pswitch_5
        :pswitch_27
        :pswitch_5
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
