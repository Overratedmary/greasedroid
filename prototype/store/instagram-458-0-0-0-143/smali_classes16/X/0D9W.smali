.class public final LX/0D9W;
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

    const/16 v0, 0xd

    iput v0, p0, LX/0D9W;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0D9W;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0D9W;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0D9W;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0D9W;LX/0Nag;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, p1, LX/0D9W;->A00:I

    invoke-interface {p2, p0, p1}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0D9W;LX/0q8D;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0C83;

    invoke-direct {v0, p0, p3}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0D9W;->A00:I

    invoke-interface {p2, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0D9W;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0C83;

    invoke-direct {v0, p0, p3}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0D9W;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0D9W;

    invoke-direct {v0, p0, v1, p1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0D9W;

    invoke-direct {v1, p0, v0, p2}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0D9W;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    :goto_0
    new-instance v0, LX/0D9W;

    invoke-direct {v0, v2, p2, v1}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x37

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x3d

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x3e

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x3f

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x40

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x41

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x43

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_45
    new-instance v0, LX/0D9W;

    invoke-direct {v0, p2}, LX/0D9W;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0D9W;->A01:Ljava/lang/Object;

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
        :pswitch_45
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0D9W;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v1, LX/0D9W;

    invoke-direct {v1, v2, p2, v0}, LX/0D9W;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0D9W;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    new-instance v1, LX/0D9W;

    invoke-direct {v1, p2}, LX/0D9W;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0D9W;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3f
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_40
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_41
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_42
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_43
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_44
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_45
    iget-object v2, p0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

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
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0D9W;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F49;

    iget-object v6, v2, LX/0F49;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v5, v2, LX/0F49;->A01:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZOJ;

    iget-boolean v4, v2, LX/0ZOJ;->A01:Z

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZOJ;

    iget-boolean v3, v2, LX/0ZOJ;->A02:Z

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZOJ;

    iget-boolean v2, v2, LX/0ZOJ;->A00:Z

    iput v7, v0, LX/0D9W;->A00:I

    invoke-virtual {v6, v0, v4, v3, v2}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0S(LX/0NAF;ZZZ)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v1, :cond_57

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D9W;->A00:I

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_4

    if-eq v4, v5, :cond_6

    if-ne v4, v6, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XZE;

    iget-object v2, v3, LX/0XZE;->A07:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0a3F;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/01yv;->A0E()LX/02jc;

    move-result-object v10

    const/16 v12, 0x3f8

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-static/range {v4 .. v13}, LX/0a3F;->A00(LX/0WNL;LX/0a3F;LX/06oj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;IZ)LX/0a3F;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_c

    :cond_3
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0XZE;

    iget-object v2, v9, LX/0XZE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810e1900044f87L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v4, v9, LX/0XZE;->A06:LX/0UAB;

    const v2, 0x7f132761

    new-instance v3, LX/0aVV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0aVV;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0D9W;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XZE;

    iget-object v8, v2, LX/0XZE;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    iput v5, v0, LX/0D9W;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v5, 0x0

    const v2, 0x38d17732

    invoke-virtual {v3, v2, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v4

    const/16 v3, 0x27

    new-instance v2, LX/0FKc;

    invoke-direct {v2, v8, v5, v3}, LX/0FKc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    instance-of v2, v3, LX/03si;

    iget-object v5, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XZE;

    if-eqz v2, :cond_8

    iget-object v2, v5, LX/0XZE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810e1900044f87L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v5, LX/0XZE;->A06:LX/0UAB;

    sget-object v2, LX/0aVh;->A00:LX/0aVh;

    iput v6, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :cond_8
    iget-object v4, v5, LX/0XZE;->A06:LX/0UAB;

    const-string v2, "deleteAllArchivedStories_request_error"

    new-instance v3, LX/0aV7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aV7;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0D9W;->A00:I

    invoke-interface {v4, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Stq;

    iget-object v2, v6, LX/0Stq;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F66;

    iget-object v5, v2, LX/0F66;->A06:LX/0q8D;

    const/4 v4, 0x0

    const/4 v3, 0x0

    new-instance v2, LX/0ck0;

    invoke-direct {v2, v6, v4, v3}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0D9W;->A00:I

    invoke-static {v0, v2, v5}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F66;

    iget-object v10, v4, LX/0F66;->A00:LX/0a7g;

    sget-object v15, LX/0008;->A1G:Ljava/lang/Integer;

    iget-object v3, v4, LX/0F66;->A01:Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;

    iget-boolean v2, v3, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A01:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v2, v3, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A02:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v2, v3, Lcom/instagram/appreciation/analytics/creator/CreatorLoggingData;->A00:Ljava/util/Map;

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/0a7g;->A08(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v5, v4, LX/0F66;->A03:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iget-object v2, v4, LX/0F66;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810293000609a5L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v8

    iput v6, v0, LX/0D9W;->A00:I

    iget-object v2, v5, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A03:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0sxn;

    instance-of v2, v3, LX/0Fsx;

    if-eqz v2, :cond_b

    check-cast v3, LX/0Fsx;

    iget-object v2, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XMw;

    iget-object v6, v2, LX/0XMw;->A01:LX/0H3X;

    if-eqz v6, :cond_b

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5decfb0a

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x1a36062d

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A01:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_57

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    iput-object v11, v5, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A01:Ljava/lang/String;

    invoke-static {v11}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v5, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A00:LX/0XDo;

    if-eqz v8, :cond_9

    const/4 v12, 0x1

    if-nez v6, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    const/16 v10, 0xc

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    iget-object v3, v7, LX/0XDo;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "should_fetch_top_content"

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "before_date"

    invoke-virtual {v8, v2, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "count"

    invoke-virtual {v8, v2, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v18

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    sget-object v20, LX/0clU;->A00:LX/0clU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "FetchAppreciationCreatorInsightsQuery"

    const-string v16, "viewer"

    invoke-static/range {v14 .. v20}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v7, LX/0XDo;->A00:LX/0aHi;

    invoke-static {v2, v3}, LX/0D9L;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v3

    new-instance v2, LX/0cgX;

    invoke-direct {v2, v5, v13, v4, v6}, LX/0cgX;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v2, v3}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0C83;

    invoke-direct {v2, v5, v3}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0cdE;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    move-object v11, v13

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VTB;

    iget-object v2, v4, LX/0VTB;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7C;

    iget-object v2, v2, LX/0F7C;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0q8D;

    new-instance v2, LX/0C83;

    invoke-direct {v2, v4, v5}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    iput v5, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VTB;

    iget-object v2, v4, LX/0VTB;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7C;

    iget-object v3, v2, LX/0F7C;->A09:LX/0q8D;

    const/4 v2, 0x2

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A02(Ljava/lang/Object;LX/0D9W;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7C;

    iget-object v7, v2, LX/0F7C;->A00:LX/0a7g;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-virtual/range {v7 .. v13}, LX/0a7g;->A08(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v5, v2, LX/0F7C;->A01:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iput v4, v0, LX/0D9W;->A00:I

    iget-object v4, v5, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A00:LX/0XDo;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    iget-object v3, v4, LX/0XDo;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0clW;->A00:LX/0clW;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "FetchAppreciationCreatorLifetimeEarnings"

    const-string v11, "viewer"

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v4, LX/0XDo;->A00:LX/0aHi;

    invoke-static {v2, v3}, LX/0D9L;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v2, LX/0ciV;

    invoke-direct {v2, v3, v8}, LX/0ciV;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0C83;

    invoke-direct {v2, v5, v3}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0cdE;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7C;

    iget-object v9, v2, LX/0F7C;->A00:LX/0a7g;

    sget-object v14, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    invoke-virtual/range {v9 .. v15}, LX/0a7g;->A08(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v5, v2, LX/0F7C;->A01:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iput v7, v0, LX/0D9W;->A00:I

    iget-object v8, v5, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A00:LX/0XDo;

    iget-object v9, v8, LX/0XDo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0XDo;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/03mX;->A01:LX/03mY;

    sget-object v3, LX/0clR;->A00:LX/0clR;

    const/4 v2, -0x2

    invoke-virtual {v4, v9, v3, v2}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v3

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v2, "creators/content_appreciation/async_get_content_appreciation_settings/"

    iput-object v2, v3, LX/06x3;->A0I:Ljava/lang/String;

    invoke-static {}, LX/0C3I;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v6}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const v2, 0x36316f64

    const/4 v6, 0x3

    invoke-virtual {v3, v2, v6}, LX/02IZ;->A0B(II)LX/0q8D;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/0BO4;

    invoke-direct {v2, v3, v10}, LX/0BO4;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v3

    new-instance v2, LX/0BO4;

    invoke-direct {v2, v7, v10}, LX/0BO4;-><init>(ILX/0NAF;)V

    invoke-static {v2, v3}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v3

    new-instance v2, LX/0ck0;

    invoke-direct {v2, v8, v10, v6}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/064T;->A04(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    new-instance v2, LX/0ciV;

    invoke-direct {v2, v6, v10}, LX/0ciV;-><init>(ILX/0NAF;)V

    invoke-static {v2, v3}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v4

    const/4 v3, 0x4

    new-instance v2, LX/0ciV;

    invoke-direct {v2, v3, v10}, LX/0ciV;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/064T;->A00(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/0C83;

    invoke-direct {v2, v5, v3}, LX/0C83;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/0cdE;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7C;

    iget-object v5, v2, LX/0F7C;->A00:LX/0a7g;

    sget-object v10, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v11}, LX/0a7g;->A08(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v3, v2, LX/0F7C;->A05:Lcom/instagram/monetization/repository/MonetizationRepository;

    sget-object v2, LX/02lD;->A07:LX/02lD;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/monetization/repository/MonetizationRepository;->A01(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7C;

    iget-object v3, v2, LX/0F7C;->A08:LX/01BV;

    sget-object v2, LX/0SRi;->A00:LX/0SRi;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7C;

    iget-object v3, v2, LX/0F7C;->A08:LX/01BV;

    sget-object v2, LX/0SRK;->A00:LX/0SRK;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7C;

    iget-object v3, v2, LX/0F7C;->A08:LX/01BV;

    sget-object v2, LX/0SSB;->A00:LX/0SSB;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    iget-object v5, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v5, LX/0HJW;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/0SSp;->A00:LX/0SSp;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0D9W;->A01:Ljava/lang/Object;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v5, v3, v0}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    iget-object v2, v6, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A04:LX/0ap0;

    iget-object v5, v2, LX/0ap0;->A03:LX/1aYm;

    const/4 v4, 0x0

    const/4 v3, 0x2

    new-instance v2, LX/0ckL;

    invoke-direct {v2, v6, v4, v3}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v5}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iput v7, v0, LX/0D9W;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D9W;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_d

    if-ne v4, v8, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v5, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    iget-object v4, v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A03:LX/0a7D;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget v2, v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A00:I

    invoke-virtual {v4, v2, v3}, LX/0a7D;->A07(ILjava/lang/Integer;)V

    iget-object v7, v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A04:LX/0ap0;

    iget v6, v5, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A01:I

    sub-int/2addr v6, v2

    iput v9, v0, LX/0D9W;->A00:I

    iget-object v3, v7, LX/0ap0;->A00:LX/0VzN;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2}, LX/0VzN;->A04(ZZ)LX/0q8D;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v3, LX/0cd8;

    invoke-direct {v3, v4, v2}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0ckW;

    invoke-direct {v2, v7, v5, v8}, LX/0ckW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v2, LX/0ckL;

    invoke-direct {v2, v7, v5, v6, v3}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2, v4}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;

    iget-object v2, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A02:Landroid/app/Application;

    invoke-static {v2}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0lW7;->A00(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v5, v3, Lcom/instagram/appreciation/funding/AppreciationBuyAndSendViewModel;->A07:LX/01BV;

    const/4 v2, 0x0

    invoke-static {}, LX/0BUB;->A08()LX/03eF;

    move-result-object v4

    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0x7f130abd

    invoke-static {v3, v2}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v3

    new-instance v2, LX/0SU0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0SU0;->A01:LX/0BQU;

    iput-object v3, v2, LX/0SU0;->A00:LX/0BQU;

    invoke-static {v2, v0, v5}, LX/0D9W;->A01(Ljava/lang/Object;LX/0D9W;LX/0Nag;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;

    iget-object v2, v6, Lcom/instagram/appreciation/funding/AppreciationFundingViewModel;->A04:LX/0ap2;

    iget-object v5, v2, LX/0ap2;->A04:LX/1aYm;

    const/4 v4, 0x0

    const/4 v3, 0x4

    new-instance v2, LX/0ckL;

    invoke-direct {v2, v6, v4, v3}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v5}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iput v7, v0, LX/0D9W;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget-object v4, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A0F:LX/01BV;

    invoke-static {}, LX/0BUB;->A08()LX/03eF;

    move-result-object v3

    new-instance v2, LX/0SW0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0SW0;->A00:LX/0BQU;

    invoke-static {v2, v0, v4}, LX/0D9W;->A01(Ljava/lang/Object;LX/0D9W;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-static {v2, v0}, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A01(Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;

    iget-object v2, v6, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseViewModel;->A04:Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;

    iget-object v5, v2, Lcom/instagram/appreciation/funding/PremiumReactionsPurchaseRepository;->A06:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0x12

    new-instance v2, LX/0ck0;

    invoke-direct {v2, v6, v4, v3}, LX/0ck0;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v5}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iput v7, v0, LX/0D9W;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D9W;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aod;

    iput v2, v0, LX/0D9W;->A00:I

    iget-object v3, v6, LX/0aod;->A00:LX/0VzN;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2}, LX/0VzN;->A04(ZZ)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v4, LX/0cd8;

    invoke-direct {v4, v3, v2}, LX/0cd8;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    new-instance v2, LX/0ckW;

    invoke-direct {v2, v6, v5, v3}, LX/0ckW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v4}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F87;

    iget-object v2, v6, LX/0F87;->A03:Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;

    iget-object v5, v2, Lcom/instagram/appreciation/giftfeed/repository/AppreciationGiftFeedRepository;->A07:LX/1aYm;

    const/4 v4, 0x0

    const/16 v3, 0xc

    new-instance v2, LX/0ckL;

    invoke-direct {v2, v6, v4, v3}, LX/0ckL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v5}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iput v7, v0, LX/0D9W;->A00:I

    invoke-static {v0, v2}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F87;

    iget-object v5, v6, LX/0F87;->A01:LX/0a3B;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v5, v3, v2}, LX/0a3B;->A01(LX/0a3B;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0G7a;

    move-result-object v4

    iget-object v3, v5, LX/0a3B;->A01:LX/0YMg;

    iget-object v2, v5, LX/0a3B;->A00:LX/0YNQ;

    iget-object v2, v2, LX/0YNQ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, LX/0YMg;->A01(LX/0G7a;Ljava/lang/String;)V

    iget-object v3, v6, LX/0F87;->A04:LX/01BV;

    sget-object v2, LX/0aSg;->A00:LX/0aSg;

    iput v7, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F8D;

    iget-object v3, v4, LX/0F8D;->A00:LX/0a3G;

    const-string v2, "gif_cache_load_failure"

    invoke-virtual {v3, v2}, LX/0a3G;->A06(Ljava/lang/String;)V

    iput v5, v0, LX/0D9W;->A00:I

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, LX/0F8D;->A04(LX/0F8D;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F8D;

    iget-object v5, v2, LX/0F8D;->A09:LX/01BV;

    const-string v4, "https://help.instagram.com/523408036294825"

    sget-object v3, LX/03pj;->A2I:LX/03pj;

    new-instance v2, LX/0aTe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0aTe;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0aTe;->A00:LX/03pj;

    invoke-static {v2, v0, v5}, LX/0D9W;->A01(Ljava/lang/Object;LX/0D9W;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F8D;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-static {v2, v0, v4}, LX/0F8D;->A04(LX/0F8D;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D9W;->A00:I

    const/4 v2, 0x1

    if-nez v4, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F8D;

    iput v2, v0, LX/0D9W;->A00:I

    const/4 v2, 0x0

    invoke-static {v3, v0, v2}, LX/0F8D;->A04(LX/0F8D;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZE;

    iget-object v3, v2, LX/0XZE;->A06:LX/0UAB;

    sget-object v2, LX/0aVg;->A00:LX/0aVg;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XZE;

    iget-object v2, v3, LX/0XZE;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a3F;

    iget-object v2, v2, LX/0a3F;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v4

    const/16 v2, 0x64

    iget-object v3, v3, LX/0XZE;->A06:LX/0UAB;

    if-le v4, v2, :cond_e

    sget-object v2, LX/0aWd;->A00:LX/0aWd;

    iput v5, v0, LX/0D9W;->A00:I

    :goto_3
    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    sget-object v2, LX/0aVe;->A00:LX/0aVe;

    iput v6, v0, LX/0D9W;->A00:I

    goto :goto_3

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZE;

    iget-object v3, v2, LX/0XZE;->A06:LX/0UAB;

    sget-object v2, LX/0aVf;->A00:LX/0aVf;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D9W;->A00:I

    const/4 v2, 0x1

    const/4 v7, 0x2

    if-eqz v4, :cond_10

    if-ne v4, v2, :cond_27

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v6, 0x0

    const v2, 0x26b6551b

    invoke-virtual {v3, v2}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v5

    iget-object v4, v0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0ciV;

    invoke-direct {v2, v4, v6, v3}, LX/0ciV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0D9W;->A00:I

    invoke-static {v0, v5, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0D9W;->A00:I

    invoke-static {v0}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    return-object v1

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MGP;

    invoke-virtual {v4}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0O:LX/052t;

    iget-object v3, v2, LX/052t;->A04:LX/0q8D;

    const/16 v2, 0x10

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A02(Ljava/lang/Object;LX/0D9W;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sp7;

    invoke-virtual {v4}, LX/0Sp7;->A02()LX/0F8C;

    move-result-object v2

    iget-object v3, v2, LX/0F8C;->A08:LX/0q8D;

    const/16 v2, 0x15

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A02(Ljava/lang/Object;LX/0D9W;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Srw;

    iget-object v2, v4, LX/0Srw;->A01:LX/0F8C;

    if-nez v2, :cond_11

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v3, v2, LX/0F8C;->A08:LX/0q8D;

    const/16 v2, 0x16

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A02(Ljava/lang/Object;LX/0D9W;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sot;

    invoke-virtual {v4}, LX/0Sot;->A00()LX/0F8C;

    move-result-object v2

    iget-object v3, v2, LX/0F8C;->A08:LX/0q8D;

    const/16 v2, 0x17

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A02(Ljava/lang/Object;LX/0D9W;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F8C;

    iget-object v3, v2, LX/0F8C;->A07:LX/01BV;

    new-instance v2, LX/0VUB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F8C;

    iget-object v4, v2, LX/0F8C;->A07:LX/01BV;

    const v3, 0x7f13852e

    new-instance v2, LX/0VTO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0VTO;->A00:I

    invoke-static {v2, v0, v4}, LX/0D9W;->A01(Ljava/lang/Object;LX/0D9W;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sov;

    iget-object v2, v4, LX/0Sov;->A00:LX/0F8C;

    if-nez v2, :cond_12

    const-string v0, "productOnboardingViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v3, v2, LX/0F8C;->A08:LX/0q8D;

    const/16 v2, 0x19

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A02(Ljava/lang/Object;LX/0D9W;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6C;

    iget-object v3, v2, LX/0F6C;->A06:LX/01BV;

    sget-object v2, LX/0WGH;->A00:LX/0WGH;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6C;

    iget-object v3, v2, LX/0F6C;->A06:LX/01BV;

    sget-object v2, LX/0WGF;->A00:LX/0WGF;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6C;

    iget-object v4, v2, LX/0F6C;->A06:LX/01BV;

    iget-object v2, v2, LX/0F6C;->A09:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YNv;

    iget-object v3, v2, LX/0YNv;->A00:Ljava/lang/String;

    new-instance v2, LX/0WFs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0WFs;->A00:Ljava/lang/String;

    invoke-static {v2, v0, v4}, LX/0D9W;->A01(Ljava/lang/Object;LX/0D9W;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6C;

    iget-object v5, v2, LX/0F6C;->A06:LX/01BV;

    const v4, 0x7f134b2c

    const v3, 0x7f134b2b

    new-instance v2, LX/0WG0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0WG0;->A01:I

    iput v3, v2, LX/0WG0;->A00:I

    invoke-static {v2, v0, v5}, LX/0D9W;->A01(Ljava/lang/Object;LX/0D9W;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_28
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6C;

    iget-object v5, v2, LX/0F6C;->A06:LX/01BV;

    iget-object v2, v2, LX/0F6C;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x83024d0013009dL

    invoke-static {v4, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/03pj;->A5L:LX/03pj;

    new-instance v2, LX/0WFv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0WFv;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0WFv;->A00:LX/03pj;

    invoke-static {v2, v0, v5}, LX/0D9W;->A01(Ljava/lang/Object;LX/0D9W;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_29
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6C;

    iget-object v3, v2, LX/0F6C;->A06:LX/01BV;

    sget-object v2, LX/0WGC;->A00:LX/0WGC;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6C;

    iget-object v5, v2, LX/0F6C;->A06:LX/01BV;

    iget-object v2, v2, LX/0F6C;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x83024d000a0099L

    invoke-static {v4, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/03pj;->A58:LX/03pj;

    new-instance v2, LX/0WFv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0WFv;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0WFv;->A00:LX/03pj;

    invoke-static {v2, v0, v5}, LX/0D9W;->A01(Ljava/lang/Object;LX/0D9W;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F6C;

    iget-object v3, v2, LX/0F6C;->A06:LX/01BV;

    sget-object v2, LX/0WGP;->A00:LX/0WGP;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0F3V;

    iget-object v4, v5, LX/0F3V;->A01:Lcom/instagram/user/userlist/data/LikesListRepository;

    iget-object v2, v5, LX/0F3V;->A02:LX/0XMq;

    iget-object v3, v2, LX/0XMq;->A00:LX/0X1k;

    iget-object v2, v5, LX/0F3V;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0F3V;->A00(Lcom/instagram/common/session/UserSession;LX/0X1k;)LX/0bnS;

    move-result-object v2

    iput v6, v0, LX/0D9W;->A00:I

    invoke-virtual {v4, v2, v0}, Lcom/instagram/user/userlist/data/LikesListRepository;->A0Q(LX/0bnS;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F44;

    iget-object v2, v2, LX/0F44;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-virtual {v2, v0}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v6, 0x1

    if-nez v2, :cond_27

    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F48;

    iget-object v5, v2, LX/0F48;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iget-object v4, v2, LX/0F48;->A01:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XLQ;

    iget-boolean v3, v2, LX/0XLQ;->A01:Z

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XLQ;

    iget-boolean v2, v2, LX/0XLQ;->A00:Z

    iput v6, v0, LX/0D9W;->A00:I

    invoke-virtual {v5, v0, v3, v2}, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A0R(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-eqz v2, :cond_14

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F7C;

    iget-object v2, v4, LX/0F7C;->A01:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iget-object v3, v2, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A07:LX/1aYm;

    const/4 v2, 0x3

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A03(Ljava/lang/Object;LX/0D9W;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-eqz v2, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveHomeFragment;

    iget-object v2, v4, Lcom/instagram/archive/fragment/ArchiveHomeFragment;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZE;

    iget-object v3, v2, LX/0XZE;->A09:LX/1aYm;

    const/16 v2, 0xe

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A03(Ljava/lang/Object;LX/0D9W;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-eqz v2, :cond_18

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;

    iget-object v2, v4, Lcom/instagram/archive/fragment/ArchiveReelTabbedFragment;->A0A:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZE;

    iget-object v3, v2, LX/0XZE;->A08:LX/0rla;

    const/16 v2, 0xf

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A03(Ljava/lang/Object;LX/0D9W;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-eqz v2, :cond_1a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F53;

    iget-object v2, v4, LX/0F53;->A00:Lcom/instagram/direct/reactions/repository/DirectRepliesReactionsListRepository;

    iget-object v3, v2, Lcom/instagram/direct/reactions/repository/DirectRepliesReactionsListRepository;->A02:LX/1aYm;

    const/16 v2, 0x11

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A03(Ljava/lang/Object;LX/0D9W;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1b

    goto :goto_4

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;

    invoke-direct {v3, v2}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/monetization/premiumreactions/networking/PremiumReactionsNetworker;->A06(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1c

    return-object v1

    :goto_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, LX/0XKY;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-eqz v2, :cond_1e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/0WGz;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0rla;

    iget-object v3, v0, LX/0D9W;->A01:Ljava/lang/Object;

    const/16 v2, 0x1a

    invoke-static {v3, v0, v4, v2}, LX/0D9W;->A03(Ljava/lang/Object;LX/0D9W;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :pswitch_35
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-eqz v2, :cond_20

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E46;

    iget-object v2, v4, LX/0E46;->A09:Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    if-eqz v2, :cond_21

    iget-object v3, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A07:LX/1aYm;

    const/16 v2, 0x1b

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A03(Ljava/lang/Object;LX/0D9W;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :cond_21
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-eqz v2, :cond_23

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sqs;

    iget-object v2, v4, LX/0Sqs;->A0E:LX/0F3V;

    if-nez v2, :cond_24

    const-string v0, "likesListViewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v3, v2, LX/0F3V;->A06:LX/1aYm;

    const/16 v2, 0x1c

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A03(Ljava/lang/Object;LX/0D9W;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    if-eqz v2, :cond_26

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sqs;

    iget-object v2, v4, LX/0Sqs;->A0n:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0rla;

    const/16 v2, 0x1d

    invoke-static {v4, v0, v3, v2}, LX/0D9W;->A03(Ljava/lang/Object;LX/0D9W;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_25

    return-object v1

    :cond_27
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2c

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v3, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F7C;

    iget-object v1, v3, LX/0F7C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    sget-object v0, LX/02lD;->A07:LX/02lD;

    invoke-static {v1, v0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A00(Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;Ljava/lang/Object;)LX/0ZOq;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v1, v0, LX/0ZOq;->A02:Ljava/util/List;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_29
    :goto_5
    iget-object v0, v3, LX/0F7C;->A0A:LX/021X;

    invoke-static {v0, v4}, LX/021X;->A05(LX/021X;Z)V

    invoke-virtual {v3, v4}, LX/0F7C;->A1D(Z)V

    goto/16 :goto_10

    :cond_2a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;

    iget-object v1, v0, Lcom/instagram/monetization/onboarding/model/ProductOnboardingNextStepInfo;->A01:Ljava/lang/String;

    const-string v0, "complete"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    const/4 v4, 0x0

    goto :goto_5

    :cond_2c
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7C;

    iget-object v3, v2, LX/0F7C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    sget-object v2, LX/02lD;->A07:LX/02lD;

    iput v4, v0, LX/0D9W;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A05(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    if-eqz v3, :cond_57

    iget-object v0, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F7C;

    iget-object v0, v0, LX/0F7C;->A0D:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2e
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0F7C;

    iget-object v5, v2, LX/0F7C;->A01:Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;

    iput v4, v0, LX/0D9W;->A00:I

    iget-object v2, v5, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A00:LX/0XDo;

    iget-object v4, v2, LX/0XDo;->A00:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v2}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0clu;->A00:LX/0clu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v6, 0x0

    const-string v8, "LiveGiftsSettingQuery"

    const/16 v2, 0x19e4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const-wide/16 v2, 0x0

    invoke-virtual {v7, v2, v3}, Lcom/facebook/pando/PandoGraphQLRequest;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v3

    const/4 v2, 0x2

    invoke-interface {v3, v2}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    move-result-object v2

    invoke-static {v4, v2}, LX/0D9L;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v4

    const/4 v3, 0x5

    new-instance v2, LX/0689;

    invoke-direct {v2, v3, v6}, LX/0689;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/064T;->A01(LX/1aXn;LX/0q8D;)LX/0cdE;

    move-result-object v2

    invoke-static {v5, v0, v2}, Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;->A01(Lcom/instagram/appreciation/creatorinsight/repository/AppreciationCreatorRepository;LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2d

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    iget-object v1, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F8D;

    sget-object v0, LX/0Wxg;->A02:LX/0Wxg;

    invoke-static {v0, v1}, LX/0F8D;->A07(LX/0Wxg;LX/0F8D;)V

    goto/16 :goto_10

    :cond_30
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-wide v2, LX/0DGT;->A00:J

    iput v4, v0, LX/0D9W;->A00:I

    invoke-static {v0, v2, v3}, LX/00sP;->A05(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2f

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_32

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    iget-object v1, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_10

    :cond_32
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SpS;

    iget-object v2, v2, LX/0SpS;->A0F:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0GhZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0GhZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0C4q;->A0B()LX/0UMz;

    move-result-object v2

    iget-object v5, v2, LX/0UMz;->A0p:LX/1aYm;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v2, LX/0256;

    invoke-direct {v2, v3, v4}, LX/0256;-><init>(ILX/0NAF;)V

    iput v6, v0, LX/0D9W;->A00:I

    invoke-static {v0, v2, v5}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_31

    return-object v1

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0D9W;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_34

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    iget-object v0, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lb7;

    invoke-virtual {v0}, LX/0lb7;->A00()V

    goto/16 :goto_10

    :cond_34
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0D9W;->A00:I

    const-wide/32 v2, 0xea60

    invoke-static {v0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    return-object v1

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v10, v0, LX/0D9W;->A00:I

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v5, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v10, :cond_36

    if-eq v10, v4, :cond_37

    if-eq v10, v9, :cond_3a

    if-eq v10, v6, :cond_3e

    if-eq v10, v7, :cond_3e

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    iget-object v0, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XZE;

    invoke-static {v0, v5, v4}, LX/0XZE;->A01(LX/0XZE;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :cond_36
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XZE;

    iget-object v2, v11, LX/0XZE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v10

    const-wide v2, 0x810e1900044f87L

    invoke-static {v10, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_38

    iget-object v10, v11, LX/0XZE;->A06:LX/0UAB;

    const v2, 0x7f132761

    new-instance v3, LX/0aVV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0aVV;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v0, LX/0D9W;->A00:I

    invoke-interface {v10, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_38

    return-object v1

    :cond_37
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_38
    iget-object v12, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v12, LX/0XZE;

    iget-object v2, v12, LX/0XZE;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0a3F;

    iget-object v2, v2, LX/0a3F;->A07:Ljava/util/Set;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_39
    invoke-static {v10}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v11

    iget-object v10, v12, LX/0XZE;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    iput v9, v0, LX/0D9W;->A00:I

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x38d17732

    invoke-virtual {v3, v2, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v9

    const/16 v3, 0x2a

    new-instance v2, LX/045T;

    invoke-direct {v2, v11, v10, v5, v3}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v9, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3b

    return-object v1

    :cond_3a
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    check-cast v3, LX/0LP1;

    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_3d

    check-cast v3, LX/03si;

    iget-object v2, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X5m;

    iget-object v3, v2, LX/0X5m;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_42

    iget-object v3, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XZE;

    iget-object v8, v3, LX/0XZE;->A07:LX/021X;

    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a3F;

    iget-object v1, v1, LX/0a3F;->A07:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3c
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v1}, LX/06oj;->A4C(Ljava/lang/Integer;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0AZV;->A00(Ljava/lang/Integer;)I

    move-result v2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v6, v1}, LX/06oj;->A4B(Ljava/lang/Integer;)V

    iget-object v1, v3, LX/0XZE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A8c:Ljava/util/List;

    if-eqz v1, :cond_3c

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_3d
    instance-of v2, v3, LX/04mB;

    if-eqz v2, :cond_46

    iget-object v2, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XZE;

    iget-object v6, v2, LX/0XZE;->A06:LX/0UAB;

    const-string v2, "bulkDeleteArchivedStories_request_error"

    new-instance v3, LX/0aV7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0aV7;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v0, LX/0D9W;->A00:I

    invoke-interface {v6, v3, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_35

    return-object v1

    :cond_3e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_b

    :cond_3f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_40
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v3, LX/0XZE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    if-eqz v1, :cond_40

    iput-boolean v4, v1, LX/04nw;->A2S:Z

    invoke-virtual {v1, v2}, LX/04nw;->A1e(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-static {v2}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/04no;->A0i(Ljava/lang/String;)V

    goto :goto_8

    :cond_41
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a3F;

    iget-object v1, v1, LX/0a3F;->A06:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/04nw;

    iput-boolean v4, v1, LX/04nw;->A2S:Z

    goto :goto_9

    :cond_42
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_45

    iget-object v5, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XZE;

    iget-object v2, v5, LX/0XZE;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810e1900044f87L

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v3, v5, LX/0XZE;->A06:LX/0UAB;

    if-eqz v2, :cond_43

    sget-object v2, LX/0aVh;->A00:LX/0aVh;

    iput v6, v0, LX/0D9W;->A00:I

    :goto_a
    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_45

    return-object v1

    :cond_43
    sget-object v2, LX/0aVd;->A00:LX/0aVd;

    iput v7, v0, LX/0D9W;->A00:I

    goto :goto_a

    :cond_44
    invoke-static {v3, v5, v4}, LX/0XZE;->A01(LX/0XZE;Ljava/lang/String;Z)V

    :cond_45
    :goto_b
    iget-object v3, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XZE;

    const/4 v13, 0x0

    :goto_c
    invoke-virtual {v3, v13}, LX/0XZE;->A1B(Z)V

    goto/16 :goto_10

    :cond_46
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0D9W;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_49

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    instance-of v1, v3, LX/03si;

    if-eqz v1, :cond_4a

    iget-object v0, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XZE;

    iget-object v3, v0, LX/0XZE;->A07:LX/021X;

    :cond_48
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0a3F;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0a3F;->A01(LX/0a3F;Ljava/lang/Integer;)LX/0a3F;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto/16 :goto_10

    :cond_49
    invoke-static {v3, v0}, LX/0D9W;->A00(Ljava/lang/Object;LX/0D9W;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XZE;

    iget-object v4, v2, LX/0XZE;->A00:Lcom/instagram/archive/data/ArchiveStoryRepository;

    iput v7, v0, LX/0D9W;->A00:I

    const/4 v6, 0x0

    iget-object v2, v4, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    const/4 v5, 0x0

    new-instance v3, LX/0FJR;

    move v8, v6

    invoke-direct/range {v3 .. v8}, LX/0FJR;-><init>(Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v0, v2, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_47

    return-object v1

    :cond_4a
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_4c

    iget-object v0, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XZE;

    iget-object v3, v0, LX/0XZE;->A07:LX/021X;

    :cond_4b
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0a3F;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0a3F;->A01(LX/0a3F;Ljava/lang/Integer;)LX/0a3F;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto/16 :goto_10

    :cond_4c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_3f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0D9W;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_4d

    if-eq v6, v4, :cond_4e

    :try_start_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F8C;

    iget-object v3, v2, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v2}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v2

    iput v4, v0, LX/0D9W;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A04(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_4f

    return-object v1

    :cond_4e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v3, LX/0F8C;

    invoke-static {v3}, LX/0F8C;->A00(LX/0F8C;)LX/00kA;

    move-result-object v2

    invoke-static {v2}, LX/0BUB;->A0t(LX/00ju;)V

    if-eqz v4, :cond_50

    iget-object v3, v3, LX/0F8C;->A07:LX/01BV;

    new-instance v2, LX/0VUB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1

    :cond_50
    invoke-static {v3}, LX/0F8C;->A02(LX/0F8C;)V

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    iget-object v1, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F8C;

    invoke-static {v1}, LX/0F8C;->A00(LX/0F8C;)LX/00kA;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A0t(LX/00ju;)V

    goto/16 :goto_f

    :pswitch_40
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0D9W;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_51

    if-ne v6, v4, :cond_53

    goto :goto_d

    :cond_51
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F8C;

    iget-object v3, v2, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v2}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v2

    iput v4, v0, LX/0D9W;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A06(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_52

    return-object v1

    :goto_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_52
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v2, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F8C;

    if-eqz v3, :cond_56

    :try_start_4
    iget-object v3, v2, LX/0F8C;->A07:LX/01BV;

    new-instance v2, LX/0VUB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :pswitch_41
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v6, v0, LX/0D9W;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_54

    if-ne v6, v4, :cond_53

    goto :goto_e

    :cond_53
    :try_start_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_54
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v2, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F8C;

    iget-object v3, v2, LX/0F8C;->A04:Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;

    invoke-virtual {v2}, LX/0F8C;->A1B()LX/02lD;

    move-result-object v2

    iput v4, v0, LX/0D9W;->A00:I

    invoke-virtual {v3, v2, v0}, Lcom/instagram/monetization/onboarding/repository/OnboardingRepository;->A08(LX/02lD;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_55

    return-object v1

    :goto_e
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    iget-object v2, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F8C;

    if-eqz v3, :cond_56

    :try_start_7
    iget-object v3, v2, LX/0F8C;->A07:LX/01BV;

    new-instance v2, LX/0VUB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0D9W;->A00:I

    invoke-interface {v3, v2, v0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    return-object v1

    :cond_56
    invoke-static {v2}, LX/0F8C;->A02(LX/0F8C;)V

    goto :goto_10
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    iget-object v1, v0, LX/0D9W;->A01:Ljava/lang/Object;

    check-cast v1, LX/0F8C;

    :goto_f
    invoke-static {v1}, LX/0F8C;->A02(LX/0F8C;)V

    :cond_57
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_38
        :pswitch_5
        :pswitch_2f
        :pswitch_39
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
        :pswitch_17
        :pswitch_18
        :pswitch_3a
        :pswitch_3b
        :pswitch_30
        :pswitch_31
        :pswitch_3c
        :pswitch_19
        :pswitch_0
        :pswitch_3d
        :pswitch_3e
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_32
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_33
        :pswitch_33
        :pswitch_3f
        :pswitch_40
        :pswitch_41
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
        :pswitch_34
        :pswitch_2c
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_2d
        :pswitch_2e
        :pswitch_2e
    .end packed-switch
.end method
