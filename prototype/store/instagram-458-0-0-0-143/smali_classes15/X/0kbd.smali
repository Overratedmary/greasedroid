.class public final LX/0kbd;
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

    .line 268435456
    const/16 v0, 0x1b

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0kbd;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0kbd;->$t:I

    iput-object p1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0kbd;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0C4W;

    invoke-direct {v0, p0, p3}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0kbd;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0C7E;

    invoke-direct {v0, p0, p3}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0kbd;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0kbd;

    invoke-direct {v0, p0, v1, p1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0kbd;

    invoke-direct {v1, p0, v0, p2}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0kbd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0kbd;

    invoke-direct {v0, v2, p2, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0kbd;

    invoke-direct {v0, p2}, LX/0kbd;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0kbd;->A01:Ljava/lang/Object;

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
        :pswitch_45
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

    iget v0, p0, LX/0kbd;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0kbd;

    invoke-direct {v1, v2, p2, v0}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0kbd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    new-instance v1, LX/0kbd;

    invoke-direct {v1, p2}, LX/0kbd;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0kbd;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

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
    .locals 15

    move-object/from16 v1, p1

    iget v0, p0, LX/0kbd;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Vui;

    iget-boolean v0, v5, LX/0Vui;->A1W:Z

    if-nez v0, :cond_0

    iput-boolean v6, v5, LX/0Vui;->A1W:Z

    iget-object v0, v5, LX/0Vui;->A0A:LX/0bWl;

    iget-object v4, v0, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v0, LX/0bWl;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0bWl;->A02:Ljava/lang/String;

    const-string v1, "invalid_one_click_summary_bottom_sheet"

    const-string v0, "impression"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0C4E;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Vui;->A14:LX/01BV;

    sget-object v0, LX/0VvK;->A00:LX/0VvK;

    iput v6, p0, LX/0kbd;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uj6;

    iget-object v0, v2, LX/0Uj6;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v1, v0, LX/0F7S;->A0B:LX/1aYm;

    const/16 v0, 0x32

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A01(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v4, v2, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0kbd;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :pswitch_2
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Up3;

    iget-object v0, v2, LX/0Up3;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0L(LX/0VUU;)LX/0F7S;

    move-result-object v0

    iget-object v1, v0, LX/0F7S;->A0B:LX/1aYm;

    const/16 v0, 0x33

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A01(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v4, v2, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0kbd;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7S;

    iget-object v2, v0, LX/0F7S;->A09:LX/01BV;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0VCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VCr;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0kbd;->A00:I

    invoke-interface {v2, v1, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_5
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7S;

    iget-object v1, v0, LX/0F7S;->A09:LX/01BV;

    sget-object v0, LX/0VCt;->A00:LX/0VCt;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_6
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UYy;

    iget-object v0, v2, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v1, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/1aYm;

    const/16 v0, 0x34

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A01(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UYy;

    iget-object v0, v3, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v2, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/1aYm;

    const/4 v0, 0x7

    new-instance v1, LX/0TW3;

    invoke-direct {v1, v0}, LX/0TW3;-><init>(I)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/0C4W;

    invoke-direct {v0, v3, v1}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0kbd;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UYy;

    iget-object v0, v3, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v2, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/1aYm;

    const/16 v0, 0x8

    new-instance v1, LX/0TW3;

    invoke-direct {v1, v0}, LX/0TW3;-><init>(I)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0C4W;

    invoke-direct {v0, v3, v1}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0kbd;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UYy;

    iget-object v0, v3, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v2, v0, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0B:LX/1aYm;

    const/16 v0, 0x9

    new-instance v1, LX/0TW3;

    invoke-direct {v1, v0}, LX/0TW3;-><init>(I)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v2}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/0C4W;

    invoke-direct {v0, v3, v1}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0kbd;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    return-object v5

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uj8;

    iget-object v0, v3, LX/0Uj8;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5H;

    iget-object v2, v0, LX/0Y5H;->A05:LX/07KQ;

    const/4 v1, 0x5

    new-instance v0, LX/0TQt;

    invoke-direct {v0, v3, v1}, LX/0TQt;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0kbd;->A00:I

    invoke-virtual {v2, v0, p0}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :pswitch_b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_19
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5H;

    iget-object v1, v0, LX/0Y5H;->A04:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v0, LX/0dpo;->A00:LX/0dpo;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/common/mvvm/MutableUiEffect;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_18

    return-object v3

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;->A02:LX/021X;

    const-wide/16 v0, 0x96

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0C4W;

    invoke-direct {v0, v3, v1}, LX/0C4W;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0kbd;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1a

    return-object v5

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1d
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/16 v1, 0x28

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    iput v3, p0, LX/0kbd;->A00:I

    invoke-static {v2, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v3, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/4 v2, 0x0

    sget-wide v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iput-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0ZTA;->A00(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    const/16 v1, 0x8

    new-instance v0, LX/0qkj;

    invoke-direct {v0, v2, v1}, LX/0qkj;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0kbd;->A00:I

    invoke-static {v2, p0, v0}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0E(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    return-object v4

    :pswitch_f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Um5;

    iget-object v0, v2, LX/0Um5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2s;

    iget-object v1, v0, LX/0F2s;->A06:LX/1aYm;

    const/16 v0, 0x3a

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A01(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    return-object v3

    :pswitch_10
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_23

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Um5;

    iget-object v0, v2, LX/0Um5;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2U;

    iget-object v1, v0, LX/0F2U;->A03:LX/1aYm;

    const/16 v0, 0x3b

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A01(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_22

    return-object v3

    :pswitch_11
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2U;

    iget-object v0, v2, LX/0F2U;->A01:Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/data/CommentGiphyRepository;->A01:LX/021X;

    const/16 v0, 0x3c

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A01(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_24

    return-object v3

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VFI;->A00:LX/0VFI;

    invoke-static {v2, v0, v1}, LX/020p;->A0b(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "users/set_cutout_sticker_clips_sticker_tray_nux_seen_state/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v3, p0, LX/0kbd;->A00:I

    const v0, 0xde53b01

    invoke-virtual {v1, v0, p0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    return-object v4

    :pswitch_13
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UPe;

    iget-object v0, v2, LX/0UPe;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F2V;

    iget-object v1, v0, LX/0F2V;->A03:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_28

    return-object v3

    :pswitch_14
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kbd;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2b

    if-eq v2, v4, :cond_2c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iput v4, p0, LX/0kbd;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A1A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2d

    return-object v6

    :cond_2c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v5, :cond_2e

    const/4 v4, 0x0

    :cond_2e
    iget-object v3, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A06:LX/021X;

    if-eqz v4, :cond_2f

    sget-object v0, LX/0art;->A00:LX/0art;

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A04:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0FFW;

    invoke-direct {v0, v1, v3, v4}, LX/0FFW;-><init>(ILjava/lang/Object;Z)V

    iput v5, p0, LX/0kbd;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2a

    return-object v6

    :cond_2f
    sget-object v0, LX/0ars;->A00:LX/0ars;

    goto :goto_0

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_31

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_30
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v2

    const-string v1, "PROVIDER_LINKING_CLOSE_COUNT_KEY"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0lsb;->Gok(Ljava/lang/String;I)V

    iput v3, p0, LX/0kbd;->A00:I

    invoke-interface {v2, p0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_30

    return-object v4

    :pswitch_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F2V;

    iget-object v0, v2, LX/0F2V;->A01:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06:LX/1aYm;

    new-instance v0, LX/0C7E;

    invoke-direct {v0, v2, v3}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0kbd;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    return-object v4

    :pswitch_17
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UPZ;

    iget-object v0, v2, LX/0UPZ;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A07:LX/1aYm;

    const/4 v0, 0x2

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    return-object v3

    :pswitch_18
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_37

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    return-object v3

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_95

    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_38

    iput v2, p0, LX/0kbd;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_92

    return-object v0

    :cond_38
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A02:LX/0HoT;

    iget-object v6, v0, LX/0HoT;->A0E:LX/1aYm;

    iget-object v5, v9, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0A:LX/0q8D;

    iget-object v4, v9, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0E:LX/021X;

    iget-object v3, v9, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A0D:LX/021X;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0ihq;

    invoke-direct {v0, v9, v2, v1}, LX/0ihq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v5, v4, v3}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/postcapture/mvvm/viewmodel/StoriesCreationActionBarViewModel;->A09:LX/0NaO;

    invoke-static {v0, v1}, LX/04du;->A01(LX/0NaO;LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0C7E;

    invoke-direct {v0, v9, v1}, LX/0C7E;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, LX/0kbd;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_39

    return-object v7

    :pswitch_1b
    iget-object v4, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-interface {v4, v0, p0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3b

    return-object v3

    :pswitch_1c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ur2;

    iget-object v0, v2, LX/0Ur2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBO;

    iget-object v1, v0, LX/0VBO;->A02:LX/1aYm;

    const/4 v0, 0x7

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3d

    return-object v3

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0kbd;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_41

    if-ne v3, v2, :cond_95

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    check-cast v1, LX/0sxn;

    instance-of v0, v1, LX/0Fsx;

    if-nez v0, :cond_42

    instance-of v0, v1, LX/0dzp;

    if-eqz v0, :cond_40

    check-cast v1, LX/0dzp;

    if-eqz v1, :cond_40

    iget-object v0, v1, LX/0dzp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    :cond_40
    const-string v0, "Failed to notify WhatsApp of linking status: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryCrosspostSettingsViewModel"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_41
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    iget-object v1, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0M:Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    iput v2, p0, LX/0kbd;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A0Q(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3f

    return-object v4

    :cond_42
    iget-object v3, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    iget-object v1, v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0F:LX/07Bc;

    const v0, 0x5d50d007

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0RVm;

    invoke-direct {v0, v3, v5, v1}, LX/0RVm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0kbd;->A00:I

    invoke-static {p0, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_92

    return-object v0

    :pswitch_1e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_44
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01BU;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_43

    return-object v3

    :pswitch_1f
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_47

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, LX/0a2g;

    iget-object v2, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YKe;

    iget-object v1, v1, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0YKe;->A06:Z

    iput-boolean v3, v2, LX/0YKe;->A07:Z

    iget-object v2, v2, LX/0YKe;->A01:LX/021X;

    :cond_46
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_47
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YKe;

    iget-object v0, v0, LX/0YKe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v0

    iput v3, p0, LX/0kbd;->A00:I

    invoke-virtual {v0, p0, v3, v3}, Lcom/instagram/avatars/store/AvatarStore;->A07(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_45

    return-object v2

    :pswitch_20
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_49

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    iget-object v0, v2, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00:LX/0YKe;

    if-nez v0, :cond_4a

    const-string v0, "avatarCreationReturn"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v1, v0, LX/0YKe;->A02:LX/1aYm;

    const/16 v0, 0x9

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_48

    return-object v3

    :pswitch_21
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_4c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0JoH;

    invoke-static {v4}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, LX/0hg2;

    const/16 v1, 0x9

    new-instance v0, LX/0SY2;

    invoke-direct {v0, v3, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hg2;

    iget-object v1, v0, LX/0hg2;->A02:LX/1aYm;

    const/16 v0, 0xa

    invoke-static {v4, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4b

    return-object v5

    :pswitch_22
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v4

    sget-object v3, LX/00la;->A02:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x21

    new-instance v0, LX/0kbd;

    invoke-direct {v0, v5, v2, v1}, LX/0kbd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0kbd;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4d

    return-object v7

    :pswitch_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_50

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YE6;

    iget-object v0, v2, LX/0YE6;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gyi;

    iget-object v1, v0, LX/0Gyi;->A0A:LX/021X;

    const/16 v0, 0xb

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4f

    return-object v3

    :pswitch_24
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_52

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_52
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-static {v0, p0, v2}, Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;->A01(Lcom/instagram/direct/fragment/stickertray/avatarsection/DirectAvatarSectionLoader;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_51

    return-object v3

    :pswitch_25
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_54

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0arQ;

    iget-object v0, v3, LX/0arQ;->A0F:LX/0F4B;

    iget-object v2, v0, LX/0F4B;->A0A:LX/1aYm;

    const/4 v1, 0x0

    const/16 v0, 0x1d

    invoke-static {v3, v1, v0}, LX/0D58;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0D58;

    move-result-object v1

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v4, p0, LX/0kbd;->A00:I

    invoke-static {p0, v1, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_53

    return-object v5

    :pswitch_26
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_56

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_56
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Sv6;

    iget-object v2, v3, LX/0Sv6;->A02:LX/1aYm;

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0BTE;

    invoke-direct {v0, v3, v1}, LX/0BTE;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0kbd;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_55

    return-object v5

    :pswitch_27
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_59

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_57
    check-cast v1, LX/0iEp;

    iget-object v3, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sv6;

    if-eqz v1, :cond_58

    new-instance v2, LX/0fAI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0fAI;->A00:LX/0iEp;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0Sv6;->A1B(LX/0qvo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_58
    const v2, 0x7f13417b

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    new-instance v0, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v0, v2, v1}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    new-instance v2, LX/0fAJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fAJ;->A00:Lcom/instagram/friendmap/data/MapText;

    goto :goto_1

    :cond_59
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l4i;

    iget-object v0, v0, LX/0l4i;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceListRepository;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_57

    return-object v3

    :pswitch_28
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5b
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;

    iget-object v0, v0, Lcom/instagram/friendmap/data/reactions/FriendMapLocationReactionsRepository;->A01:Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/friendmap/data/reactions/FriendMapReactionsApiImpl;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5a

    return-object v3

    :pswitch_29
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5c

    goto :goto_2

    :cond_5c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fEP;

    iget-object v0, v0, LX/0fEP;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKM;

    iget-object v2, v0, LX/0fKM;->A0D:LX/1aYm;

    const/4 v1, 0x7

    new-instance v0, LX/0cd8;

    invoke-direct {v0, v2, v1}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0kbd;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5d

    return-object v4

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    check-cast v1, LX/0fAN;

    iget-object v1, v1, LX/0fAN;->A06:Ljava/lang/String;

    if-eqz v1, :cond_5e

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fEP;

    iget-object v0, v0, LX/0fEP;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5e

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_66

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_65

    check-cast v1, LX/03si;

    iget-object v12, v1, LX/03si;->A00:Ljava/lang/Object;

    instance-of v0, v12, LX/0C6b;

    const/4 v6, 0x0

    if-eqz v0, :cond_64

    check-cast v12, LX/0C6b;

    :goto_3
    iget-object v8, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v8, LX/0fKM;

    iget-object v13, v8, LX/0fKM;->A09:LX/021X;

    if-nez v12, :cond_61

    const-string v0, "Place not found"

    :goto_4
    new-instance v1, LX/0fAM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0fAM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_60
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_61
    invoke-static {v12}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x302bcfe

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, LX/0BTH;->A0h(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef9c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, LX/0C6b;->A00()LX/0J8D;

    move-result-object v0

    if-eqz v0, :cond_63

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-virtual {v12}, LX/0C6b;->A00()LX/0J8D;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    :cond_62
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a19f

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v4

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1a325

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v2

    new-instance v1, LX/0fAN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0fAN;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0fAN;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0fAN;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0fAN;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0fAN;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0fAN;->A04:Ljava/lang/String;

    iput-wide v4, v1, LX/0fAN;->A00:D

    iput-wide v2, v1, LX/0fAN;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-boolean v0, v8, LX/0fKM;->A0F:Z

    if-eqz v0, :cond_60

    invoke-virtual {v12}, LX/0C6b;->A00()LX/0J8D;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-static {v8}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v8, v2, v1, v0}, LX/0kaZ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    goto :goto_5

    :cond_63
    move-object v7, v6

    goto :goto_6

    :cond_64
    move-object v12, v6

    goto/16 :goto_3

    :cond_65
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_67

    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fKM;

    iget-object v13, v0, LX/0fKM;->A09:LX/021X;

    const-string v0, "Failed to load place details"

    goto/16 :goto_4

    :cond_66
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fKM;

    iget-object v1, v0, LX/0fKM;->A02:Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;

    iget-object v0, v0, LX/0fKM;->A06:Ljava/lang/String;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/locationsheet/data/LocationSheetPlaceDetailsApiImpl;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5f

    return-object v3

    :cond_67
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_69

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_68
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vi3;

    iget-object v0, v2, LX/0Vi3;->A00:Lcom/instagram/friendmap/visits/data/VisitsRepository;

    iget-object v1, v0, Lcom/instagram/friendmap/visits/data/VisitsRepository;->A06:LX/1aYm;

    const/16 v0, 0x10

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_68

    return-object v3

    :pswitch_2c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6b
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;

    move-result-object v0

    iput v2, p0, LX/0kbd;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/crossposting/story/StoryCrosspostingAudienceSettingManager;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6a

    return-object v3

    :pswitch_2d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6c

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x2a6

    :try_start_2
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-static {}, LX/06ME;->A00()LX/06ME;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06ME;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6d

    return-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "HorizonWorldsUrlHandlerActivity"

    const-string v0, "Failed to invalidate game list cache"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_6f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/leadads/activity/LeadAdsActivity;

    iget-object v0, v2, Lcom/instagram/leadads/activity/LeadAdsActivity;->A0H:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v0

    iget-object v1, v0, LX/0F6S;->A0A:LX/021X;

    const/16 v0, 0x11

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6e

    return-object v3

    :pswitch_2f
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_71

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_70
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vn3;

    iget-object v0, v2, LX/0Vn3;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-object v1, v0, LX/0VuK;->A06:LX/1aYm;

    const/16 v0, 0x12

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_70

    return-object v3

    :pswitch_30
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_73

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_72
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_73
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vn3;

    iget-object v0, v2, LX/0Vn3;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0U(LX/0VUU;)LX/0VuK;

    move-result-object v0

    iget-object v1, v0, LX/0VuK;->A05:LX/1aYm;

    const/16 v0, 0x13

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_72

    return-object v3

    :pswitch_31
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_75

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_74
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UYj;

    iget-object v0, v2, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-object v1, v0, LX/0F55;->A07:LX/1aYm;

    const/16 v0, 0x14

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_74

    return-object v3

    :pswitch_32
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_77

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_76
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UYj;

    iget-object v0, v2, LX/0UYj;->A05:LX/0VUU;

    invoke-static {v0}, LX/0BSC;->A0V(LX/0VUU;)LX/0F55;

    move-result-object v0

    iget-object v1, v0, LX/0F55;->A06:LX/1aYm;

    const/16 v0, 0x15

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_76

    return-object v3

    :pswitch_33
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_79

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_78
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vn7;

    iget-object v0, v2, LX/0Vn7;->A0c:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F54;

    iget-object v1, v0, LX/0F54;->A0A:LX/021X;

    const/16 v0, 0x16

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_78

    return-object v3

    :pswitch_34
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_7b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vn7;

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v1, v0, LX/0Vui;->A1C:LX/1aYm;

    const/16 v0, 0x17

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7a

    return-object v3

    :pswitch_35
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_7d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vn7;

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v1, v0, LX/0Vui;->A1C:LX/1aYm;

    const/16 v0, 0x18

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7c

    return-object v3

    :pswitch_36
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_7f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vn7;

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v1, v0, LX/0Vui;->A18:LX/021X;

    const/16 v0, 0x19

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7e

    return-object v3

    :pswitch_37
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_81

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_80
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vn7;

    iget-object v0, v2, LX/0Vn7;->A0W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F68;

    iget-object v1, v0, LX/0F68;->A02:LX/1aYm;

    const/16 v0, 0x1a

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_80

    return-object v3

    :pswitch_38
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_83

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_82
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_83
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vn7;

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v1, v0, LX/0Vui;->A1A:LX/021X;

    const/16 v0, 0x1b

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_82

    return-object v3

    :pswitch_39
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_85

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_84
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_85
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vn7;

    invoke-virtual {v2}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v1, v0, LX/0Vui;->A1C:LX/1aYm;

    const/16 v0, 0x1c

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_84

    return-object v3

    :pswitch_3a
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kbd;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_88

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_86
    iget-object v0, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vnf;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_87

    iget-object v0, v0, LX/0Vnf;->A09:LX/0bZn;

    if-eqz v0, :cond_87

    invoke-virtual {v0, v1}, LX/0bZn;->A06(Landroidx/fragment/app/FragmentActivity;)V

    :cond_87
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_88
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0kbd;->A00:I

    const-wide/16 v0, 0xfa

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_86

    return-object v3

    :pswitch_3b
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_8a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_89
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0USj;

    invoke-static {v2}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-object v1, v0, LX/0VuZ;->A0K:LX/1aYm;

    const/16 v0, 0x1d

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_89

    return-object v3

    :pswitch_3c
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8b
    iget-object v1, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vnf;

    invoke-static {v1}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0c:Z

    if-eqz v0, :cond_8d

    const v0, 0x7f13516b

    :goto_8
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Vnf;->A05(LX/0Vnf;Ljava/lang/String;)V

    :cond_8c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8d
    invoke-static {v1}, LX/0BSC;->A0Y(LX/0USj;)LX/0VuZ;

    move-result-object v0

    iget-boolean v0, v0, LX/0VuZ;->A0U:Z

    if-eqz v0, :cond_8c

    const v0, 0x7f13516c

    goto :goto_8

    :cond_8e
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnf;

    iget-object v0, v0, LX/0Vnf;->A08:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_8b

    iput v2, p0, LX/0kbd;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/common/util/ViewExtensionsKt;->A02(Landroid/view/View;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8b

    return-object v3

    :pswitch_3d
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    if-eqz v0, :cond_90

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vn9;

    iget-object v0, v2, LX/0Vn9;->A09:LX/0VUU;

    invoke-static {v0}, LX/0BXH;->A0S(LX/0VUU;)LX/0VuZ;

    move-result-object v0

    iget-object v1, v0, LX/0VuZ;->A0H:LX/021X;

    const/16 v0, 0x1f

    invoke-static {v2, p0, v1, v0}, LX/0kbd;->A02(Ljava/lang/Object;LX/0kbd;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8f

    return-object v3

    :pswitch_3e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_95

    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_92

    return-object v0

    :cond_91
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vn7;

    invoke-static {v0}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8215f4000222ecL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    iput v3, p0, LX/0kbd;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_93

    :cond_92
    return-object v4

    :pswitch_3f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_91

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_93
    iget-object v4, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Vn7;

    invoke-virtual {v4}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0Vui;->A1L(Z)V

    invoke-static {v4}, LX/0F7I;->A01(LX/0Vn7;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8115f40001793bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-static {v0}, LX/0HTr;->A03(Landroidx/fragment/app/FragmentActivity;)Z

    move-result v0

    if-eqz v0, :cond_94

    sget-object v1, LX/0atL;->A0E:LX/0atQ;

    if-eqz v1, :cond_94

    const-string v0, "submit_success"

    invoke-virtual {v1, v0, v3}, LX/0atQ;->A0A(Ljava/lang/String;Z)V

    :cond_94
    invoke-static {v4}, LX/0Vn7;->A0E(LX/0Vn7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_95
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_40
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kbd;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_99

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_96
    iget-object v5, p0, LX/0kbd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0F6S;

    sget-object v0, LX/0F6S;->A0H:LX/00gp;

    iget-object v2, v5, LX/0F6S;->A04:LX/0YBT;

    if-eqz v2, :cond_98

    const/4 v1, 0x0

    iget-object v0, v5, LX/0F6S;->A03:LX/0YBT;

    const/4 v4, 0x0

    if-ne v0, v2, :cond_97

    iput-object v4, v5, LX/0F6S;->A03:LX/0YBT;

    iput-boolean v1, v5, LX/0F6S;->A0E:Z

    iget-wide v2, v5, LX/0F6S;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0F6S;->A00:J

    :cond_97
    iput-object v4, v5, LX/0F6S;->A05:LX/0YBT;

    iget-object v0, v5, LX/0F6S;->A0A:LX/021X;

    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0F6S;->A00(LX/0F6S;)V

    :cond_98
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_99
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0kbd;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_96

    return-object v3

    :pswitch_41
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9b
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F54;

    sget-object v0, LX/0F54;->A0B:LX/00gp;

    iget-object v1, v1, LX/0F54;->A08:LX/01BV;

    sget-object v0, LX/0Vuy;->A00:LX/0Vuy;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9a

    return-object v3

    :pswitch_42
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9d
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F54;

    sget-object v0, LX/0F54;->A0B:LX/00gp;

    iget-object v1, v1, LX/0F54;->A08:LX/01BV;

    sget-object v0, LX/0Vv2;->A00:LX/0Vv2;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9c

    return-object v3

    :pswitch_43
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9f
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F7I;

    iget-object v1, v0, LX/0F7I;->A00:LX/01BV;

    sget-object v0, LX/0aiY;->A00:LX/0aiY;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9e

    return-object v3

    :pswitch_44
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0kbd;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_a1

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a1
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    iput v0, p0, LX/0kbd;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a0

    return-object v3

    :pswitch_45
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0kbd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a3

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a3
    invoke-static {v1, p0}, LX/0kbd;->A00(Ljava/lang/Object;LX/0kbd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;

    iput v2, p0, LX/0kbd;->A00:I

    invoke-static {v0, p0, v2}, Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;->A00(Lcom/instagram/leadads/viewmodel/LeadAdsMultiStepBottomSheetDialogViewModel;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a2

    return-object v3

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
        :pswitch_3f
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
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
