.class public final LX/0U7w;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0n1h;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0U7w;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0U7w;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0U7w;->A01:Ljava/lang/Object;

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

    iput p3, p0, LX/0U7w;->$t:I

    iput-object p1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0U7w;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0U7w;LX/0q8D;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0U7t;

    invoke-direct {v0, p0, p3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0U7w;->A00:I

    invoke-interface {p2, v0, p1}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0U7t;

    invoke-direct {v0, p0, p3}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0U7w;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;
    .locals 1

    new-instance v0, LX/0U7w;

    invoke-direct {v0, p0, p1, p2}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0
.end method

.method public static A04(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0U7w;

    invoke-direct {v0, p0, v1, p1}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static A05(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0U7w;

    invoke-direct {v1, p0, v0, p2}, LX/0U7w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0U7w;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    invoke-static {v1, p2, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v3

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_43
    iget v2, p0, LX/0U7w;->A00:I

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n1h;

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_44
    iget v2, p0, LX/0U7w;->A00:I

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n1h;

    const/16 v0, 0x26

    goto :goto_1

    :pswitch_45
    iget v2, p0, LX/0U7w;->A00:I

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n1h;

    const/16 v0, 0x27

    :goto_1
    new-instance v3, LX/0U7w;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0U7w;-><init>(LX/0n1h;LX/0NAF;II)V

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
        :pswitch_43
        :pswitch_44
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0U7w;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0U7w;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0U7w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto/16 :goto_1

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    invoke-static {v1, p2, v0}, LX/0U7w;->A03(Ljava/lang/Object;LX/0NAF;I)LX/0U7w;

    move-result-object v1

    goto/16 :goto_0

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    iget v0, v5, LX/0U7w;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, v5, LX/0U7w;->A00:I

    iget-object v1, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0n1h;

    sget-object v0, LX/0n1h;->A0C:LX/0q2g;

    iget-object v0, v1, LX/0n1h;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/0n1h;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0o5h;

    if-nez v0, :cond_0

    sget-object v0, LX/0o6g;->A00:LX/0o6g;

    invoke-static {v0, v1}, LX/0n1h;->A01(LX/0swm;LX/0n1h;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U7w;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput v0, v5, LX/0U7w;->A00:I

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/046u;LX/0qNF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U7w;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iput v0, v5, LX/0U7w;->A00:I

    sget-object v0, LX/046u;->A02:LX/046u;

    invoke-static {v0, v1, v5}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A01(LX/046u;LX/0qNF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_68

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01BU;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-virtual {v0, v5}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_c

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v0, v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A07:LX/0q8D;

    const/4 v0, 0x7

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A01(Ljava/lang/Object;LX/0U7w;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;->A00:Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;

    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;->A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Lcom/instagram/basel/muse/repository/auth/EditsMuseLogoutCleanup;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Y4G;

    iget-object v1, v7, LX/0Y4G;->A07:LX/0Y6u;

    iget-object v0, v1, LX/0Y6u;->A0T:LX/0n2B;

    iget-object v6, v0, LX/0n2B;->A0G:LX/1aYm;

    iget-object v3, v1, LX/0Y6u;->A1C:LX/1aYm;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0rnc;

    invoke-direct {v0, v1, v2}, LX/0rnc;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v7, v1}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v8, v5, LX/0U7w;->A00:I

    invoke-virtual {v2, v0, v5}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v1, v0, LX/0Y6u;->A0s:LX/0q8D;

    const/16 v0, 0xd

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A01(Ljava/lang/Object;LX/0U7w;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iPJ;

    iget-object v2, v6, LX/0iPJ;->A0A:LX/021X;

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v6, v2, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v5, LX/0U7w;->A00:I

    invoke-static {v5, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hor;

    iget-object v0, v1, LX/0Hor;->A0I:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    iget-object v1, v1, LX/0Hor;->A0O:LX/021X;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hor;

    iget-object v2, v0, LX/0Hor;->A09:LX/0UAB;

    invoke-virtual {v0}, LX/0Hor;->A1B()LX/0jPF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0jPF;->A06()Z

    move-result v0

    :goto_1
    new-instance v1, LX/0eVK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0eVK;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v5, LX/0U7w;->A00:I

    invoke-interface {v2, v1, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v1, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0E:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-nez v0, :cond_0

    iput v6, v5, LX/0U7w;->A00:I

    invoke-static {v3, v5}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A04(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-nez v0, :cond_34

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-class v0, LX/0svn;

    invoke-static {v0}, LX/0VjV;->A00(Ljava/lang/Class;)LX/0q8D;

    move-result-object v2

    iget-object v1, v5, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v1, v5, v2, v0}, LX/0U7w;->A01(Ljava/lang/Object;LX/0U7w;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-nez v0, :cond_34

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-class v0, LX/0svo;

    invoke-static {v0}, LX/0VjV;->A00(Ljava/lang/Class;)LX/0q8D;

    move-result-object v2

    iget-object v1, v5, LX/0U7w;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v5, v2, v0}, LX/0U7w;->A01(Ljava/lang/Object;LX/0U7w;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C1Q;

    iget-object v3, v0, LX/0C1Q;->A04:Lcom/instagram/mediakit/repository/MediaKitRepository;

    iput v2, v5, LX/0U7w;->A00:I

    iget-object v0, v3, Lcom/instagram/mediakit/repository/MediaKitRepository;->A02:Lcom/instagram/mediakit/api/MediaKitApi;

    invoke-virtual {v0}, Lcom/instagram/mediakit/api/MediaKitApi;->A03()LX/0cdE;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v3, v1}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v5}, LX/0cdE;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUW;

    iget-object v0, v0, LX/0mUW;->A03:Lkotlin/jvm/functions/Function1;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mUW;

    iget-object v5, v0, LX/0mUW;->A0C:LX/021X;

    :cond_5
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0zei;

    const/16 v2, 0x7fb

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v2}, LX/0zei;->A02(LX/0zei;Ljava/lang/Integer;Ljava/util/List;I)LX/0zei;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_0

    :cond_6
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUW;

    iget-object v0, v0, LX/0mUW;->A01:Lkotlin/jvm/functions/Function1;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0itj;

    if-eqz v1, :cond_0

    iget-object v5, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mUW;

    invoke-static {v5}, LX/0mUW;->A00(LX/0mUW;)LX/0zei;

    move-result-object v6

    iget-object v2, v6, LX/0zei;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iget-object v0, v6, LX/0zei;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0jDB;

    iget-object v2, v0, LX/0jDB;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/0zei;->A06:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v3, LX/0jDB;

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/0jDB;->A00:Ljava/lang/String;

    :goto_3
    iget-object v6, v1, LX/0itj;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0jD8;

    iget-object v0, v0, LX/0jD8;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v7, v2

    :cond_a
    check-cast v7, LX/0jD8;

    if-eqz v7, :cond_0

    iget-object v5, v5, LX/0mUW;->A0C:LX/021X;

    :cond_b
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LX/0zei;

    iget v9, v7, LX/0jD8;->A00:I

    iget v4, v1, LX/0itj;->A00:I

    iget v3, v7, LX/0jD8;->A01:I

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v7, LX/0jD8;->A02:I

    new-instance v12, LX/0q6x;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, LX/0q6x;->A00:I

    iput v4, v12, LX/0q6x;->A04:I

    iput v3, v12, LX/0q6x;->A02:I

    iput v2, v12, LX/0q6x;->A01:I

    iput v0, v12, LX/0q6x;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v18, 0x5ff

    const/4 v9, 0x0

    const/16 v19, 0x0

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v9 .. v19}, LX/0zei;->A00(LX/0jDC;LX/0gNF;LX/0zei;LX/0q6x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)LX/0zei;

    move-result-object v0

    invoke-interface {v5, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_c
    move-object v4, v7

    goto :goto_3

    :cond_d
    move-object v3, v7

    goto :goto_2

    :cond_e
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUW;

    iget-object v0, v0, LX/0mUW;->A02:Lkotlin/jvm/functions/Function1;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xto;

    iget-object v0, v0, LX/0xto;->A00:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iput v2, v5, LX/0U7w;->A00:I

    iget-object v1, v0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v0, v0, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lLL;

    iget-object v0, v7, LX/0lLL;->A02:LX/0lg5;

    iget-object v8, v7, LX/0lLL;->A01:LX/0hRq;

    iget-object v1, v0, LX/0lg5;->A02:LX/1aYm;

    const/4 v3, 0x4

    new-instance v0, LX/0U8c;

    invoke-direct {v0, v1, v3}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v0, LX/1Kzz;

    invoke-direct {v0, v8, v2, v3}, LX/1Kzz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v1, LX/0rnb;

    invoke-direct {v1, v0, v2}, LX/0rnb;-><init>(ILX/0NAF;)V

    const/16 v0, 0xa

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v3, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0U7t;

    invoke-direct {v0, v7, v1}, LX/0U7t;-><init>(Ljava/lang/Object;I)V

    iput v6, v5, LX/0U7w;->A00:I

    invoke-virtual {v2, v0, v5}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-static {v0, v5}, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A02(Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A02(Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_16
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A02(Ljava/lang/Integer;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_f

    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    iget-object v3, v0, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A09:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0rmS;

    invoke-direct {v0, v1, v2}, LX/0rmS;-><init>(ILX/0NAF;)V

    iput v6, v5, LX/0U7w;->A00:I

    invoke-static {v5, v0, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    goto/16 :goto_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_10
    :goto_4
    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    invoke-virtual {v0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->close()V

    goto/16 :goto_0

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U7w;->A00:I

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v8, :cond_15

    :try_start_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_11
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    iget-object v6, v7, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A08:LX/021X;

    :cond_12
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, LX/0lWN;

    iget-object v2, v11, LX/0lWN;->A02:LX/0m0C;

    invoke-static {}, LX/06YB;->A00()LX/06YB;

    move-result-object v13

    iget-object v12, v2, LX/0m0C;->A01:LX/0j3A;

    iget-wide v0, v2, LX/0m0C;->A00:J

    iget-object v2, v2, LX/0m0C;->A03:LX/0EDr;

    invoke-static {v12, v13, v2, v0, v1}, LX/0m0C;->A00(LX/0j3A;LX/0Nhd;LX/0EDr;J)LX/0m0C;

    move-result-object v16

    iget-object v14, v11, LX/0lWN;->A00:LX/0jDI;

    iget-object v13, v11, LX/0lWN;->A04:LX/0j3A;

    iget-object v12, v11, LX/0lWN;->A05:LX/0mUN;

    iget-object v2, v11, LX/0lWN;->A03:LX/0sxl;

    iget-object v1, v11, LX/0lWN;->A07:LX/0tko;

    iget-object v0, v11, LX/0lWN;->A06:LX/0tko;

    iget-object v15, v11, LX/0lWN;->A01:LX/0jOd;

    move-object/from16 v21, v0

    move/from16 v22, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move-object/from16 v18, v13

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v22}, LX/0lWN;->A00(LX/0jDI;LX/0jOd;LX/0m0C;LX/0sxl;LX/0j3A;LX/0mUN;LX/0tko;LX/0tko;Z)LX/0lWN;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v6, v7, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    iget-object v0, v7, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A03:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface {v1, v9}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_5

    :cond_14
    invoke-static {v6}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    iput v8, v5, LX/0U7w;->A00:I

    invoke-static {v0, v5}, LX/05mn;->A01(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :cond_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v1, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    iget-object v0, v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :try_start_4
    iget-object v0, v1, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A01:Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;

    iput v10, v5, LX/0U7w;->A00:I

    iget-object v1, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A03:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iput-object v9, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A00:LX/0j2y;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    iget-object v2, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsPort;->A01:Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;

    sget-object v1, LX/0rps;->A00:LX/0rps;

    const-string v0, "owner close"

    invoke-static {v2, v0, v1}, Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;->A00(Lcom/instagram/casting/tvsetup/plugins/TvBrandRuntimes;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A01(Ljava/lang/Throwable;)V

    :goto_6
    iget-object v3, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    iget-object v2, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A07:LX/01BV;

    invoke-interface {v2, v9}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    :cond_17
    :goto_7
    invoke-interface {v2}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vbg;

    if-eqz v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    check-cast v1, LX/0kx8;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0kx8;->A01:LX/02qy;

    if-eqz v1, :cond_17

    iget-object v0, v3, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v2, v0, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A0J:LX/0q8D;

    const/4 v1, 0x2

    new-instance v0, LX/08hR;

    invoke-direct {v0, v2, v1, v3}, LX/08hR;-><init>(LX/0q8D;II)V

    iput v3, v5, LX/0U7w;->A00:I

    invoke-static {v5, v0}, LX/04dp;->A01(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-static {v0, v5}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A00(Lcom/instagram/compose/ui/movique/ProgrammaticScroller;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/compose/ui/movique/ProgrammaticScroller;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0D:LX/0q8D;

    const/16 v0, 0x1f

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A01(Ljava/lang/Object;LX/0U7w;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0C:LX/0q8D;

    const/16 v0, 0x21

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A01(Ljava/lang/Object;LX/0U7w;LX/0q8D;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U7w;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v1, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mz6;

    iget-boolean v0, v1, LX/0mz6;->A05:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0mz6;->A03()V

    goto/16 :goto_0

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v5, LX/0U7w;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_19

    return-object v4

    :pswitch_20
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v9, LX/0ZP7;

    invoke-direct {v9, v0, v1}, LX/0ZP7;-><init>(ILjava/lang/Integer;)V

    const/4 v6, 0x0

    const v0, 0x7f13939e

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0xbb8

    new-instance v8, LX/0ZP7;

    invoke-direct {v8, v0, v1}, LX/0ZP7;-><init>(ILjava/lang/Integer;)V

    const v0, 0x7f13939f

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1388

    new-instance v4, LX/0ZP7;

    invoke-direct {v4, v0, v1}, LX/0ZP7;-><init>(ILjava/lang/Integer;)V

    const v0, 0x7f13939d

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x2710

    new-instance v0, LX/0ZP7;

    invoke-direct {v0, v1, v2}, LX/0ZP7;-><init>(ILjava/lang/Integer;)V

    filled-new-array {v9, v8, v4, v0}, [LX/0ZP7;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    :goto_8
    if-ge v6, v1, :cond_1c

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZP7;

    iget v0, v0, LX/0ZP7;->A00:I

    if-ne v0, v7, :cond_1e

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZP7;

    iget-object v0, v0, LX/0ZP7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Y5D;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZP7;

    iput-object v0, v1, LX/0Y5D;->A03:LX/0ZP7;

    :cond_1c
    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y5D;

    iget-object v9, v0, LX/0Y5D;->A04:LX/021X;

    :cond_1d
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0lVc;

    iget v7, v0, LX/0lVc;->A02:I

    iget v6, v0, LX/0lVc;->A03:I

    iget v5, v0, LX/0lVc;->A05:I

    iget v4, v0, LX/0lVc;->A04:I

    iget v3, v0, LX/0lVc;->A01:I

    iget v2, v0, LX/0lVc;->A00:F

    iget-boolean v0, v0, LX/0lVc;->A07:Z

    new-instance v1, LX/0lVc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0lVc;->A02:I

    iput v6, v1, LX/0lVc;->A03:I

    iput v5, v1, LX/0lVc;->A05:I

    iput v4, v1, LX/0lVc;->A04:I

    iput v3, v1, LX/0lVc;->A01:I

    iput-object v10, v1, LX/0lVc;->A06:LX/02bQ;

    iput v2, v1, LX/0lVc;->A00:F

    iput-boolean v0, v1, LX/0lVc;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v8, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto/16 :goto_0

    :cond_1e
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_1f
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5D;

    iget-object v0, v0, LX/0Y5D;->A02:LX/0hTZ;

    iput v3, v5, LX/0U7w;->A00:I

    iget-object v0, v0, LX/0hTZ;->A00:LX/02po;

    const/16 v2, 0xbb8

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "clips_camera_countdown_duration_ms"

    invoke-interface {v1, v0, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    return-object v4

    :pswitch_21
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_22

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_23

    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d37;

    iget-object v5, v0, LX/0d37;->A01:LX/021X;

    :cond_21
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/0mGa;->A04:LX/0mGa;

    move-object v0, v1

    check-cast v0, LX/03si;

    iget-object v0, v0, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jFH;

    new-instance v2, LX/0tcw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0tcw;->A01:LX/0mGa;

    iput-object v0, v2, LX/0tcw;->A00:LX/0jFH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_0

    :cond_22
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0d37;

    iget-object v0, v0, LX/0d37;->A00:Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/creator/agent/disclosure/inthread/repository/CreatorAIFanNuxRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    return-object v4

    :cond_23
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_65

    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0d37;

    iget-object v4, v0, LX/0d37;->A01:LX/021X;

    :cond_24
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0tcw;

    sget-object v2, LX/0mGa;->A02:LX/0mGa;

    iget-object v0, v0, LX/0tcw;->A00:LX/0jFH;

    new-instance v1, LX/0tcw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0tcw;->A01:LX/0mGa;

    iput-object v0, v1, LX/0tcw;->A00:LX/0jFH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_0

    :pswitch_22
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-static {v0, v5}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A00(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_23
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-static {v0, v5}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A01(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_24
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v1, v6, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A0A:LX/021X;

    const/4 v0, 0x7

    new-instance v2, LX/0U8c;

    invoke-direct {v2, v1, v0}, LX/0U8c;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x12c

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0U8s;

    invoke-direct {v0, v6, v2, v1}, LX/0U8s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v5, LX/0U7w;->A00:I

    invoke-static {v5, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_25
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v6, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A06:LX/01BV;

    iget-object v0, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v0, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0K:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UTX;

    iget-object v0, v0, LX/0UTX;->A05:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0V4V;

    iget-object v0, v0, LX/0V4V;->A00:LX/02gl;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_25
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/0T4Y;->A00(LX/08lS;)LX/0cTf;

    move-result-object v0

    invoke-static {v0}, LX/0T4e;->A00(LX/0cTf;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_27
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_28
    new-instance v1, LX/0pPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pPn;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v5, LX/0U7w;->A00:I

    invoke-interface {v6, v1, v5}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_26
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    sget-object v0, LX/0gPr;->A02:LX/0gPr;

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v1, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A08:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2a
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v0, v0, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0Q(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    return-object v4

    :pswitch_27
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v0}, LX/020p;->A06(I)LX/03IL;

    move-result-object v0

    iput v3, v5, LX/0U7w;->A00:I

    invoke-static {v2, v0, v1, v5}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_28
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v6

    const/16 v3, 0x96

    const/16 v2, 0x1e

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v1, v3, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v8, v5, LX/0U7w;->A00:I

    invoke-static {v7, v0, v6, v5}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_29
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_68

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17xh;

    iget-object v0, v0, LX/17xh;->A00:Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/gaming/gamehub/domain/usecase/GetAvatarProfilePicUseCase;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_c
    if-ne v2, v4, :cond_2b

    return-object v4

    :pswitch_2a
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_68

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_67

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v0, v1, :cond_66

    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v3, v5, LX/0U7w;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2d

    :cond_2b
    return-object v2

    :cond_2c
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eRR;

    sget-wide v0, LX/0eRR;->A0A:J

    iget-object v0, v2, LX/0eRR;->A02:Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;

    iput v6, v5, LX/0U7w;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/loot/inventory/data/repo/LootInventoryRepository;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2e

    :cond_2d
    return-object v4

    :pswitch_2b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, LX/02bQ;

    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, LX/0eRR;

    sget-wide v2, LX/0eRR;->A0A:J

    if-nez v1, :cond_30

    iget-object v5, v0, LX/0eRR;->A05:LX/021X;

    :cond_2f
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mU3;

    iget-object v3, v0, LX/0mU3;->A02:LX/02bQ;

    iget-object v2, v0, LX/0mU3;->A00:LX/0ixR;

    iget-object v1, v0, LX/0mU3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0, v6}, LX/0mU3;->A00(LX/0ixR;Ljava/lang/String;LX/02bQ;ZZ)LX/0mU3;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_0

    :cond_30
    iput-boolean v6, v0, LX/0eRR;->A08:Z

    iget-object v5, v0, LX/0eRR;->A05:LX/021X;

    :cond_31
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0mU3;

    iget-object v3, v0, LX/0mU3;->A00:LX/0ixR;

    iget-object v2, v0, LX/0mU3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0, v0}, LX/0mU3;->A00(LX/0ixR;Ljava/lang/String;LX/02bQ;ZZ)LX/0mU3;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_0

    :pswitch_2c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U7w;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_33

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    invoke-static {v0}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0xow;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0sNO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x71

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v4, v3, v0, v1, v2}, LX/0xow;->A00(LX/0xow;Ljava/lang/String;JS)V

    goto/16 :goto_0

    :cond_33
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v5, LX/0U7w;->A00:I

    const-wide/32 v0, 0xea60

    invoke-static {v5, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_32

    return-object v4

    :pswitch_2d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v0, v7, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0B:Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;

    iget-object v6, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0E:LX/1aYm;

    iget-object v2, v0, Lcom/instagram/gaming/gamehub/ui/MyRemixesPresenter;->A0D:LX/1aYm;

    const/4 v3, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v1}, LX/0FWe;-><init>(I)V

    invoke-static {v0, v6, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v7, v3, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v5, LX/0U7w;->A00:I

    invoke-static {v5, v0, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :pswitch_2e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_34

    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eRR;

    sget-wide v0, LX/0eRR;->A0A:J

    iget-object v1, v6, LX/0eRR;->A06:LX/021X;

    const/4 v0, 0x0

    new-instance v2, LX/08hR;

    invoke-direct {v2, v1, v7, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    sget-wide v0, LX/0eRR;->A0A:J

    invoke-static {v0, v1}, LX/00sP;->A00(J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x14

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v6, v2, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v5, LX/0U7w;->A00:I

    invoke-static {v5, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_34
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_2f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_35

    :try_start_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_35
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_36

    return-object v4
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    :cond_36
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v1

    throw v1

    :pswitch_30
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_38

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j0f;

    iget-object v0, v2, LX/0j0f;->A01:LX/0l9A;

    iget-object v1, v0, LX/0l9A;->A06:LX/0rla;

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_37

    return-object v4

    :pswitch_31
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_3a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XY8;

    iget-object v0, v2, LX/0XY8;->A0J:LX/0M4C;

    iget-object v0, v0, LX/0M4C;->A03:LX/0M2C;

    iget-object v1, v0, LX/0M2C;->A04:LX/1aYm;

    const/4 v0, 0x3

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    return-object v4

    :pswitch_32
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_3c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v1, v2, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A0B:LX/1aYm;

    const/4 v0, 0x5

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3b

    return-object v4

    :pswitch_33
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_3e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;

    iget-object v0, v2, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessorManager;->A00:Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;

    iget-object v1, v0, Lcom/instagram/basel/ml/BaselOnDeviceMLProcessor;->A0B:LX/1aYm;

    const/16 v0, 0x8

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3d

    return-object v4

    :pswitch_34
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_40

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget-object v3, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v0, v0, LX/0Y6u;->A0I:LX/0iPJ;

    iget-object v2, v0, LX/0iPJ;->A0C:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0U6V;

    invoke-direct {v0, v6, v3, v1}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v5, LX/0U7w;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3f

    return-object v4

    :pswitch_35
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_42

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_41
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v1, v0, LX/0Hor;->A0T:LX/0rla;

    const/16 v0, 0xb

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_41

    return-object v4

    :pswitch_36
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_44

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v1, v0, LX/0Hor;->A0R:LX/0rla;

    const/16 v0, 0xc

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_43

    return-object v4

    :pswitch_37
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_46

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Hor;

    move-result-object v0

    iget-object v1, v0, LX/0Hor;->A0X:LX/1aYm;

    const/16 v0, 0xe

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_45

    return-object v4

    :pswitch_38
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_48

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_47
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v2}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v1, v0, LX/0Y6u;->A1J:LX/1aYm;

    const/16 v0, 0xf

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_47

    return-object v4

    :pswitch_39
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_4a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_49
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A03(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Y6u;

    move-result-object v0

    iget-object v2, v0, LX/0Y6u;->A1C:LX/1aYm;

    const/4 v0, 0x0

    new-instance v1, LX/0U6s;

    invoke-direct {v1, v3, v0, v6}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v5, LX/0U7w;->A00:I

    invoke-static {v5, v1, v2}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_49

    return-object v4

    :pswitch_3a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_4c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y6u;

    iget-object v0, v2, LX/0Y6u;->A0M:LX/0Hor;

    iget-object v1, v0, LX/0Hor;->A0d:LX/1aYm;

    const/16 v0, 0x12

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4b

    return-object v4

    :pswitch_3b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y6u;

    iget-object v0, v2, LX/0Y6u;->A0M:LX/0Hor;

    iget-object v1, v0, LX/0Hor;->A0Q:LX/0rla;

    const/16 v0, 0x13

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4d

    return-object v4

    :pswitch_3c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v7, v5, LX/0U7w;->A00:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v7, :cond_50

    if-eq v7, v2, :cond_52

    if-eq v7, v3, :cond_50

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_50
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_51
    iget-object v1, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;

    iget-boolean v0, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A0H:Z

    if-nez v0, :cond_55

    iget-object v0, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A01:Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;

    iget-object v9, v1, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsService;->A04:Ljava/lang/String;

    iput v2, v5, LX/0U7w;->A00:I

    const/16 v15, 0xfc

    const/4 v10, 0x0

    const-string v8, "LATEST_SNAPSHOT_REQUEST"

    new-instance v7, LX/06uq;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v7 .. v15}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v7, v0, v5}, Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;->A00(LX/06uq;Lcom/instagram/casting/cowatch/data/AirwaveCoWatchReactionsGraphQLTransport;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_53

    return-object v4

    :cond_52
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_54

    const/16 v0, 0x1a1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Snapshot request failed"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iput v3, v5, LX/0U7w;->A00:I

    invoke-static {v5}, LX/00sP;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_51

    return-object v4

    :cond_55
    iput v6, v5, LX/0U7w;->A00:I

    invoke-static {v5}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v4, :cond_4f

    return-object v4

    :pswitch_3d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_57

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_56
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Y5H;

    iget-object v0, v2, LX/0Y5H;->A02:LX/0lg5;

    iget-object v1, v0, LX/0lg5;->A02:LX/1aYm;

    const/16 v0, 0x18

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_56

    return-object v4

    :pswitch_3e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_59

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_58
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lLL;

    iget-object v0, v2, LX/0lLL;->A02:LX/0lg5;

    iget-object v1, v0, LX/0lg5;->A02:LX/1aYm;

    const/16 v0, 0x1b

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_58

    return-object v4

    :pswitch_3f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5a
    iget-object v2, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HHy;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jr3;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5b
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput v2, v5, LX/0U7w;->A00:I

    invoke-static {v0, v5}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5a

    return-object v4

    :cond_5c
    invoke-static {v1}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HHy;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jr3;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_40
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5d
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5e
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A00:Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;

    iget-object v1, v0, Lcom/instagram/basel/eddy/usecase/EddyComposerUseCase;->A04:LX/1aYm;

    const/16 v0, 0x1e

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5d

    return-object v4

    :pswitch_41
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    if-eqz v0, :cond_60

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5f
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/animate/domain/AnimateViewModel;->A06:LX/0lx0;

    iget-object v1, v0, LX/0lx0;->A07:LX/1aYm;

    const/16 v0, 0x20

    invoke-static {v2, v5, v1, v0}, LX/0U7w;->A02(Ljava/lang/Object;LX/0U7w;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5f

    return-object v4

    :pswitch_42
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_62

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_61
    const/4 v0, 0x0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v1, v5}, LX/0U7w;->A00(Ljava/lang/Object;LX/0U7w;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;

    iget-object v0, v6, Lcom/instagram/discoverpeople/domain/FriendingCenterViewModel;->A01:Lcom/instagram/discoverpeople/data/FriendingCenterRepository;

    iget-object v3, v0, Lcom/instagram/discoverpeople/data/FriendingCenterRepository;->A0K:LX/1aYm;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0U6s;

    invoke-direct {v0, v6, v2, v1}, LX/0U6s;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v5, LX/0U7w;->A00:I

    invoke-static {v5, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_61

    return-object v4

    :pswitch_43
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v5, LX/0U7w;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_64

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_63
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_64
    invoke-static {v1}, LX/0C3B;->A10(Ljava/lang/Object;)LX/01vk;

    move-result-object v6

    iget-object v3, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oH6;

    iget-object v0, v3, LX/0oH6;->A01:LX/17xr;

    iget-object v2, v0, LX/17xr;->A08:LX/1aYm;

    const/16 v1, 0x8

    new-instance v0, LX/0U6V;

    invoke-direct {v0, v6, v3, v1}, LX/0U6V;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v5, LX/0U7w;->A00:I

    invoke-interface {v2, v0, v5}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_63

    return-object v4

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :goto_f
    return-object v4

    :catchall_2
    move-exception v1

    iget-object v0, v5, LX/0U7w;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;

    invoke-virtual {v0}, Lcom/instagram/casting/tvsetup/runtime/TvRequestSession;->close()V

    throw v1

    :cond_65
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_66
    const-string v0, "BaseMapEnvironment.mainContext must dispatch on the Android main thread"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_67
    const-string v0, "Android main looper unavailable"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_68
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_2a
        :pswitch_32
        :pswitch_4
        :pswitch_33
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_8
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_7
        :pswitch_9
        :pswitch_3a
        :pswitch_3b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_3c
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3d
        :pswitch_13
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_3f
        :pswitch_40
        :pswitch_1d
        :pswitch_41
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_42
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_43
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2b
    .end packed-switch
.end method
