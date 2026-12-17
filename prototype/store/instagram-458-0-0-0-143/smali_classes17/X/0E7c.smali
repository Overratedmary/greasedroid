.class public final LX/0E7c;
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
    const/16 v0, 0x22

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0E7c;->$t:I

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0E7c;->A00:I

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

    iput p3, p0, LX/0E7c;->$t:I

    iput-object p1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0NAF;I)LX/0E7c;
    .locals 1

    new-instance v0, LX/0E7c;

    invoke-direct {v0, p0, p1, p2}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0E7c;

    invoke-direct {v1, p0, v0, p2}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0E7c;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v2, LX/0E7c;

    invoke-direct {v2, v1, p2, v0}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_41
    iget v0, p0, LX/0E7c;->A00:I

    new-instance v2, LX/0E7c;

    invoke-direct {v2, v0, p2}, LX/0E7c;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0E7c;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_42
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto :goto_1

    :pswitch_43
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_44
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_45
    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    :goto_1
    new-instance v2, LX/0E7c;

    invoke-direct {v2, v1, p2, v0}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0E7c;->A00:I

    return-object v2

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
        :pswitch_41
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
        :pswitch_42
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_43
        :pswitch_44
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0E7c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast p2, LX/0NAF;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0E7c;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0E7c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_2

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_2

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_2

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_2

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_2

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_2

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_2

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_2

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_2

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_2

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_2

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_2

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_2

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_2

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_2

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_2

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_2

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_2

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_2

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_2

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_2

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_2

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_2

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_2

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_2

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_2

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_2

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_2

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_2

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_2

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_2

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_2

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_2

    :pswitch_23
    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_2

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_2

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_2

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_2

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_2

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_2

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_2

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_2

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_2

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_2

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_2

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_2

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_2

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_2

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto :goto_2

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto :goto_2

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_2

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_2

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_2

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_2

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_2

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_2

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_2

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_2

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_2

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_2

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0E7c;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_2
    new-instance v2, LX/0E7c;

    invoke-direct {v2, v1, p2, v0}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_1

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
        :pswitch_0
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/0E7c;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0E7c;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eJl;

    iput v0, v2, LX/0E7c;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0eJl;->A00(LX/0eJl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_68

    :cond_0
    return-object v3

    :pswitch_1
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEB;

    iget-object v0, v0, LX/0aEB;->A02:LX/01BV;

    iput v1, v2, LX/0E7c;->A00:I

    invoke-interface {v0, v2}, LX/0Nbe;->Gqb(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_65

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HF0;

    iget-object v4, v0, LX/0HF0;->A00:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x31

    new-instance v0, LX/0Ryf;

    invoke-direct {v0, v1, v3}, LX/0Ryf;-><init>(ILX/0NAF;)V

    iput v5, v2, LX/0E7c;->A00:I

    invoke-static {v2, v0, v4}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_65

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v8, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G8G;

    iput v1, v2, LX/0E7c;->A00:I

    const-wide/16 v11, 0x0

    move-object v9, v0

    move-object v10, v2

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A01(LX/0kcO;LX/0G8G;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_65

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v2, LX/0E7c;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v2, LX/0E7c;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_65

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JYH;

    iget-object v0, v0, LX/0JYH;->A02:LX/1aYl;

    goto/16 :goto_1

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_65

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cLv;

    iget-object v0, v0, LX/0cLv;->A02:LX/02qy;

    iput v1, v2, LX/0E7c;->A00:I

    invoke-virtual {v0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_8
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0E7c;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v1, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NlA;

    iget-object v0, v0, LX/0NlA;->A04:LX/02qy;

    iput v4, v2, LX/0E7c;->A00:I

    invoke-virtual {v0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NlA;

    iget-object v0, v0, LX/0NlA;->A05:LX/02qy;

    iput v1, v2, LX/0E7c;->A00:I

    invoke-virtual {v0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/01uh;

    iput v1, v2, LX/0E7c;->A00:I

    invoke-static {v2, v0}, LX/02rf;->A00(LX/0NAF;LX/01uh;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0gtb;

    iget-object v0, v5, LX/0gtb;->A00:LX/0oEY;

    iget-object v1, v0, LX/0oEY;->A02:LX/1aYm;

    const/16 v0, 0xf

    new-instance v4, LX/0E97;

    invoke-direct {v4, v1, v0}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x3c

    new-instance v0, LX/0I35;

    invoke-direct {v0, v5, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-virtual {v4, v0, v2}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_65

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gtb;

    iget-object v0, v0, LX/0gtb;->A00:LX/0oEY;

    iput v1, v2, LX/0E7c;->A00:I

    iget-object v0, v0, LX/0oEY;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-static {v0, v2, v1}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->A03(Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v6, LX/0S7n;

    iget-object v5, v6, LX/0S7n;->A0O:LX/01BV;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v1, 0xd

    new-instance v0, LX/0byi;

    invoke-direct {v0, v6, v1}, LX/0byi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0VLR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VLR;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0VLR;->A00:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v2, LX/0E7c;->A00:I

    invoke-interface {v5, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0atX;

    iput v1, v2, LX/0E7c;->A00:I

    invoke-static {v0, v2}, LX/0atX;->A00(LX/0atX;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v7, LX/0emv;

    iget-object v0, v7, LX/0emv;->A00:LX/0C87;

    check-cast v0, LX/0ern;

    iget-object v0, v0, LX/0ern;->A00:LX/0bZv;

    iget-object v4, v0, LX/0bZv;->A09:LX/1aYm;

    const/16 v1, 0xf

    new-instance v0, LX/0S2p;

    invoke-direct {v0, v7, v4, v1}, LX/0S2p;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v4, 0xd

    const/16 v1, 0x2a

    new-instance v0, LX/0RdG;

    invoke-direct {v0, v7, v5, v4, v1}, LX/0RdG;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v6}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    const/16 v1, 0x32

    new-instance v0, LX/0Awb;

    invoke-direct {v0, v7, v1}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v8, v2, LX/0E7c;->A00:I

    invoke-virtual {v4, v0, v2}, LX/01Bt;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_65

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/10Ne;

    iget-object v0, v0, LX/10Ne;->A02:LX/1aYl;

    goto :goto_1

    :pswitch_10
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_65

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fb9;

    iget-object v0, v0, LX/0fb9;->A02:LX/1aYl;

    goto :goto_1

    :pswitch_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_65

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fbB;

    iget-object v0, v0, LX/0fbB;->A02:LX/1aYl;

    :goto_1
    iput v1, v2, LX/0E7c;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :pswitch_12
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v6, LX/0U9m;

    iget-object v0, v6, LX/0U9m;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8t;

    iget-object v4, v0, LX/0S8t;->A01:LX/1aYm;

    const-wide/16 v0, 0xc8

    invoke-static {v4, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v6, v4, v1}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0E7c;->A00:I

    invoke-static {v2, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SD9;

    iget-object v0, v5, LX/0SD9;->A05:LX/0XHU;

    iget-object v1, v0, LX/0XHU;->A06:LX/1aYm;

    const/16 v0, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x41

    new-instance v0, LX/0I35;

    invoke-direct {v0, v5, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-virtual {v4, v0, v2}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SD9;

    iget-object v0, v5, LX/0SD9;->A00:LX/0RK2;

    iget-object v1, v0, LX/0RK2;->A06:LX/1aYm;

    const/16 v0, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x42

    new-instance v0, LX/0I35;

    invoke-direct {v0, v5, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-virtual {v4, v0, v2}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SD9;

    iget-object v0, v5, LX/0SD9;->A02:LX/0dFx;

    iget-object v4, v0, LX/0dFx;->A02:LX/0q8D;

    const/16 v1, 0x43

    new-instance v0, LX/0I35;

    invoke-direct {v0, v5, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SER;

    iget-object v1, v0, LX/0SER;->A0A:LX/01BV;

    sget-object v0, LX/0CF1;->A00:LX/0CF1;

    iput v4, v2, LX/0E7c;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SER;

    iget-object v1, v0, LX/0SER;->A0A:LX/01BV;

    sget-object v0, LX/0CFM;->A00:LX/0CFM;

    iput v4, v2, LX/0E7c;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eCu;

    iget-object v0, v6, LX/0eCu;->A06:LX/0Gh9;

    iget-object v4, v0, LX/0Gh9;->A06:LX/1aYm;

    const-wide/16 v0, 0xc8

    invoke-static {v4, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v6, v4, v1}, LX/0H6E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0E7c;->A00:I

    invoke-static {v2, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Iud;

    iget-object v0, v5, LX/0Iud;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iue;

    iget-object v0, v0, LX/0Iue;->A09:Lcom/instagram/common/mvvm/MutableUiEffect;

    invoke-static {v0}, LX/07KO;->A00(Lcom/instagram/common/mvvm/MutableUiEffect;)LX/07KQ;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-virtual {v4, v0, v2}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HOL;

    iget-object v1, v0, LX/0HOL;->A06:LX/01BV;

    sget-object v0, LX/0VM7;->A00:LX/0VM7;

    iput v4, v2, LX/0E7c;->A00:I

    invoke-interface {v1, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_65

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    iput v1, v2, LX/0E7c;->A00:I

    invoke-virtual {v0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v6, :cond_0

    return-object v6

    :pswitch_1c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0E7c;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    iput v0, v2, LX/0E7c;->A00:I

    const/4 v4, 0x0

    const/16 v1, 0x2b

    new-instance v0, LX/0E7c;

    invoke-direct {v0, v5, v4, v1}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0E7c;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/ScrollState;

    iput v0, v2, LX/0E7c;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Landroidx/compose/foundation/ScrollState;->A02(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JQO;

    invoke-virtual {v5}, LX/0JQO;->A08()LX/0S7j;

    move-result-object v0

    iget-object v0, v0, LX/0S7j;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ak2;

    iget-object v4, v0, LX/0ak2;->A0L:LX/1aYm;

    const-wide/16 v0, 0x64

    invoke-static {v4, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v4

    const/16 v1, 0x12

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XSP;

    iget-object v0, v5, LX/0XSP;->A03:LX/0S7j;

    iget-object v0, v0, LX/0S7j;->A0d:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ak2;

    iget-object v4, v0, LX/0ak2;->A0I:LX/0q8D;

    const/16 v1, 0x13

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0beK;

    iget-object v0, v5, LX/0beK;->A02:LX/0Hou;

    if-eqz v0, :cond_68

    iget-object v4, v0, LX/0Hou;->A09:LX/0q8D;

    const/16 v1, 0x17

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v6, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bi6;

    iget-object v4, v6, LX/0bi6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v0

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cvy;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cvy;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A01:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    :goto_3
    iput-object v0, v7, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t:LX/0q8D;

    const/16 v1, 0x23

    new-instance v0, LX/0Sw8;

    invoke-direct {v0, v4, v1}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/0S3K;

    invoke-direct {v0, v6, v7, v5, v1}, LX/0S3K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0E7c;->A00:I

    invoke-static {v2, v0, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    move-object v0, v5

    goto :goto_3

    :pswitch_22
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bNA;

    iget-object v0, v7, LX/0bNA;->A00:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/0ibu;

    invoke-direct {v0, v7, v4, v1}, LX/0ibu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0E7c;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XT0;

    iget-object v0, v5, LX/0XT0;->A05:LX/0SE1;

    iget-object v1, v0, LX/0SE1;->A0G:LX/0q8D;

    const/16 v0, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-virtual {v4, v0, v2}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ac2;

    iget-object v0, v7, LX/0ac2;->A00:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v1, 0x3d

    new-instance v0, LX/0E7c;

    invoke-direct {v0, v7, v4, v1}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0E7c;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0E7c;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ecD;

    iput v0, v2, LX/0E7c;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0ecD;->A02(LX/0ecD;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ecD;

    iput v1, v2, LX/0E7c;->A00:I

    invoke-static {v0, v2, v1}, LX/0ecD;->A02(LX/0ecD;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eJl;

    iput v1, v2, LX/0E7c;->A00:I

    invoke-static {v0, v2, v1}, LX/0eJl;->A00(LX/0eJl;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_66

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XU1;

    iget-object v4, v5, LX/0XU1;->A0B:LX/0q8D;

    const/16 v1, 0x1f

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, v2, LX/0E7c;->A00:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bZv;

    iget-object v0, v5, LX/0bZv;->A00:LX/0khQ;

    invoke-interface {v0}, LX/0khQ;->CZA()LX/1aYm;

    move-result-object v4

    const/16 v1, 0x39

    new-instance v0, LX/0I35;

    invoke-direct {v0, v5, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_2b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0b9M;

    iget-object v1, v3, LX/0b9M;->A05:Ljava/util/LinkedHashMap;

    monitor-enter v1

    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, v2, LX/0E7c;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {v2, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :goto_4
    :try_start_0
    iput-boolean v2, v3, LX/0b9M;->A0D:Z

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WrT;

    iget-object v0, v3, LX/0b9M;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0WrT;->A00:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v1, v6, LX/0WrT;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0b9M;->A0E:LX/0bOc;

    iget-object v1, v3, LX/0b9M;->A0C:LX/08am;

    sget-object v0, Lcom/instagram/mediapublisher/graph/GraphEvent;->Companion:Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/GraphEvent$Companion;->serializer()LX/0Gql;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0bOc;->A00(LX/0bOc;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v8, LX/0b9M;->A0E:LX/0bOc;

    iget-object v9, v6, LX/0WrT;->A00:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, v3, LX/0b9M;->A0C:LX/08am;

    sget-object v0, LX/13Uz;->A00:LX/13Uz;

    invoke-virtual {v1, v9, v0}, LX/08am;->A03(Ljava/lang/Object;LX/0toi;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v7

    iget-object v12, v9, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mediapublisher/graph/Node;

    invoke-static {v1, v9}, LX/0xb0;->A05(Lcom/instagram/mediapublisher/graph/Node;Lcom/instagram/mediapublisher/graph/PublishSession;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v10, v1, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/16 v0, 0x168

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    const-string v0, "SKIPPED"

    goto :goto_7

    :cond_e
    const-string v0, "NOT_NEEDED"

    goto :goto_7

    :cond_f
    const-string v0, "NEEDED"

    goto :goto_7

    :cond_10
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_11
    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    iget-object v12, v0, Lcom/instagram/mediapublisher/graph/Node;->A02:Ljava/lang/String;

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/mediapublisher/graph/PublishSession;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, "_"

    const/16 v16, 0x0

    if-eqz v0, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Ljava/util/Map$Entry;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    iget-object v15, v0, Lcom/instagram/mediapublisher/graph/MediaRef;->A00:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/10Km;

    if-eqz v0, :cond_12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/MediaRef;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    :cond_14
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/MediaRef;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_15

    move-object/from16 v16, v14

    move v1, v0

    :cond_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_16
    check-cast v16, Ljava/util/Map$Entry;

    if-eqz v16, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/MediaRef;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/MediaRef;->A00:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0jku;

    const-string v0, "null cannot be cast to non-null type com.instagram.mediapublisher.model.UploadSource"

    invoke-static {v14, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LX/10Km;

    iget-object v14, v14, LX/10Km;->A00:Lcom/instagram/mediapublisher/model/UploadMediaProvider;

    instance-of v0, v14, LX/1AdN;

    if-eqz v0, :cond_17

    const-string v14, "video"

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x5f

    const/16 v0, 0x20

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_17
    instance-of v0, v14, LX/10LD;

    if-eqz v0, :cond_25

    const-string v14, "photo"

    goto :goto_a

    :cond_18
    instance-of v0, v7, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    const-string v0, "standbyStates"

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v9, v10

    :cond_19
    invoke-static {v11}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v5, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    const-string v0, "stepLabels"

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v10, v1

    :cond_1a
    filled-new-array {v9, v10}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    check-cast v7, Ljava/util/Map;

    invoke-static {v1, v7}, LX/01yv;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v7, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v7, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    :cond_1b
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0bOc;->A00(LX/0bOc;Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v6, LX/0WrT;->A00:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-boolean v0, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/0xb0;->A0H(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/0xb0;->A0E(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/0b9M;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v3, LX/0b9M;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v1, v5, Lcom/instagram/mediapublisher/graph/PublishSession;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_1c
    :goto_b
    iget-object v0, v6, LX/0WrT;->A00:Lcom/instagram/mediapublisher/graph/PublishSession;

    iget-object v1, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0b9M;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v1, "{}"

    :goto_c
    sget-object v0, LX/0bQM;->A00:LX/0bQM;

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0bQM;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    const-string v1, "Dev tools listener failed"

    const-string v0, "MediaPublisherDebugBus"

    invoke-static {v0, v5, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_d

    :cond_1d
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1e

    const/16 v1, 0x10

    :cond_1e
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/NodeId;

    iget-object v7, v0, Lcom/instagram/mediapublisher/graph/NodeId;->A00:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aoH;

    new-instance v8, LX/02ke;

    invoke-direct {v8}, LX/02ke;-><init>()V

    iget-object v0, v5, LX/0aoH;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/07eq;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "untilMs"

    invoke-virtual {v8, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v1, v5, LX/0aoH;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VW0;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    new-instance v1, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v1, v5}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    const-string v0, "unmet"

    invoke-virtual {v8, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-static {v8}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_22
    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v6}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_c

    :cond_23
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mediapublisher/graph/Node;

    invoke-virtual {v0}, Lcom/instagram/mediapublisher/graph/Node;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_24

    goto/16 :goto_b

    :cond_25
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_2c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_26

    goto :goto_11

    :cond_26
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v1, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SL5;

    iget-object v0, v1, LX/0SL5;->A02:Ljava/lang/String;

    if-eqz v0, :cond_28

    invoke-virtual {v1}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_27
    :goto_10
    const/4 v0, 0x0

    new-instance v1, LX/0Wrv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Wrv;->A01:Z

    iput-object v0, v1, LX/0Wrv;->A00:Ljava/lang/Exception;

    goto :goto_12

    :cond_28
    iput v4, v2, LX/0E7c;->A00:I

    invoke-virtual {v1, v2}, LX/0SL5;->A0B(LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_29

    goto :goto_13

    :goto_11
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_27

    const/4 v4, 0x0

    goto :goto_10
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_12
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :goto_13
    return-object v3

    :catch_1
    move-exception v2

    const/4 v0, 0x0

    new-instance v1, LX/0Wrv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Wrv;->A01:Z

    iput-object v2, v1, LX/0Wrv;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v0

    throw v0

    :pswitch_2d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7n;

    iget-object v1, v0, LX/0S7n;->A08:LX/0Iua;

    sget-object v0, LX/0IuA;->A03:LX/0IuA;

    invoke-virtual {v1, v0}, LX/0Iua;->A1B(LX/0IuA;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7n;

    iget-object v4, v0, LX/0S7n;->A0O:LX/01BV;

    const v0, 0x7f13852e

    new-instance v1, LX/0VLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0VLS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v1, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2a

    return-object v3

    :pswitch_2e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2c

    goto :goto_14

    :cond_2c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7n;

    iget-object v4, v0, LX/0S7n;->A0J:LX/0atX;

    iget-object v1, v4, LX/0atX;->A0E:LX/021X;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput v5, v2, LX/0E7c;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, LX/0atX;->A01(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :goto_14
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v3, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S7n;

    iget-object v0, v3, LX/0S7n;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0KXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0KXZ;->A03()V

    iget-object v0, v3, LX/0S7n;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/00ju;

    move-result-object v1

    iget-object v0, v3, LX/0S7n;->A02:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A07(LX/00ee;)V

    goto/16 :goto_1c
    :try_end_3
    .catch LX/0WE3; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7n;

    invoke-static {v0, v1}, LX/0S7n;->A05(LX/0S7n;Ljava/lang/Exception;)V

    goto/16 :goto_1c

    :pswitch_2f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_2f
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0SD9;

    iget-object v0, v5, LX/0SD9;->A06:LX/0bNZ;

    iget-object v4, v0, LX/0bNZ;->A01:LX/1aYm;

    const/16 v1, 0x40

    new-instance v0, LX/0I35;

    invoke-direct {v0, v5, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2e

    return-object v3

    :pswitch_30
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_31
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_32

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HgJ;

    iget-object v0, v5, LX/0HgJ;->A0H:LX/0JmE;

    iget-object v4, v0, LX/0JmE;->A0A:LX/021X;

    const/16 v1, 0x45

    new-instance v0, LX/0I35;

    invoke-direct {v0, v5, v1}, LX/0I35;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_30

    return-object v3

    :pswitch_31
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_34

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fdP;

    iget-object v0, v4, LX/0fdP;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U7h;

    iget-object v1, v0, LX/0U7h;->A00:LX/1aYm;

    new-instance v0, LX/0J96;

    invoke-direct {v0, v4, v5}, LX/0J96;-><init>(Ljava/lang/Object;I)V

    iput v5, v2, LX/0E7c;->A00:I

    invoke-interface {v1, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33

    return-object v3

    :pswitch_32
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_37

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v2, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SER;

    sget-object v0, LX/0KMf;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_68

    iget-object v3, v2, LX/0SER;->A08:LX/0WSB;

    iget v5, v2, LX/0SER;->A00:I

    sget-object v4, LX/0TPX;->A00:LX/0TPX;

    const/16 v17, 0x0

    iget-object v3, v3, LX/0WSB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v3

    iget-object v6, v3, LX/08xo;->A0B:LX/003Z;

    sget-object v7, LX/07T8;->A0M:LX/07T8;

    iget-object v9, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v10, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0O:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0D:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0Jg5;->A00(LX/0SUt;)LX/07iz;

    iget-object v14, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v20

    iget-object v4, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    const/16 v21, 0x0

    if-ne v4, v3, :cond_36

    const/16 v21, 0x1

    :cond_36
    const/4 v8, 0x0

    const/16 v16, -0x1

    move-object v15, v8

    move/from16 v18, v5

    move/from16 v19, v1

    move/from16 v22, v17

    invoke-virtual/range {v6 .. v22}, LX/003Z;->A0R(LX/07T8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZZ)V

    iget-object v1, v2, LX/0SER;->A02:LX/0PtG;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0PtG;->Atb(Ljava/lang/String;)V

    iget-object v0, v2, LX/0SER;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BUu;->A00(Lcom/instagram/common/session/UserSession;)LX/0BUu;

    move-result-object v0

    sget-object v1, LX/0RxC;->A08:LX/0RxC;

    iget-object v0, v0, LX/0BUu;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_37
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SER;

    iget-object v4, v0, LX/0SER;->A0A:LX/01BV;

    sget-object v0, LX/0CF1;->A00:LX/0CF1;

    iput v1, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_35

    return-object v3

    :pswitch_33
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_39

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v6, LX/0fJy;

    iget-object v0, v6, LX/0fJy;->A07:LX/0Eff;

    iget-object v5, v0, LX/0Eff;->A09:LX/1aYm;

    const/4 v4, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0idu;

    invoke-direct {v0, v6, v4, v1}, LX/0idu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0E7c;->A00:I

    invoke-static {v2, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_38

    return-object v3

    :pswitch_34
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_3c

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3c
    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Iuu;

    iget-object v0, v5, LX/0Iuu;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iue;

    iget-object v4, v0, LX/0Iue;->A0S:LX/1aYm;

    const/4 v1, 0x2

    new-instance v0, LX/0J96;

    invoke-direct {v0, v5, v1}, LX/0J96;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3a

    return-object v3

    :pswitch_35
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3e
    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_3f

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Iud;

    iget-object v0, v5, LX/0Iud;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iue;

    iget-object v4, v0, LX/0Iue;->A0S:LX/1aYm;

    const/4 v1, 0x3

    new-instance v0, LX/0J96;

    invoke-direct {v0, v5, v1}, LX/0J96;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3d

    return-object v3

    :pswitch_36
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v11, 0x0

    const/4 v6, 0x1

    const v4, 0x37382c9b

    if-eqz v0, :cond_40

    goto :goto_15

    :cond_40
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SEB;

    iget-object v8, v0, LX/0SEB;->A0D:LX/0Jw8;

    iget-object v9, v0, LX/0SEB;->A0H:Ljava/util/List;

    iget-object v10, v0, LX/0SEB;->A0I:Ljava/util/List;

    iget v13, v0, LX/0SEB;->A00:F

    iget v12, v0, LX/0SEB;->A01:F

    iget-object v7, v0, LX/0SEB;->A03:Landroid/content/Context;

    iget-object v5, v0, LX/0SEB;->A05:LX/0tym;

    const-wide v0, 0x810914000d3468L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v14

    iput v6, v2, LX/0E7c;->A00:I

    new-instance v6, LX/0ib6;

    invoke-direct/range {v6 .. v14}, LX/0ib6;-><init>(Landroid/content/Context;LX/0Jw8;Ljava/util/List;Ljava/util/List;LX/0NAF;FFZ)V

    invoke-static {v2, v6}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_41

    return-object v3

    :goto_15
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    check-cast v7, Ljava/util/List;

    goto :goto_16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v6

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SEB;

    iget-object v5, v0, LX/0SEB;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v0, LX/0SEB;->A02:I

    const-string v1, "error_description"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    move-object v7, v11

    :goto_16
    iget-object v6, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SEB;

    iget-object v1, v6, LX/0SEB;->A08:LX/0lM7;

    if-eqz v1, :cond_42

    if-nez v7, :cond_43

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_17
    iput-object v0, v1, LX/0lM7;->A09:Ljava/util/List;

    :cond_42
    iget-object v8, v6, LX/0SEB;->A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:LX/0K3m;

    iget-object v0, v0, LX/0K3m;->A02:LX/0K0M;

    iget-object v0, v0, LX/0K0M;->A04:LX/0QGc;

    invoke-interface {v0}, LX/0QGc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Js7;

    iget-object v1, v0, LX/0Js7;->A02:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fDA;

    iget-object v0, v0, LX/0fDA;->A02:LX/0JQQ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_43
    move-object v0, v7

    goto :goto_17

    :cond_44
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_45
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0JQQ;

    invoke-interface {v0}, LX/0JQQ;->BAj()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Fpi;

    if-eqz v0, :cond_45

    :goto_19
    check-cast v3, LX/0JQQ;

    if-nez v7, :cond_46

    iget-object v1, v6, LX/0SEB;->A0L:LX/021X;

    sget-object v0, LX/0UDR;->A00:LX/0UDR;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0SEB;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v6, LX/0SEB;->A02:I

    const/4 v0, 0x3

    :goto_1a
    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1c

    :cond_46
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_4b

    iget v1, v6, LX/0SEB;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    iget-object v2, v6, LX/0SEB;->A0L:LX/021X;

    if-nez v0, :cond_49

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0UE1;->A00:LX/0UE1;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_48

    if-eqz v3, :cond_47

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/0JQQ;Z)V

    :cond_47
    :goto_1b
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_48
    iget-object v2, v6, LX/0SEB;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v6, LX/0SEB;->A02:I

    const/16 v0, 0x21

    goto :goto_1a

    :cond_49
    sget-object v1, LX/0UD8;->A00:LX/0UD8;

    goto :goto_1b

    :cond_4a
    const/4 v3, 0x0

    goto :goto_19

    :cond_4b
    iget-object v3, v6, LX/0SEB;->A0D:LX/0Jw8;

    iget-object v2, v3, LX/0Jw8;->A05:LX/0Jx3;

    const/16 v0, 0x10d

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    iget-object v0, v2, LX/0Jx3;->A02:LX/0JxI;

    invoke-static {v0, v1}, LX/0Jx3;->A00(LX/0JxI;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4c

    iget-object v0, v2, LX/0Jx3;->A04:LX/0JxI;

    invoke-static {v0, v1}, LX/0Jx3;->A00(LX/0JxI;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :cond_4c
    iput-object v0, v6, LX/0SEB;->A0F:Ljava/lang/String;

    iget-object v3, v3, LX/0Jw8;->A05:LX/0Jx3;

    const/16 v0, 0x10e

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    iget-object v2, v3, LX/0Jx3;->A02:LX/0JxI;

    invoke-static {v2, v1}, LX/0Jx3;->A00(LX/0JxI;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4d

    iget-object v0, v3, LX/0Jx3;->A04:LX/0JxI;

    invoke-static {v0, v1}, LX/0Jx3;->A00(LX/0JxI;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :cond_4d
    iput-object v0, v6, LX/0SEB;->A0G:Ljava/lang/String;

    const/16 v0, 0x10c

    new-instance v1, LX/0T47;

    invoke-direct {v1, v0}, LX/0T47;-><init>(I)V

    invoke-static {v2, v1}, LX/0Jx3;->A00(LX/0JxI;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4e

    iget-object v0, v3, LX/0Jx3;->A04:LX/0JxI;

    invoke-static {v0, v1}, LX/0Jx3;->A00(LX/0JxI;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :cond_4e
    iput-object v0, v6, LX/0SEB;->A0E:Ljava/lang/String;

    iget-object v1, v6, LX/0SEB;->A0L:LX/021X;

    new-instance v0, LX/0UCw;

    invoke-direct {v0, v7}, LX/0UCw;-><init>(Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0SEB;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v6, LX/0SEB;->A02:I

    const-string v1, "numTokens"

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v0, v6, LX/0SEB;->A02:I

    invoke-interface {v3, v4, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1c

    :pswitch_37
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_50

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_50
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fcW;

    iget-object v0, v5, LX/0fcW;->A04:LX/0IBw;

    iget-object v4, v0, LX/0IBw;->A0I:LX/1aYm;

    const/16 v1, 0xe

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4f

    return-object v3

    :pswitch_38
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_52

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_52
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VOr;

    iget-object v0, v5, LX/0VOr;->A00:LX/0IBw;

    if-nez v0, :cond_53

    const-string v0, "clipsTimelineEditorViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v4, v0, LX/0IBw;->A0I:LX/1aYm;

    const/16 v1, 0xf

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_51

    return-object v3

    :pswitch_39
    iget v3, v2, LX/0E7c;->A00:I

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fdw;

    iget-object v2, v0, LX/0fdw;->A0D:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-nez v2, :cond_54

    const-string v0, "addMediaButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_54
    const/4 v1, 0x0

    if-lez v3, :cond_55

    const/4 v1, 0x1

    :cond_55
    const v0, -0x68e5da56

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    goto/16 :goto_1c

    :pswitch_3a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_57

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_57
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fdw;

    iget-object v0, v5, LX/0fdw;->A0C:LX/0IBw;

    iget-object v4, v0, LX/0IBw;->A0I:LX/1aYm;

    const/16 v1, 0x10

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_56

    return-object v3

    :pswitch_3b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_59

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_59
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fcd;

    iget-object v0, v5, LX/0fcd;->A0I:LX/0IBw;

    iget-object v4, v0, LX/0IBw;->A0I:LX/1aYm;

    const/16 v1, 0x11

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_58

    return-object v3

    :pswitch_3c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5b

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5b
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JQO;

    iget-object v0, v5, LX/0JQO;->A0A:LX/0IJN;

    if-nez v0, :cond_5c

    const-string v0, "clipsColorFilterViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5c
    iget-object v4, v0, LX/0IJN;->A0C:LX/1aYm;

    const/16 v1, 0x40

    new-instance v0, LX/0Awb;

    invoke-direct {v0, v5, v1}, LX/0Awb;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5a

    return-object v3

    :pswitch_3d
    iget v3, v2, LX/0E7c;->A00:I

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JQO;

    iget-object v0, v2, LX/0JQO;->A0g:LX/0OGN;

    iget-boolean v0, v0, LX/0OGN;->A02:Z

    if-eqz v0, :cond_5d

    invoke-virtual {v2}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->DwF()LX/0VPw;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v0, v3}, LX/0VPw;->A0Y(I)V

    :cond_5d
    iget-object v1, v2, LX/0JQO;->A0E:LX/0Idh;

    const/4 v0, 0x0

    if-nez v1, :cond_5e

    const-string v0, "clipsStackedTimelineVideoPreviewSizeProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-virtual {v1, v0, v3}, LX/0Idh;->A1B(LX/0IeV;I)V

    invoke-virtual {v2}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->EuZ()V

    goto/16 :goto_1c

    :pswitch_3e
    iget v3, v2, LX/0E7c;->A00:I

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0B()LX/0kjS;

    move-result-object v0

    invoke-interface {v0}, LX/0kjS;->Dir()LX/0fev;

    move-result-object v0

    if-eqz v0, :cond_68

    if-ltz v3, :cond_68

    iget-object v1, v0, LX/0fev;->A0L:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_68

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0bf7;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0bf7;->A0T(I)V

    goto/16 :goto_1c

    :pswitch_3f
    iget v3, v2, LX/0E7c;->A00:I

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQO;

    invoke-virtual {v0}, LX/0JQO;->A0F()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    invoke-virtual {v0}, LX/0JQO;->A06()LX/0Jo5;

    move-result-object v0

    iget-object v0, v0, LX/0Jo5;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0k(IZI)V

    goto/16 :goto_1c

    :pswitch_40
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_60

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_60
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0beK;

    iget-object v0, v5, LX/0beK;->A01:LX/0S9Y;

    iget-object v4, v0, LX/0S9Y;->A02:LX/0rla;

    const/16 v1, 0x18

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5f

    return-object v3

    :pswitch_41
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_62

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_62
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ac2;

    iget-object v0, v5, LX/0ac2;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0S:LX/1aYm;

    const/16 v1, 0x1e

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_61

    return-object v3

    :pswitch_42
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_64

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_64
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aZX;

    iget-object v0, v5, LX/0aZX;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/LoudnessMatchViewModel;->A09:LX/1aYm;

    const/16 v1, 0x20

    new-instance v0, LX/0J38;

    invoke-direct {v0, v5, v1}, LX/0J38;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0E7c;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_63

    return-object v3

    :cond_65
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_66
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1c

    :pswitch_43
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v2, LX/0E7c;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_69

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_67
    iget-object v1, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fbH;

    iget-object v0, v1, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1I()Z

    move-result v0

    if-nez v0, :cond_68

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0fbH;->A05:Z

    :cond_68
    :goto_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0E7c;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fbH;

    iget-object v0, v0, LX/0fbH;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput v1, v2, LX/0E7c;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/videosegments/ClipsVideoSegmentsUseCase;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_67

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2a
        :pswitch_2b
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2c
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_2d
        :pswitch_c
        :pswitch_2e
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_2f
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_16
        :pswitch_17
        :pswitch_29
        :pswitch_18
        :pswitch_33
        :pswitch_34
        :pswitch_19
        :pswitch_35
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_1d
        :pswitch_1e
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_1f
        :pswitch_20
        :pswitch_40
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_41
        :pswitch_24
        :pswitch_43
        :pswitch_25
        :pswitch_26
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_42
    .end packed-switch
.end method
