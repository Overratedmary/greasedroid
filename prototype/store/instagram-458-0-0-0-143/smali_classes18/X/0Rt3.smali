.class public final LX/0Rt3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x18

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0Rt3;->$t:I

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0Rt3;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Rt3;->$t:I

    iput-object p1, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Rt3;

    invoke-direct {v1, p0, v0, p2}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0Rt3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0Rt3;

    invoke-direct {v1, v2, p2, v0}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_45
    iget v0, p0, LX/0Rt3;->A00:I

    new-instance v1, LX/0Rt3;

    invoke-direct {v1, v0, p2}, LX/0Rt3;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0Rt3;->A01:Ljava/lang/Object;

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
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0Rt3;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v2, p2, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0Rt3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v0

    check-cast v0, LX/0Rt3;

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_43
    invoke-static {p1}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v10, p0

    move-object v1, p1

    iget v0, p0, LX/0Rt3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-static {v0, p0}, LX/1Ord;->A00(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_7e

    return-object v3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TK2;

    iget-object v0, v0, LX/0TK2;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A00(Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00(Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TM4;

    iget-object v1, v0, LX/0TM4;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput v2, p0, LX/0Rt3;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TM4;

    iget-object v0, v0, LX/0TM4;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-virtual {v0, v2, p0}, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YXZ;

    iget-object v1, v0, LX/0YXZ;->A01:LX/0UAB;

    sget-object v0, LX/0Vz8;->A00:LX/0Vz8;

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZMW;

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-virtual {v0, p0}, LX/0ZMW;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZZt;

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-static {v0, p0}, LX/0ZZt;->A00(LX/0ZZt;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rt3;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v0, p0, LX/0Rt3;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A03(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0xde

    new-instance v0, LX/0UQt;

    invoke-direct {v0, v2, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x31

    new-instance v0, LX/0SI9;

    invoke-direct {v0, v1, v3}, LX/0SI9;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TK2;

    iget-object v0, v4, LX/0TK2;->A02:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A09:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x3b

    new-instance v1, LX/0SUB;

    invoke-direct {v1, v4, v2, v0}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0Rt3;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iget-object v3, v4, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0A:LX/021X;

    const/4 v2, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0Rt3;

    invoke-direct {v1, v4, v2, v0}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0Rt3;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :pswitch_e
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/02iz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, v3, Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0m:LX/1aYm;

    const/16 v1, 0x10

    new-instance v0, LX/0dNi;

    invoke-direct {v0, v1, v4, v3, v5}, LX/0dNi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :pswitch_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TM4;

    iget-object v0, v4, LX/0TM4;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v3, v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A04:LX/1aYm;

    const/4 v2, 0x0

    const/16 v0, 0x3c

    new-instance v1, LX/0SUB;

    invoke-direct {v1, v4, v2, v0}, LX/0SUB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v5, p0, LX/0Rt3;->A00:I

    invoke-static {p0, v1, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :pswitch_10
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v0, v3, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v2, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/0rla;

    const/16 v1, 0x21

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v3, v1}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_11
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v3, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_a
    instance-of v0, v3, LX/01to;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    :try_start_0
    check-cast v3, Lkotlinx/serialization/json/JsonElement;

    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;->A01:[LX/0VUU;

    sget-object v0, LX/1Kno;->A00:LX/1Kno;

    invoke-virtual {v1, v0, v3}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_b
    :goto_1
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_e

    check-cast v3, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;

    iget-object v1, v3, Lcom/meta/hatch/ui/status/upcoming/data/TasksResponsePayload;->A00:Ljava/util/List;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/status/upcoming/data/TaskResponseEntry;->A00()LX/0XvG;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v6, v0, Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;->A00:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput v12, p0, LX/0Rt3;->A00:I

    const-string v8, "tasks"

    const/4 v11, 0x0

    sget-object v7, LX/0Ds9;->A03:LX/0Ds9;

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v6 .. v12}, Lcom/meta/hatch/ui/status/upcoming/data/TaskVmHttpKt;->A00(Lcom/meta/hatch/network/HatchNoiseNetworkClient;LX/0Ds9;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlinx/serialization/json/JsonElement;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    :cond_d
    return-object v2

    :cond_e
    instance-of v0, v0, LX/0nEz;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    return-object v0

    :cond_f
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_11
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TM3;

    iget-object v0, v3, LX/0TM3;->A01:LX/0HL0;

    iget-object v2, v0, LX/0HL0;->A01:LX/1aYm;

    const/16 v1, 0x24

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v3, v1}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rt3;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/10Yu;->A01:J

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0Rt3;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_14
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TMS;

    iget-object v0, v3, LX/0TMS;->A04:LX/0WuY;

    iget-object v2, v0, LX/0WuY;->A02:LX/1aYm;

    const/16 v1, 0x25

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v3, v1}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :pswitch_15
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_17
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bvw;

    iget-object v0, v3, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvx;

    iget-object v2, v0, LX/0Bvx;->A0M:LX/021X;

    const/4 v1, 0x4

    new-instance v0, LX/0SvX;

    invoke-direct {v0, v3, v1}, LX/0SvX;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :pswitch_16
    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/0Rt3;->A00:I

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1a

    :cond_19
    const/4 v1, 0x0

    :cond_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1b

    goto :goto_3

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UNT;

    iget-object v2, v3, LX/0UNT;->A0E:LX/021X;

    const/16 v1, 0xb

    new-instance v0, LX/0T5K;

    invoke-direct {v0, v4, v3, v1}, LX/0T5K;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    return-object v6

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UNT;

    iget-object v0, v3, LX/0UNT;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCx;

    iget-object v2, v0, LX/0HCx;->A05:LX/021X;

    const/16 v1, 0x27

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v3, v1}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    return-object v5

    :pswitch_19
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_20

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_20
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UNT;

    iget-object v0, v3, LX/0UNT;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCx;

    invoke-static {v0}, LX/0HCx;->A00(LX/0HCx;)LX/0Oo9;

    move-result-object v0

    iget-object v2, v0, LX/0Oo9;->A01:LX/021X;

    const/16 v1, 0x28

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v3, v1}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1f

    return-object v5

    :pswitch_1a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_21
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_22
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YRt;

    invoke-static {v3}, LX/0YRt;->A00(LX/0YRt;)LX/0YYr;

    move-result-object v0

    iget-object v0, v0, LX/0YYr;->A0L:LX/0YXZ;

    iget-object v2, v0, LX/0YXZ;->A02:LX/0rla;

    const/16 v1, 0x29

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v3, v1}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_21

    return-object v5

    :pswitch_1b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YTC;

    iget-object v0, v3, LX/0YTC;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TH6;

    iget-object v2, v0, LX/0TH6;->A0F:LX/1aYm;

    const/16 v1, 0x2a

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v3, v1}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_23

    return-object v5

    :pswitch_1c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v3, v0, LX/0TI9;->A0C:LX/021X;

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    sget-object v0, LX/0W0H;->A00:LX/0W0H;

    new-instance v1, LX/0W0X;

    invoke-direct {v1, v0, v2}, LX/0W0X;-><init>(LX/0WS2;LX/02bQ;)V

    :goto_4
    invoke-interface {v3, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_29

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TI9;

    iget-object v3, v0, LX/0TI9;->A0C:LX/021X;

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LX/0W0P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0W0P;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_27
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TI9;

    iget-object v2, v3, LX/0TI9;->A0C:LX/021X;

    :cond_28
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0W0p;->A00:LX/0W0p;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v2, v3, LX/0TI9;->A01:LX/0go1;

    iget-wide v0, v3, LX/0TI9;->A00:J

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, p0, v0, v1}, LX/0go1;->H16(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_25

    return-object v5

    :cond_29
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VMS;

    iget-object v0, v3, LX/0VMS;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TI9;

    iget-object v2, v0, LX/0TI9;->A0D:LX/1aYm;

    const/16 v1, 0x2c

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v3, v1}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2a

    return-object v5

    :pswitch_1e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ged;

    sget-object v0, LX/0ged;->A07:LX/02bR;

    iget-object v0, v3, LX/0ged;->A04:LX/0UTD;

    iget-object v2, v0, LX/0UTD;->A06:LX/021X;

    const/16 v1, 0x2d

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v3, v1}, LX/0Svc;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2c

    return-object v5

    :pswitch_1f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rt3;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    iget-object v1, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0Rt3;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    return-object v3

    :pswitch_20
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_31

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_31
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v2, v0, LX/0VP5;->A0S:LX/1aYm;

    const/16 v1, 0x2a

    new-instance v0, LX/0SrI;

    invoke-direct {v0, v4, v3, v1}, LX/0SrI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v5, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_30

    return-object v6

    :pswitch_21
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_32

    goto :goto_5

    :cond_32
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v8, LX/0VNS;

    iget-object v5, v8, LX/0VNS;->A1Z:LX/0BXv;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v0}, LX/0ldr;->A00(Landroid/os/Bundle;)LX/0ldr;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_33

    iget-object v0, v8, LX/0VNS;->A1n:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_33

    invoke-static {v8}, LX/0VNS;->A05(LX/0VNS;)LX/0WL2;

    move-result-object v0

    if-nez v0, :cond_33

    iget-object v0, v8, LX/0VNS;->A1o:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UT2;

    invoke-virtual {v8}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0UT2;->A1A(Lcom/instagram/common/session/UserSession;LX/0ldr;)LX/0gzj;

    move-result-object v0

    if-ne v0, v2, :cond_33

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    iget-object v0, v0, LX/00gi;->A07:Landroidx/fragment/app/Fragment;

    if-ne v0, v8, :cond_33

    const/4 v3, 0x1

    :cond_33
    invoke-virtual {v5, v3}, LX/001o;->A05(Z)V

    :try_start_2
    invoke-static {v8}, LX/0VNS;->A0M(LX/0VNS;)V

    iput v7, p0, LX/0Rt3;->A00:I

    invoke-static {p0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v6, :cond_34

    return-object v6

    :goto_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :pswitch_22
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_36

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VP5;

    iget-object v2, v3, LX/0VP5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x2a

    new-instance v1, LX/0Rqf;

    invoke-direct {v1, v2, v0}, LX/0Rqf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0STd;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0STd;

    iget-object v2, v0, LX/0STd;->A03:LX/1aYm;

    const/4 v1, 0x7

    new-instance v0, LX/0dNq;

    invoke-direct {v0, v3, v1}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_35

    return-object v5

    :pswitch_23
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_38

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_38
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VP5;

    iget-object v0, v3, LX/0VP5;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0o:LX/0rla;

    const/16 v1, 0xa

    new-instance v0, LX/0dNq;

    invoke-direct {v0, v3, v1}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_37

    return-object v5

    :pswitch_24
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eys;

    invoke-static {v3}, LX/0eys;->A00(LX/0eys;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0l:LX/0rla;

    const/16 v1, 0xb

    new-instance v0, LX/0dNq;

    invoke-direct {v0, v3, v1}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_39

    return-object v5

    :pswitch_25
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-static {v0, p0}, LX/0b6h;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-eq v0, v5, :cond_3b

    return-object v0

    :pswitch_26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ZG;

    iget-object v3, v0, LX/06ZG;->A01:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, LX/06ZG;->A04:LX/03IL;

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7e

    :cond_3b
    return-object v5

    :cond_3c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_27
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TL5;

    iget-object v0, v3, LX/0TL5;->A02:LX/02Ks;

    iget-object v2, v0, LX/02Ks;->A06:LX/1aYm;

    const/16 v1, 0xd

    new-instance v0, LX/0dNq;

    invoke-direct {v0, v3, v1}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3d

    return-object v5

    :pswitch_28
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v3, :cond_40

    if-eqz v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v1, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v1, LX/09m5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/09m5;->A01:LX/01uh;

    iput-boolean v2, v1, LX/09m5;->A03:Z

    iget-object v0, v1, LX/09m5;->A00:LX/03IF;

    invoke-virtual {v0}, LX/03IF;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    if-eqz v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    const/16 v1, 0x1c4

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-static {v0, p0}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3f

    return-object v4

    :pswitch_29
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_42

    goto :goto_7

    :cond_42
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v6, v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/021X;

    :cond_43
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0b2f;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/0b2f;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0b2f;->A00:LX/0vpc;

    iget-object v1, v0, LX/0b2f;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0b2f;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, LX/0b2f;->A00(LX/0vpc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0b2f;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :try_start_3
    iget-object v0, v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput v9, p0, LX/0Rt3;->A00:I

    invoke-static {v7, p0}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00(Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_44

    return-object v8

    :goto_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/021X;

    :cond_45
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0b2f;

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v3, v0, LX/0b2f;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0b2f;->A00:LX/0vpc;

    iget-object v1, v0, LX/0b2f;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0b2f;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, LX/0b2f;->A00(LX/0vpc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0b2f;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    goto/16 :goto_13
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    iget-object v7, v0, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/021X;

    :cond_46
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0b2f;

    iget-object v0, v5, LX/0b2f;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_8
    iget-object v3, v5, LX/0b2f;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0b2f;->A00:LX/0vpc;

    iget-object v1, v5, LX/0b2f;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0b2f;->A03:Ljava/lang/String;

    invoke-static {v2, v4, v3, v1, v0}, LX/0b2f;->A00(LX/0vpc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0b2f;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    goto/16 :goto_13

    :cond_47
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :catch_2
    move-exception v2

    throw v2

    :pswitch_2a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v7, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_48
    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TG9;

    iget-object v6, v0, LX/0TG9;->A01:LX/021X;

    :cond_49
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0b12;

    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4a

    move-object v2, v7

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0b12;

    invoke-direct {v0, v2, v1, v1, v4}, LX/0b12;-><init>(Ljava/util/List;ZZZ)V

    :goto_9
    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_13

    :cond_4a
    iget-object v3, v1, LX/0b12;->A00:Ljava/util/List;

    iget-boolean v2, v1, LX/0b12;->A02:Z

    const/4 v1, 0x0

    new-instance v0, LX/0b12;

    invoke-direct {v0, v3, v1, v4, v2}, LX/0b12;-><init>(Ljava/util/List;ZZZ)V

    goto :goto_9

    :cond_4b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0SUQ;

    invoke-direct {v0, v3, v2, v1}, LX/0SUQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionViewModelsKt;->A00(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_48

    return-object v5

    :pswitch_2b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    iget-object v1, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_4d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7e

    iput v2, p0, LX/0Rt3;->A00:I

    const-wide/16 v0, 0x1770

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4c

    return-object v3

    :pswitch_2c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_52

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TH2;

    iget-object v3, v0, LX/0TH2;->A03:LX/021X;

    :cond_4f
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0b8r;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XK7;

    iget-object v0, v0, LX/0XK7;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_50
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    iget-object v2, v5, LX/0b8r;->A03:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_51

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    move-object v8, v2

    :cond_51
    iget-object v6, v5, LX/0b8r;->A02:Ljava/lang/String;

    iget-object v7, v5, LX/0b8r;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0b8r;->A00:Ljava/lang/String;

    iget-object v11, v5, LX/0b8r;->A04:LX/02bQ;

    iget-boolean v12, v5, LX/0b8r;->A08:Z

    iget-boolean v13, v5, LX/0b8r;->A07:Z

    invoke-static/range {v6 .. v13}, LX/0b8r;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)LX/0b8r;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    goto/16 :goto_13

    :cond_52
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TH2;

    iget-object v4, v0, LX/0TH2;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    iput v2, p0, LX/0Rt3;->A00:I

    iget-object v3, v4, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/01BK;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0STw;

    invoke-direct {v0, v4, v2, v1}, LX/0STw;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4e

    return-object v5

    :pswitch_2d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_55

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v0, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_53
    instance-of v2, v0, LX/01to;

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_54

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TG1;

    iget-object v1, v0, LX/0TG1;->A04:LX/021X;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_54
    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TG1;

    iget-object v1, v0, LX/0TG1;->A03:LX/021X;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_55
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0TG1;

    iget-object v1, v2, LX/0TG1;->A03:LX/021X;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0TG1;->A00:Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;

    iput v3, p0, LX/0Rt3;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/hatch/ui/settings/wallet/preapprovals/data/PreapprovedPurchasesRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_53

    return-object v4

    :pswitch_2e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rt3;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;

    iput v0, p0, LX/0Rt3;->A00:I

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A05:Ljava/util/List;

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/meta/hatch/ui/status/activity/GoalStepsViewModel;->A0D:Z

    const/16 v1, 0x20

    new-instance v0, LX/0SYd;

    invoke-direct {v0, v3, v2, v1}, LX/0SYd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_2f
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_56

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Bvw;

    iget-object v0, v3, LX/0Bvw;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bvx;

    iget-object v2, v0, LX/0Bvx;->A0L:LX/0UAB;

    const/16 v1, 0x9

    new-instance v0, LX/0nqb;

    invoke-direct {v0, v3, v1}, LX/0nqb;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7e

    return-object v5

    :pswitch_30
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_59

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0h5f;

    iget-object v3, v0, LX/0h5f;->A06:LX/021X;

    :cond_58
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b1h;

    const/4 v10, 0x0

    iget-boolean v9, v0, LX/0b1h;->A04:Z

    iget-object v7, v0, LX/0b1h;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0b1h;->A01:LX/08Q9;

    iget-object v5, v0, LX/0b1h;->A00:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v8, v0, LX/0b1h;->A02:Ljava/lang/String;

    iget-boolean v11, v0, LX/0b1h;->A07:Z

    iget-boolean v12, v0, LX/0b1h;->A05:Z

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0b1h;

    invoke-direct/range {v4 .. v12}, LX/0b1h;-><init>(Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/08Q9;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    invoke-interface {v3, v1, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_13

    :cond_59
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, p0, LX/0Rt3;->A00:I

    invoke-static {p0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_57

    return-object v3

    :pswitch_31
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x1e

    goto/16 :goto_b

    :pswitch_32
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5c

    iget-object v7, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TH6;

    iget-object v6, v7, LX/0TH6;->A08:LX/0odW;

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0odW;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0odW;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v0

    sget-object v5, LX/04dk;->A00:LX/04dn;

    const/4 v3, 0x0

    new-instance v2, LX/0Rtc;

    invoke-direct {v2, v3, v5, v0}, LX/0Rtc;-><init>(LX/0NAF;LX/04dk;LX/1aKm;)V

    const/4 v1, 0x0

    new-instance v0, LX/09Pv;

    invoke-direct {v0, v2, v1}, LX/09Pv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0odW;->A04:LX/1aKm;

    iget-object v0, v6, LX/0odW;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A0q(Ljava/lang/Iterable;)LX/09MC;

    move-result-object v1

    new-instance v0, LX/0Rtc;

    invoke-direct {v0, v3, v5, v1}, LX/0Rtc;-><init>(LX/0NAF;LX/04dk;LX/1aKm;)V

    invoke-static {v0}, LX/034h;->A0P(LX/1aXn;)LX/0DYM;

    move-result-object v0

    iput-object v0, v6, LX/0odW;->A01:Ljava/util/Iterator;

    iput-boolean v4, v7, LX/0TH6;->A0G:Z

    goto/16 :goto_13

    :cond_5b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TH6;

    iget-object v3, v0, LX/0TH6;->A04:LX/0l7B;

    iput v4, p0, LX/0Rt3;->A00:I

    iget-object v0, v3, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0VoA;

    invoke-direct {v0, v3, v1}, LX/0VoA;-><init>(LX/0l7B;LX/0NAF;)V

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5a

    return-object v5

    :cond_5c
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_5d

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AiThemesViewModel"

    const-string v0, "Error fetching AI themes ghost prompts"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_5d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_33
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v2, 0xc8

    const/4 v0, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v2, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v6, p0, LX/0Rt3;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7e

    return-object v7

    :pswitch_34
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x25

    :goto_b
    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v4, v2, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0Rt3;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_35
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ged;

    sget-object v0, LX/0ged;->A07:LX/02bR;

    iget-object v0, v5, LX/0ged;->A00:Landroidx/fragment/app/Fragment;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v5, v2, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0Rt3;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7e

    return-object v7

    :pswitch_36
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5e

    :try_start_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VNS;

    invoke-static {v3}, LX/0VNS;->A06(LX/0VNS;)LX/0VP5;

    move-result-object v0

    iget-object v2, v0, LX/0VP5;->A0R:LX/1aYm;

    const/16 v1, 0x12

    new-instance v0, LX/0dMO;

    invoke-direct {v0, v2, v1}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x1b5

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v0, v2}, LX/03mD;->A00(Lkotlin/jvm/functions/Function1;LX/0q8D;)LX/08An;

    move-result-object v1

    new-instance v0, LX/0dNq;

    invoke-direct {v0, v3, v4}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-virtual {v1, v0, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5f

    return-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_5f
    :goto_c
    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    iget-object v1, v0, LX/0VNS;->A0x:LX/0ZK7;

    if-eqz v1, :cond_7e

    iget-object v0, v1, LX/0ZK7;->A06:LX/0QOm;

    if-eqz v0, :cond_60

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_60
    iget-object v1, v1, LX/0ZK7;->A09:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    iget-object v1, v0, LX/0VNS;->A0x:LX/0ZK7;

    if-eqz v1, :cond_62

    iget-object v0, v1, LX/0ZK7;->A06:LX/0QOm;

    if-eqz v0, :cond_61

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_61
    iget-object v1, v1, LX/0ZK7;->A09:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    throw v2

    :catchall_2
    move-exception v2

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VNS;

    iget-object v1, v0, LX/0VNS;->A1Z:LX/0BXv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/001o;->A05(Z)V

    :cond_62
    throw v2

    :pswitch_37
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b2v;

    iget-object v2, v3, LX/0b2v;->A06:LX/0q8D;

    const/4 v1, 0x3

    new-instance v0, LX/0dNq;

    invoke-direct {v0, v3, v1}, LX/0dNq;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7e

    return-object v5

    :pswitch_38
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_64

    if-ne v2, v3, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, LX/0bPO;->A01:LX/04nK;

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7e

    return-object v5

    :cond_64
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, LX/0Rt3;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_63

    return-object v5

    :pswitch_39
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_66

    if-ne v2, v3, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_65
    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, LX/0bPO;->A00:LX/0AEU;

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7e

    return-object v5

    :cond_66
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, LX/0Rt3;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_65

    return-object v5

    :pswitch_3a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v3, Landroidx/compose/animation/core/EasingKt;->A03:LX/1XAE;

    const/16 v2, 0x62

    const/4 v0, 0x0

    new-instance v1, LX/03IL;

    invoke-direct {v1, v3, v2, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v6, p0, LX/0Rt3;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7e

    return-object v7

    :pswitch_3b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7c

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_67

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iput v3, p0, LX/0Rt3;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/0pr0;

    invoke-virtual {v2, p0, v1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_3c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_6b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6d

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v1, v0, LX/00eY;->A01:Ljava/lang/Object;

    instance-of v0, v1, LX/0UpU;

    if-eqz v0, :cond_69

    move-object v2, v1

    check-cast v2, LX/0UpU;

    :cond_69
    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TL5;

    if-eqz v2, :cond_6e

    iget-object v0, v3, LX/0TL5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0b6h;->A00(Lcom/instagram/common/session/UserSession;LX/0UpU;)LX/0Xd3;

    move-result-object v2

    iget-object v0, v3, LX/0TL5;->A06:Ljava/util/List;

    iget-object v1, v2, LX/0Xd3;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0Xd3;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0TL5;->A04:Ljava/lang/String;

    if-nez v0, :cond_6a

    const/4 v4, 0x0

    :cond_6a
    iput-boolean v4, v3, LX/0TL5;->A0B:Z

    iget-boolean v0, v2, LX/0Xd3;->A03:Z

    iput-boolean v0, v3, LX/0TL5;->A0C:Z

    invoke-static {v3, v1}, LX/0TL5;->A01(LX/0TL5;Ljava/util/List;)V

    iget-object v0, v2, LX/0Xd3;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Iw;

    iget-object v0, v3, LX/0TL5;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X(LX/02Iw;)V

    goto :goto_d

    :cond_6b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TL5;

    iget-object v0, v0, LX/0TL5;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-virtual {v0, v2, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_68

    return-object v3

    :cond_6c
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0TL5;->A02(LX/0TL5;Z)V

    goto/16 :goto_13

    :cond_6d
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_6f

    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TL5;

    :cond_6e
    iget-object v1, v3, LX/0TL5;->A08:LX/021X;

    sget-object v0, LX/0d6l;->A00:LX/0d6l;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_6f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_3d
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_72

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_70
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_73

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v2, v0, LX/00eY;->A01:Ljava/lang/Object;

    instance-of v0, v2, LX/0UpU;

    if-eqz v0, :cond_74

    check-cast v2, LX/0UpU;

    if-eqz v2, :cond_74

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TL5;

    iget-object v1, v0, LX/0TL5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0b6h;->A00(Lcom/instagram/common/session/UserSession;LX/0UpU;)LX/0Xd3;

    move-result-object v5

    iget-object v3, v5, LX/0Xd3;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_74

    iget-object v1, v0, LX/0TL5;->A06:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, LX/0TL5;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0Xd3;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0TL5;->A04:Ljava/lang/String;

    if-eqz v1, :cond_71

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_71

    :goto_e
    iput-boolean v6, v0, LX/0TL5;->A0B:Z

    invoke-static {v0, v3}, LX/0TL5;->A01(LX/0TL5;Ljava/util/List;)V

    iget-object v1, v5, LX/0Xd3;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Iw;

    iget-object v1, v0, LX/0TL5;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v1, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0X(LX/02Iw;)V

    goto :goto_f

    :cond_71
    const/4 v6, 0x0

    goto :goto_e

    :cond_72
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TL5;

    iget-object v1, v0, LX/0TL5;->A01:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v0, v0, LX/0TL5;->A04:Ljava/lang/String;

    iput v6, p0, LX/0Rt3;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_70

    return-object v2

    :cond_73
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_74

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_74
    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TL5;

    iput-boolean v4, v0, LX/0TL5;->A0B:Z

    :cond_75
    iput-boolean v4, v0, LX/0TL5;->A0D:Z

    invoke-static {v0, v4}, LX/0TL5;->A02(LX/0TL5;Z)V

    goto/16 :goto_13

    :pswitch_3e
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ZG;

    iget-object v3, v0, LX/06ZG;->A01:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v1, LX/06ZG;->A04:LX/03IL;

    iput v4, p0, LX/0Rt3;->A00:I

    invoke-virtual {v3}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7e

    return-object v5

    :pswitch_3f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ZG;

    iget-object v2, v0, LX/06ZG;->A01:Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, LX/0Rt3;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_40
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rt3;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_77

    if-ne v2, v3, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    iget-object v5, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const v0, 0x43bb8000    # 375.0f

    new-instance v1, LX/04nK;

    invoke-direct {v1, v3, v2, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/0Rt3;->A00:I

    invoke-virtual {v5}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :cond_77
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const v1, 0x3c23d70a    # 0.01f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, LX/0Rt3;->A00:I

    invoke-virtual {v2, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_76

    return-object v6

    :pswitch_41
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0Rt3;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_79

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_78
    iget-object v3, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-wide v0, LX/0R80;->A01:J

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :cond_79
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0Rt3;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_78

    return-object v3

    :pswitch_42
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    const/16 v1, 0x28a

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v4, v1}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x43

    new-instance v0, LX/0Rt3;

    invoke-direct {v0, v4, v3, v1}, LX/0Rt3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0Rt3;->A00:I

    invoke-static {p0, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v6, :cond_7e

    return-object v6

    :pswitch_43
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0wAI;

    invoke-virtual {v2}, LX/0wAI;->A03()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_7a

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_7a
    iput v3, p0, LX/0Rt3;->A00:I

    invoke-virtual {v2, p0, v0}, LX/0wAI;->A02(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_11

    :pswitch_44
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_7c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v2, LX/0wAI;

    invoke-virtual {v2}, LX/0wAI;->A05()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7b

    const/4 v0, 0x0

    :cond_7b
    iput v3, p0, LX/0Rt3;->A00:I

    invoke-virtual {v2, p0, v0}, LX/0wAI;->A01(LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v4, :cond_7e

    return-object v4

    :cond_7c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_45
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rt3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_81

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7d
    iget-object v6, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v6, LX/1AIn;

    iget-boolean v0, v6, LX/1AIn;->A07:Z

    if-eqz v0, :cond_7e

    iget-object v5, v6, LX/1AIn;->A04:LX/0X0n;

    if-eqz v5, :cond_7e

    iget-object v0, v5, LX/0X0n;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_7e

    iget-object v7, v6, LX/1AIn;->A03:LX/0wAI;

    invoke-virtual {v7}, LX/0wAI;->A00()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-boolean v1, v6, LX/1AIn;->A08:Z

    iget-object v0, v6, LX/1AIn;->A02:LX/0j3m;

    iget-object v0, v0, LX/0j3m;->A0B:LX/0ifE;

    invoke-virtual {v0}, LX/0ifE;->A01()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    if-eqz v1, :cond_80

    float-to-int v0, v2

    div-int/lit16 v0, v0, 0x3e8

    mul-int/lit16 v3, v0, 0x3e8

    :goto_12
    iput-boolean v4, v5, LX/0X0n;->A0A:Z

    iget-object v0, v5, LX/0X0n;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v3, v0, :cond_7f

    iget-boolean v0, v5, LX/0X0n;->A09:Z

    iget-object v1, v7, LX/0wAI;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_7e
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7f
    const/4 v2, 0x0

    iget-object v1, v7, LX/0wAI;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/1AIn;->A02:LX/0j3m;

    invoke-virtual {v0, v3, v4}, LX/0j3m;->A05(IZ)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0X0n;->A07:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/0X0n;->A09:Z

    goto :goto_13

    :cond_80
    float-to-int v3, v2

    goto :goto_12

    :cond_81
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0Rt3;->A01:Ljava/lang/Object;

    check-cast v7, LX/1AIn;

    iget-object v2, v7, LX/1AIn;->A04:LX/0X0n;

    const-wide/16 v0, 0x64

    if-eqz v2, :cond_83

    iget-wide v5, v2, LX/0X0n;->A03:J

    add-long/2addr v5, v0

    iget-object v0, v7, LX/1AIn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_82

    const-wide/16 v5, 0x0

    :cond_82
    :goto_14
    iput v4, p0, LX/0Rt3;->A00:I

    invoke-static {p0, v5, v6}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7d

    return-object v3

    :cond_83
    const-wide/16 v5, 0x64

    goto :goto_14

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_b
        :pswitch_2e
        :pswitch_1
        :pswitch_c
        :pswitch_2
        :pswitch_d
        :pswitch_e
        :pswitch_3
        :pswitch_4
        :pswitch_f
        :pswitch_5
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_2f
        :pswitch_30
        :pswitch_16
        :pswitch_6
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_7
        :pswitch_1a
        :pswitch_31
        :pswitch_32
        :pswitch_1b
        :pswitch_8
        :pswitch_33
        :pswitch_1c
        :pswitch_1d
        :pswitch_34
        :pswitch_1e
        :pswitch_35
        :pswitch_9
        :pswitch_1f
        :pswitch_20
        :pswitch_36
        :pswitch_37
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_24
        :pswitch_3b
        :pswitch_a
        :pswitch_25
        :pswitch_3c
        :pswitch_3d
        :pswitch_27
        :pswitch_3e
        :pswitch_26
        :pswitch_3f
        :pswitch_28
        :pswitch_40
        :pswitch_0
        :pswitch_0
        :pswitch_41
        :pswitch_45
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
