.class public final LX/0W7X;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    const/16 v0, 0x25

    iput v0, p0, LX/0W7X;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0W7X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0W7X;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0W7X;

    invoke-direct {v0, p0, v1, p3}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A01(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0W7X;

    invoke-direct {v1, p0, v0, p2}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0W7X;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0W7X;

    invoke-direct {v0, v2, p2, v1}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0W7X;

    invoke-direct {v0, p2}, LX/0W7X;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0W7X;->A01:Ljava/lang/Object;

    return-object v0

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
        :pswitch_45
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

    iget v0, p0, LX/0W7X;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0W7X;

    invoke-direct {v1, v2, p2, v0}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0W7X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    new-instance v1, LX/0W7X;

    invoke-direct {v1, p2}, LX/0W7X;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0W7X;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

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
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v1, v2, LX/0W7X;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v4, v2, LX/0W7X;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v2, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_69

    :cond_0
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y7E;

    iget-object v0, v0, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iput v3, v2, LX/0W7X;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0C(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y7E;

    iget-object v6, v0, LX/0Y7E;->A08:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iput v3, v2, LX/0W7X;->A00:I

    iget-object v0, v6, Lcom/instagram/mediakit/repository/MediaKitRepository;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_3

    const v7, 0x6ea0d93f

    const-string v5, "ig4a-instagram-schema"

    invoke-interface {v0, v7, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/03AN;

    invoke-direct {v3, v0, v7, v5}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0d9Z;

    invoke-direct {v0, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x6eb9585a

    invoke-interface {v8, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v0, v6, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02:Lcom/instagram/mediakit/api/MediaKitApi;

    invoke-virtual {v0, v3}, Lcom/instagram/mediakit/api/MediaKitApi;->A04(Ljava/lang/String;)LX/0cdE;

    move-result-object v4

    const/16 v3, 0x2b

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v6, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0cdE;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-interface {v8, v5}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v4, LX/0d9A;

    invoke-direct {v4, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ot5;->A00:LX/0ot5;

    invoke-static {v0, v6, v2}, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02(LX/0szn;Lcom/instagram/mediakit/repository/MediaKitRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y7E;

    iget-object v3, v0, LX/0Y7E;->A0B:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v0, LX/02lD;->A05:LX/02lD;

    iput v4, v2, LX/0W7X;->A00:I

    invoke-virtual {v3, v0, v2}, Lcom/instagram/monetization/repository/MonetizationRepository;->A01(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v0, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02:LX/0e7y;

    iget-object v0, v0, LX/0e7y;->A02:LX/02bC;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0hX2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0hX2;->A00:LX/02bC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:LX/1aYm;

    const/16 v0, 0x11

    new-instance v4, LX/0U8c;

    invoke-direct {v4, v3, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    const/16 v3, 0x32

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/0U8c;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput v3, v2, LX/0W7X;->A00:I

    invoke-static {v0, v2}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01(Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eRU;

    iget-object v7, v0, LX/0eRU;->A08:LX/01BV;

    iget-object v0, v0, LX/0eRU;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mMV;

    iget-object v0, v0, LX/0mMV;->A06:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x33ff1a8c

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0dyb;

    invoke-direct {v0, v3}, LX/0dyb;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0dyb;->A09()LX/0dGX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x55e8f48a

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v3, LX/0pPn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0pPn;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v7, v3, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v6, LX/0eRU;

    iget-object v0, v6, LX/0eRU;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v4, v0, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:LX/1aYm;

    const/4 v0, 0x3

    new-instance v3, LX/0U6R;

    invoke-direct {v3, v6, v4, v0}, LX/0U6R;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v5, LX/0U8c;

    invoke-direct {v5, v3, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v3, 0x11

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v6, v4, v3}, LX/0rmS;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v2, LX/0W7X;->A00:I

    invoke-static {v2, v0, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A02:Lcom/instagram/settings2/core/data/repository/SettingsRepository;

    iput v3, v2, LX/0W7X;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/settings2/core/data/repository/SettingsRepository;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v5, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0H:LX/01BV;

    const v0, 0x7f138a05

    new-instance v3, Lcom/instagram/settings2/core/model/FbtModelSource$Id;

    invoke-direct {v3, v0}, Lcom/instagram/settings2/core/model/FbtModelSource$Id;-><init>(I)V

    const/4 v0, 0x0

    new-instance v4, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-direct {v4, v3, v0}, Lcom/instagram/settings2/core/model/FbtModel;-><init>(Lcom/instagram/settings2/core/model/FbtModelSource;LX/02bQ;)V

    const-string v3, "setting_change_request_failure"

    new-instance v0, LX/0pIt;

    invoke-direct {v0, v4, v3}, LX/0pIt;-><init>(Lcom/instagram/settings2/core/model/FbtModel;Ljava/lang/String;)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v5, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v3, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0I:LX/01BV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v4, v2, LX/0W7X;->A00:I

    invoke-interface {v3, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    invoke-static {v5}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v3, v0, LX/0Y6G;->A0E:LX/1aYm;

    const/16 v0, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v3, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x34

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-virtual {v4, v0, v2}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    invoke-static {v5}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v3, v0, LX/0Y6r;->A0P:LX/1aYm;

    const/16 v0, 0xc

    new-instance v4, LX/08An;

    invoke-direct {v4, v3, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x35

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-virtual {v4, v0, v2}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x11

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v7, v4, v3}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0W7X;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x13

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v7, v4, v3}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0W7X;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x15

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v7, v4, v3}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0W7X;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x17

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v7, v4, v3}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0W7X;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    invoke-static {v5}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v4, v0, LX/0Y6r;->A0Q:LX/1aYm;

    const/16 v3, 0x13

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v4, v3}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v3, 0x39

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x19

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v7, v4, v3}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0W7X;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    invoke-static {v5}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v4, v0, LX/0Y6G;->A09:LX/0q8D;

    const/16 v3, 0x3b

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x1b

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v7, v4, v3}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0W7X;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    invoke-static {v5}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v4, v0, LX/0Y6r;->A0I:LX/0q8D;

    const/16 v3, 0x3c

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v8, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v6, v7, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x1d

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v7, v4, v3}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0W7X;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6G;

    iget-object v3, v0, LX/0Y6G;->A08:LX/01BV;

    sget-object v0, LX/0fuT;->A00:LX/0fuT;

    iput v4, v2, LX/0W7X;->A00:I

    invoke-interface {v3, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6r;

    iget-object v3, v0, LX/0Y6r;->A0H:LX/01BV;

    sget-object v0, LX/0fvi;->A00:LX/0fvi;

    iput v4, v2, LX/0W7X;->A00:I

    invoke-interface {v3, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y6r;

    iget-object v4, v5, LX/0Y6r;->A05:LX/0iZ2;

    const/4 v8, 0x0

    iput-object v8, v4, LX/0iZ2;->A01:LX/0lWw;

    iget-object v3, v4, LX/0iZ2;->A00:LX/0lWw;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iZ2;->A02:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v9, v4, LX/0iZ2;->A00:LX/0lWw;

    iput v6, v2, LX/0W7X;->A00:I

    const/4 v13, 0x0

    move-object v10, v8

    move-object v11, v2

    move v12, v6

    move v14, v6

    invoke-virtual/range {v7 .. v14}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A04(LX/0h0T;LX/0lWw;Ljava/lang/String;LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6r;

    iget-object v3, v0, LX/0Y6r;->A0H:LX/01BV;

    sget-object v0, LX/0fva;->A00:LX/0fva;

    iput v4, v2, LX/0W7X;->A00:I

    invoke-interface {v3, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y6r;

    iget-object v4, v0, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-object v0, v0, LX/0Y6r;->A05:LX/0iZ2;

    iget-object v6, v0, LX/0iZ2;->A00:LX/0lWw;

    iput v3, v2, LX/0W7X;->A00:I

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v7, v5

    move-object v8, v2

    move v9, v3

    move v11, v10

    invoke-virtual/range {v4 .. v11}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A04(LX/0h0T;LX/0lWw;Ljava/lang/String;LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    iput v4, v2, LX/0W7X;->A00:I

    invoke-interface {v5, v3, v2}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/core/app/ComponentActivity;

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x27

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v6, v4, v3}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v2, LX/0W7X;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v4, Lcom/instagram/tagging/activity/TaggingActivity;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y60;

    iget-object v3, v0, LX/0Y60;->A02:LX/07KQ;

    new-instance v0, LX/0TSR;

    invoke-direct {v0, v4, v5}, LX/0TSR;-><init>(Ljava/lang/Object;I)V

    iput v5, v2, LX/0W7X;->A00:I

    invoke-virtual {v3, v0, v2}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v7, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/core/app/ComponentActivity;

    sget-object v5, LX/00la;->A06:LX/00la;

    const/4 v4, 0x0

    const/16 v3, 0x2a

    new-instance v0, LX/0W7X;

    invoke-direct {v0, v6, v4, v3}, LX/0W7X;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v2, LX/0W7X;->A00:I

    invoke-static {v5, v6, v2, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;

    iput v3, v2, LX/0W7X;->A00:I

    invoke-static {v0, v2}, Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;->A01(Lcom/meta/foa/horizonplay/session/PumpedHorizonPlayCommittedEvents;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    move-object v1, v0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0W7X;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_7

    goto/16 :goto_1b

    :cond_7
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    iput v4, v2, LX/0W7X;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    goto/16 :goto_1c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v5, Lcom/meta/hatch/api/HatchSession;->A07:Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iget-object v4, v0, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A04:LX/0q8D;

    const/16 v3, 0x43

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iput v3, v2, LX/0W7X;->A00:I

    invoke-static {v0, v2}, Lcom/meta/hatch/api/HatchSession;->A02(Lcom/meta/hatch/api/HatchSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/00mi;->A08:LX/00mi;

    iget-object v0, v0, LX/00mi;->A05:LX/00lk;

    invoke-virtual {v0}, LX/00lb;->A05()LX/03xf;

    move-result-object v4

    const/16 v3, 0x19

    new-instance v0, LX/0Sw8;

    invoke-direct {v0, v4, v3}, LX/0Sw8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v5

    iget-object v4, v2, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v3, 0x46

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v4, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v5, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v4, 0x1

    if-nez v3, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0S:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iput v4, v2, LX/0W7X;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A05(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_68

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v3, v2, LX/0W7X;->A00:I

    invoke-static {v0, v2, v3}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_b

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, LX/02bQ;

    iget-object v1, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0k4D;

    iget-object v4, v1, LX/0k4D;->A09:LX/021X;

    :cond_9
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, LX/10Zd;

    if-nez v0, :cond_a

    const v22, 0x1ffff3ff

    const/4 v5, 0x0

    const/16 v18, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v3

    move/from16 v27, v18

    move/from16 v28, v18

    move/from16 v29, v18

    move/from16 v30, v18

    move/from16 v31, v18

    move/from16 v32, v18

    invoke-static/range {v5 .. v32}, LX/10Zd;->A00(LX/0dUk;LX/0p6m;LX/10Zd;LX/0m8s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;IIIIIZZZZZZZZZZ)LX/10Zd;

    move-result-object v1

    :goto_4
    invoke-interface {v4, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    goto/16 :goto_1d

    :cond_a
    const v11, 0x1ffff1ff

    const/4 v6, 0x0

    const/4 v9, 0x0

    move-object v5, v7

    move-object v7, v6

    move-object v8, v0

    move v10, v9

    invoke-static/range {v5 .. v11}, LX/10Zd;->A08(LX/10Zd;Ljava/lang/String;LX/02bQ;LX/02bQ;III)LX/10Zd;

    move-result-object v1

    goto :goto_4

    :cond_b
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0k4D;

    iget-object v0, v0, LX/0k4D;->A03:Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;

    iput v3, v2, LX/0W7X;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v5, 0x1

    if-nez v3, :cond_67

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0W7X;->A01:Ljava/lang/Object;

    const/16 v3, 0xc

    new-instance v0, LX/08An;

    invoke-direct {v0, v4, v3}, LX/08An;-><init>(Ljava/lang/Object;I)V

    iput v5, v2, LX/0W7X;->A00:I

    invoke-static {v2, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_1a

    :pswitch_29
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_67

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, v2, LX/0W7X;->A00:I

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :pswitch_2a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_67

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/01BU;

    iput v1, v2, LX/0W7X;->A00:I

    invoke-virtual {v0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :pswitch_2b
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_67

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v5, Lcom/meta/hatch/registry/HatchPreviewStore;->A00:Lcom/meta/hatch/registry/HatchPreviewStore;

    iget-object v4, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aPm;

    const/4 v3, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0rjg;

    invoke-direct {v0, v4, v3, v1}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-static {v4, v5, v2, v0}, Lcom/meta/hatch/registry/HatchPreviewStore;->A03(LX/1aPm;Lcom/meta/hatch/registry/HatchPreviewStore;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_66

    return-object v7

    :pswitch_2c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v1, 0x1

    if-nez v3, :cond_67

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iput v1, v2, LX/0W7X;->A00:I

    invoke-static {v0, v2}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    :goto_5
    if-ne v3, v4, :cond_66

    return-object v4

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v4, :cond_c

    if-eq v4, v3, :cond_d

    :try_start_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eRU;

    iget-object v0, v0, LX/0eRU;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput v3, v2, LX/0W7X;->A00:I

    invoke-virtual {v0, v2}, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_d
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eRU;

    iget-boolean v0, v3, LX/0eRU;->A0L:Z

    if-eqz v0, :cond_f

    if-nez v4, :cond_f

    iget-object v3, v3, LX/0eRU;->A08:LX/01BV;

    sget-object v0, LX/0pQR;->A00:LX/0pQR;

    iput v5, v2, LX/0W7X;->A00:I

    invoke-interface {v3, v0, v2}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_f

    return-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_f
    :goto_6
    iget-object v1, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eRU;

    iget-boolean v0, v1, LX/0eRU;->A0L:Z

    if-eqz v0, :cond_69

    iget-object v2, v1, LX/0eRU;->A0B:LX/021X;

    :cond_10
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_1d

    :catchall_0
    move-exception v3

    iget-object v1, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v1, LX/0eRU;

    iget-boolean v0, v1, LX/0eRU;->A0L:Z

    if-eqz v0, :cond_5f

    iget-object v2, v1, LX/0eRU;->A0B:LX/021X;

    :goto_7
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    goto :goto_7

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_19

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LX/0tA4;

    iget-object v4, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    instance-of v2, v0, LX/0p0K;

    if-eqz v2, :cond_16

    move-object v1, v0

    check-cast v1, LX/0p0K;

    iget-object v5, v1, LX/0p0K;->A00:LX/0jFT;

    iget-object v1, v5, LX/0jFT;->A01:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/0jFT;->A02:Ljava/lang/String;

    iput-object v1, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A06:Ljava/lang/String;

    iget-object v13, v5, LX/0jFT;->A00:Ljava/lang/Integer;

    if-nez v13, :cond_12

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    :cond_12
    :goto_8
    iget-boolean v1, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0G:Z

    if-nez v1, :cond_1f

    iget-boolean v1, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0D:Z

    if-nez v1, :cond_1f

    iput-boolean v3, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0G:Z

    iget-object v7, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A00:LX/0kP8;

    if-eqz v7, :cond_1f

    iget-object v5, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A03:LX/0ixs;

    iget-object v1, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v15, 0x0

    const/4 v14, 0x0

    if-lez v1, :cond_13

    const/4 v14, 0x1

    :cond_13
    iget-object v6, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    const/4 v15, 0x1

    :cond_14
    if-eqz v2, :cond_1e

    invoke-static {v6}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v8, v1, :cond_1a

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_15

    add-int/lit8 v6, v6, 0x1

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_16
    sget-object v1, LX/0p0N;->A00:LX/0p0N;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_17
    sget-object v1, LX/0p0L;->A00:LX/0p0L;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_8

    :cond_18
    sget-object v1, LX/0p0M;->A00:LX/0p0M;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_8

    :cond_19
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;

    iput v3, v2, LX/0W7X;->A00:I

    invoke-static {v0, v2}, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A01(Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_11

    return-object v1

    :cond_1a
    if-nez v1, :cond_1b

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_a

    :cond_1b
    const/16 v1, 0x2b

    invoke-static {v9, v1}, LX/01rl;->A0p(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-gt v3, v6, :cond_1d

    const/4 v1, 0x4

    if-ge v6, v1, :cond_1c

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_a

    :cond_1c
    const/4 v1, 0x7

    if-lt v6, v1, :cond_1d

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_a

    :cond_1d
    sget-object v12, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_a

    :cond_1e
    const/4 v12, 0x0

    :goto_a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0kP8;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06ua;

    iget-object v1, v6, LX/01a0;->A00:LX/01AY;

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x6a1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/0ixs;->A01:Ljava/lang/String;

    iget-object v9, v5, LX/0ixs;->A00:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v12, :cond_31

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eq v12, v3, :cond_30

    const/4 v1, 0x2

    if-eq v12, v1, :cond_2f

    const/4 v1, 0x3

    if-eq v12, v1, :cond_2e

    const-string v12, "none"

    :goto_b
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eq v13, v3, :cond_2d

    const/4 v1, 0x2

    if-eq v13, v1, :cond_2c

    const/4 v1, 0x3

    if-eq v13, v1, :cond_2b

    const/4 v1, 0x4

    if-eq v13, v1, :cond_2a

    const-string v13, "PENDING"

    :goto_c
    const-string v14, "instagram"

    const-string v1, "app"

    invoke-virtual {v6, v1, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "android"

    const-string v1, "platform"

    invoke-virtual {v6, v1, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v11}, LX/06ua;->A1w(Ljava/lang/String;)V

    const-string v1, "sheet_session_id"

    invoke-virtual {v6, v1, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "row_impression_id"

    invoke-virtual {v6, v1, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "row_state"

    invoke-virtual {v6, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prefill_name_present"

    invoke-virtual {v6, v1, v8}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "prefill_phone_present"

    invoke-virtual {v6, v1, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "prefill_phone_kind"

    invoke-virtual {v6, v1, v12}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "request_state"

    invoke-virtual {v6, v1, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dismiss_method"

    invoke-virtual {v6, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "validation_field"

    invoke-virtual {v6, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "phone_changed_from_prefill"

    invoke-virtual {v6, v1, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "name_changed_from_prefill"

    invoke-virtual {v6, v1, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "country_code_changed"

    invoke-virtual {v6, v1, v5}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "result"

    invoke-virtual {v6, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "latency_ms"

    invoke-virtual {v6, v1, v5}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_1f
    iget-boolean v5, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0E:Z

    if-eqz v2, :cond_20

    iput-boolean v3, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0E:Z

    :cond_20
    iget-object v4, v4, Lcom/instagram/newsfeed/waconnect/WaContactShareViewModel;->A0A:LX/021X;

    :cond_21
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0lx3;

    if-eqz v2, :cond_28

    move-object v6, v0

    check-cast v6, LX/0p0K;

    iget-object v7, v6, LX/0p0K;->A00:LX/0jFT;

    iget-object v8, v7, LX/0jFT;->A04:Ljava/lang/String;

    if-nez v8, :cond_22

    iget-object v8, v1, LX/0lx3;->A04:Ljava/lang/String;

    :cond_22
    iget-object v9, v7, LX/0jFT;->A03:Ljava/lang/String;

    if-nez v9, :cond_23

    iget-object v9, v1, LX/0lx3;->A03:Ljava/lang/String;

    :cond_23
    iget-object v10, v1, LX/0lx3;->A01:Ljava/lang/String;

    if-eqz v5, :cond_26

    iget-object v11, v1, LX/0lx3;->A02:Ljava/lang/String;

    :cond_24
    :goto_d
    iget-object v7, v7, LX/0jFT;->A00:Ljava/lang/Integer;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v7, v6, :cond_25

    const/4 v14, 0x1

    :cond_25
    const/4 v12, 0x0

    iget-boolean v13, v1, LX/0lx3;->A07:Z

    iget-object v7, v1, LX/0lx3;->A00:Ljava/lang/Integer;

    invoke-static/range {v7 .. v14}, LX/0lx3;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0lx3;

    move-result-object v1

    :goto_e
    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto/16 :goto_1d

    :cond_26
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_27

    iget-object v10, v7, LX/0jFT;->A01:Ljava/lang/String;

    :cond_27
    iget-object v11, v1, LX/0lx3;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_24

    iget-object v11, v7, LX/0jFT;->A02:Ljava/lang/String;

    goto :goto_d

    :cond_28
    sget-object v6, LX/0p0N;->A00:LX/0p0N;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    sget-object v6, LX/0p0L;->A00:LX/0p0L;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_29

    sget-object v6, LX/0p0M;->A00:LX/0p0M;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    const/4 v11, 0x0

    iget-object v7, v1, LX/0lx3;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0lx3;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0lx3;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0lx3;->A02:Ljava/lang/String;

    iget-boolean v12, v1, LX/0lx3;->A07:Z

    iget-object v6, v1, LX/0lx3;->A00:Ljava/lang/Integer;

    :goto_f
    iget-boolean v13, v1, LX/0lx3;->A06:Z

    invoke-static/range {v6 .. v13}, LX/0lx3;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0lx3;

    move-result-object v1

    goto :goto_e

    :cond_29
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v11, 0x0

    iget-object v7, v1, LX/0lx3;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0lx3;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0lx3;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0lx3;->A02:Ljava/lang/String;

    iget-boolean v12, v1, LX/0lx3;->A07:Z

    goto :goto_f

    :cond_2a
    const-string v13, "ERROR"

    goto/16 :goto_c

    :cond_2b
    const-string v13, "NOT_AVAILABLE"

    goto/16 :goto_c

    :cond_2c
    const-string v13, "EXPIRED"

    goto/16 :goto_c

    :cond_2d
    const-string v13, "SHARED"

    goto/16 :goto_c

    :cond_2e
    const-string v12, "unknown"

    goto/16 :goto_b

    :cond_2f
    const-string v12, "full_number"

    goto/16 :goto_b

    :cond_30
    const-string v12, "code_only"

    goto/16 :goto_b

    :cond_31
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_32
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    throw v3

    :cond_33
    new-instance v3, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v3}, Ljava/lang/RuntimeException;-><init>()V

    throw v3

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_34

    :try_start_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_34
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    const/16 v0, 0x116

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/01fM;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01fS;

    iget-object v3, v0, LX/01fS;->A00:LX/0tId;

    if-eqz v3, :cond_35

    iget-object v0, v0, LX/01fS;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kIX;

    if-eqz v0, :cond_35

    iget-object v0, v0, LX/0kIX;->A02:LX/0W7T;

    invoke-static {v0}, Lcom/instagram/settings2/core/session/SectionListPrewarmer;->A00(LX/0W7T;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_36

    :cond_35
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_36
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v6, v0, LX/07Bc;->A02:LX/01BK;

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/session/SettingsSession;

    const/4 v4, 0x0

    const/16 v3, 0x1c

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v5, v7, v4, v3}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v2, LX/0W7X;->A00:I

    invoke-static {v2, v6, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    return-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Section-list prewarm failed"

    const-string v0, "SectionListPrewarmer"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/settings2/core/session/SettingsSession;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/instagram/settings2/core/session/SettingsSession;->A0D:J

    goto/16 :goto_1d

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_37

    goto :goto_10

    :cond_37
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A05:LX/0kIX;

    iget-object v4, v0, LX/0kIX;->A01:LX/0W7T;

    if-nez v4, :cond_38

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_38
    :try_start_5
    iget-object v0, v5, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A06:Lcom/instagram/settings2/core/session/SettingsSession;

    iput v6, v2, LX/0W7X;->A00:I

    invoke-static {v4, v0, v2}, Lcom/instagram/settings2/core/session/SettingsSessionResolveExtensionsKt;->A08(LX/0W7T;Lcom/instagram/settings2/core/session/SettingsSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :goto_10
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, LX/0j7L;

    if-eqz v0, :cond_3a

    iget-boolean v3, v0, LX/0j7L;->A01:Z

    goto :goto_11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to resolve searchOptions.remoteSearchFallbackEnabled"

    const-string v0, "SettingsScreenViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    :goto_11
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_3c

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    iget-object v1, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A0G:LX/01uh;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-ne v0, v5, :cond_3d

    goto/16 :goto_1d

    :cond_3c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v3, 0x8203470011086aL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    iput v5, v2, LX/0W7X;->A00:I

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3b

    return-object v1

    :cond_3d
    iget-object v3, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81042a0016115aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    const-wide/32 v0, 0x15180

    invoke-static {v3, v0, v1, v2}, LX/0QjF;->A03(Lcom/instagram/common/session/UserSession;JZ)V

    goto/16 :goto_1d

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_3f

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    invoke-static {v5}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v4, v0, LX/0Y6r;->A0N:LX/0rla;

    const/16 v3, 0x36

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3e

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_41

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_41
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    invoke-static {v5}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v4, v0, LX/0Y6G;->A0D:LX/1aYm;

    const/16 v3, 0x37

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_43

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_43
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ePX;

    invoke-static {v5}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v4, v0, LX/0Y6r;->A0R:LX/1aYm;

    const/16 v3, 0x38

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_45

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_44
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_45
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v5, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rla;

    const/16 v3, 0x3f

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_47

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_47
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v5, Lcom/instagram/tagging/activity/TaggingActivity;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;

    iget-object v4, v0, Lcom/instagram/tagging/viewmodel/TaggingSuggestionsViewModel;->A05:LX/0rla;

    const/16 v3, 0x40

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_46

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_49

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_49
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v0

    iget-object v4, v0, LX/0Y6s;->A0B:LX/1aYm;

    const/16 v3, 0x41

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v5, v3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_48

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_4b

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4a
    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zbr;

    const/4 v1, 0x0

    const-string v2, "timeout"

    const/16 v5, 0x71

    move-object v3, v1

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/0zbr;->A00(LX/0zbr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4b
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v3, v2, LX/0W7X;->A00:I

    const-wide/16 v3, 0x7530

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_4d

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4c
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4d
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v5, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v4, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    const/4 v3, 0x0

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v5, v3}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4c

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_4f

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4e
    iget-object v2, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A04:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v0, v0, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_69

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A10:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Zc;

    iget-boolean v0, v1, LX/10Zc;->A08:Z

    if-eqz v0, :cond_50

    iget-boolean v0, v1, LX/10Zc;->A06:Z

    if-eqz v0, :cond_50

    goto/16 :goto_1d

    :cond_4f
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A0C:LX/02qy;

    iput v3, v2, LX/0W7X;->A00:I

    invoke-virtual {v0, v2}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    return-object v1

    :cond_50
    iget-object v4, v2, Lcom/meta/hatch/api/HatchSession;->A05:Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;

    iget-object v2, v4, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-boolean v1, v4, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A06:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_51

    iput-boolean v3, v4, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A05:Z

    goto :goto_12

    :cond_51
    iput-boolean v3, v4, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A06:Z

    goto :goto_13

    :goto_12
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_13
    monitor-exit v2

    if-eqz v0, :cond_69

    iget-object v3, v4, Lcom/meta/hatch/api/HatchChatPushHistoryPrefetcher;->A04:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0x21

    new-instance v1, LX/0VYh;

    invoke-direct {v1, v4, v2, v0}, LX/0VYh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1d

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0W7X;->A00:I

    const-string v5, "Hatch inbox refresh failed"

    const/4 v4, 0x1

    const-string v3, "HatchSession"

    if-eqz v6, :cond_52

    :try_start_7
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_52
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput v4, v2, LX/0W7X;->A00:I

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    invoke-virtual {v0, v2}, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0h(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_53

    return-object v1
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/api/HatchSession;

    iget-object v0, v0, Lcom/meta/hatch/api/HatchSession;->A09:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0Q()Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v3, v5, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_3
    :cond_53
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_54

    goto :goto_15

    :cond_54
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_9
    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v5, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0oHy;

    iget-object v4, v0, LX/0oHy;->A02:LX/1aYm;

    const/4 v3, 0x6

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v5, v3}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_55

    return-object v1

    :goto_15
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    new-instance v1, LX/0orR;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_17
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_56

    :try_start_a
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_56
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_b
    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v5, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0oHy;

    iget-object v4, v0, LX/0oHy;->A00:LX/0q8D;

    const/4 v3, 0x7

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v5, v3}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    return-object v1
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_57

    goto :goto_16

    :cond_57
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_c
    iget-object v6, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v0, v6, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0oHy;

    iget-object v5, v0, LX/0oHy;->A04:LX/1aYm;

    const/4 v4, 0x0

    const/16 v0, 0x38

    new-instance v3, LX/0U8s;

    invoke-direct {v3, v6, v4, v0}, LX/0U8s;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0NAF;I)V

    invoke-static {v7}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v7, v2, LX/0W7X;->A00:I

    invoke-static {v2, v3, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_58

    return-object v1

    :goto_16
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_17
    throw v1
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-static {v0, v1}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04(Lcom/meta/hatch/network/connection/ConnectionEngine;Ljava/lang/Throwable;)V

    goto/16 :goto_1d

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v2, LX/0W7X;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_59

    if-eq v6, v3, :cond_5a

    if-eq v6, v4, :cond_5c

    :try_start_d
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_59
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_e
    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iput v3, v2, LX/0W7X;->A00:I

    invoke-static {v0, v2}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5b

    return-object v1

    :cond_5a
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5b
    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iput v4, v2, LX/0W7X;->A00:I

    invoke-static {v0, v2}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A01(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    return-object v1

    :cond_5c
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    iget-object v3, v2, LX/0W7X;->A01:Ljava/lang/Object;
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    check-cast v3, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    :try_start_f
    iput v5, v2, LX/0W7X;->A00:I

    invoke-static {v3, v0, v2}, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A00(Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5e

    return-object v1
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_5e
    :goto_18
    iget-object v1, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v2, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catch_4
    move-exception v3

    :try_start_11
    const/16 v0, 0x7ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Onboarding asset fetch failed"

    invoke-static {v0, v1, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    iget-object v1, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v2, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_12
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_19
    monitor-exit v2

    return-object v0

    :catch_5
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v1, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;

    iget-object v2, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_14
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/meta/hatch/onboarding/HatchOnboardingAssetPrefetchRepo;->A04:Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    monitor-exit v2

    throw v3

    :catchall_3
    move-exception v3

    monitor-exit v2

    :cond_5f
    throw v3

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_61

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_60
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_61
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iget-object v4, v0, Lcom/meta/hatch/activation/HatchVmRepository;->A09:LX/1aYm;

    const/16 v3, 0xb

    new-instance v0, LX/0W4r;

    invoke-direct {v0, v5, v3}, LX/0W4r;-><init>(Ljava/lang/Object;I)V

    iput v6, v2, LX/0W7X;->A00:I

    invoke-interface {v4, v0, v2}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_60

    return-object v1

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_62

    :try_start_15
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1d
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_8

    :cond_62
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_16
    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    iput v3, v2, LX/0W7X;->A00:I

    const/4 v3, 0x0

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0B:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-virtual {v4, v3, v2}, Lcom/meta/hatch/activation/HatchVmRepository;->A06(LX/0zbr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_69

    return-object v1
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_8

    :catch_6
    move-exception v3

    throw v3

    :pswitch_42
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0W7X;->A00:I

    const/4 v5, 0x1

    if-eqz v3, :cond_64

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    iget-object v2, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A01:Landroid/os/Handler;

    new-instance v0, LX/1Fqn;

    invoke-direct {v0, v2}, LX/1Fqn;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_64
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0v:[J

    iget-object v0, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v3, v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A00:I

    const/4 v0, 0x4

    if-le v3, v0, :cond_65

    const/4 v3, 0x4

    :cond_65
    aget-wide v3, v4, v3

    iput v5, v2, LX/0W7X;->A00:I

    invoke-static {v2, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_63

    return-object v1

    :pswitch_43
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0W7X;->A00:I

    const/4 v3, 0x1

    if-nez v4, :cond_67

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0W7X;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput v3, v2, LX/0W7X;->A00:I

    const/16 v0, 0x1511

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, LX/02jc;->A00:LX/02jc;

    new-instance v0, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v0, v3}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    const-wide/16 v8, 0x2710

    iget-object v4, v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A08:Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;

    sget-object v3, LX/0Ds9;->A05:LX/0Ds9;

    move-object v6, v2

    move-object v7, v0

    invoke-static/range {v3 .. v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;->A00(LX/0Ds9;Lcom/meta/hatch/ui/chat/actions/HatchBrowserRepository;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;J)Ljava/lang/Object;

    move-result-object v3

    :goto_1a
    if-ne v3, v1, :cond_66

    return-object v1

    :cond_66
    return-object v3

    :cond_67
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_1b
    :try_start_17
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :goto_1c
    return-object v3
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_7

    :catch_7
    invoke-virtual {v2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    const/4 v0, 0x0

    return-object v0

    :cond_68
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1d

    :catch_8
    move-exception v2

    const-string v1, "Confidential VM re-check failed"

    const/16 v0, 0x1048

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_69
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2d
        :pswitch_7
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_8
        :pswitch_31
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_32
        :pswitch_e
        :pswitch_33
        :pswitch_f
        :pswitch_34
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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_35
        :pswitch_36
        :pswitch_1d
        :pswitch_1e
        :pswitch_37
        :pswitch_1f
        :pswitch_28
        :pswitch_29
        :pswitch_20
        :pswitch_38
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_2a
        :pswitch_25
        :pswitch_25
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_2b
        :pswitch_40
        :pswitch_2c
        :pswitch_0
        :pswitch_26
        :pswitch_41
        :pswitch_0
        :pswitch_42
        :pswitch_43
    .end packed-switch
.end method
