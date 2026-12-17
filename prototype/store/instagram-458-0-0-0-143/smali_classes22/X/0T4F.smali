.class public final LX/0T4F;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/16 v0, 0xa

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0T4F;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0T4F;->$t:I

    iput-object p1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0T4F;->$t:I

    .line 268435457
    .line 268435458
    iput p3, p0, LX/0T4F;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0T4F;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/1aA8;I)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0T4F;

    invoke-direct {v1, p0, v0, p2}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0T4F;

    invoke-direct {v0, p0, v1, p3}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1, v0, p2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static A02(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0T4F;

    invoke-direct {v1, p0, v0, p2}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0T4F;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_0
    new-instance v3, LX/0T4F;

    invoke-direct {v3, v1, p2, v0}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_20
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_21
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_23
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_25
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_26
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_27
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_2a
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2d
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2e
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_0

    :pswitch_2f
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_30
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_0

    :pswitch_31
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto/16 :goto_0

    :pswitch_33
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto/16 :goto_0

    :pswitch_34
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_0

    :pswitch_35
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto/16 :goto_0

    :pswitch_36
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto/16 :goto_0

    :pswitch_37
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto/16 :goto_0

    :pswitch_38
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto/16 :goto_0

    :pswitch_39
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto/16 :goto_0

    :pswitch_3b
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto/16 :goto_0

    :pswitch_3c
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto/16 :goto_0

    :pswitch_3d
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto/16 :goto_0

    :pswitch_3e
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto/16 :goto_0

    :pswitch_3f
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto/16 :goto_0

    :pswitch_40
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto/16 :goto_0

    :pswitch_41
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto/16 :goto_0

    :pswitch_42
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto/16 :goto_0

    :pswitch_43
    new-instance v3, LX/0T4F;

    invoke-direct {v3, p2}, LX/0T4F;-><init>(LX/0NAF;)V

    iput-object p1, v3, LX/0T4F;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_44
    iget v2, p0, LX/0T4F;->A00:I

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_45
    iget v2, p0, LX/0T4F;->A00:I

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    :goto_1
    new-instance v3, LX/0T4F;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;II)V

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
        :pswitch_43
        :pswitch_44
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
        :pswitch_45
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
    .locals 3

    iget v0, p0, LX/0T4F;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0T4F;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0T4F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_6
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_7
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto/16 :goto_1

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_b
    check-cast p2, LX/0NAF;

    new-instance v2, LX/0T4F;

    invoke-direct {v2, p2}, LX/0T4F;-><init>(LX/0NAF;)V

    iput-object p1, v2, LX/0T4F;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto/16 :goto_1

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto/16 :goto_1

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto/16 :goto_1

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto/16 :goto_1

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto/16 :goto_1

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto/16 :goto_1

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_1

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_1

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_1

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_1

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_1

    :pswitch_17
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto/16 :goto_1

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_1

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_1

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_1

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_1

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_1

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_1

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_1

    :pswitch_20
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_1

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_1

    :pswitch_22
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_1

    :pswitch_23
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_1

    :pswitch_24
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_1

    :pswitch_25
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x25

    goto/16 :goto_1

    :pswitch_26
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    goto/16 :goto_1

    :pswitch_27
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    goto/16 :goto_1

    :pswitch_28
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x28

    goto/16 :goto_1

    :pswitch_29
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x29

    goto/16 :goto_1

    :pswitch_2a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x2a

    goto/16 :goto_1

    :pswitch_2b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x2b

    goto/16 :goto_1

    :pswitch_2c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto/16 :goto_1

    :pswitch_2d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    goto/16 :goto_1

    :pswitch_2e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    goto/16 :goto_1

    :pswitch_2f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    goto/16 :goto_1

    :pswitch_30
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto/16 :goto_1

    :pswitch_31
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    goto/16 :goto_1

    :pswitch_32
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    goto/16 :goto_1

    :pswitch_33
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    goto :goto_1

    :pswitch_34
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    goto :goto_1

    :pswitch_35
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    goto :goto_1

    :pswitch_36
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    goto :goto_1

    :pswitch_37
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x38

    goto :goto_1

    :pswitch_38
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x39

    goto :goto_1

    :pswitch_39
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3a

    goto :goto_1

    :pswitch_3a
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3b

    goto :goto_1

    :pswitch_3b
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_3c
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_1

    :pswitch_3d
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_1

    :pswitch_3e
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_1

    :pswitch_3f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_1

    :pswitch_40
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_1

    :pswitch_41
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x42

    goto :goto_1

    :pswitch_42
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_43
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x44

    goto :goto_1

    :pswitch_44
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    goto :goto_1

    :pswitch_45
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v0, 0x46

    :goto_1
    new-instance v2, LX/0T4F;

    invoke-direct {v2, v1, p2, v0}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto/16 :goto_0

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
        :pswitch_0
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
        :pswitch_0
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
    .locals 10

    iget v0, p0, LX/0T4F;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-virtual {v0, p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v1, :cond_44

    :cond_1
    return-object v1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, LX/0V4b;

    invoke-direct {v0, v6, v2}, LX/0V4b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/4 v2, 0x0

    goto/16 :goto_3

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    iget-object v0, v0, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-virtual {v0, v2, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0J(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    iget-object v0, v0, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Y8Y;

    iget-object v0, v0, LX/0Y8Y;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, LX/0T4F;->A00:I

    iget-object v2, v4, Landroidx/compose/animation/core/Animatable;->A06:LX/04nK;

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/0gPH;->A02:LX/0iEE;

    if-nez v4, :cond_2

    const-string v0, "mediaRepository"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    sget v8, LX/0gPH;->A00:I

    add-int/lit8 v0, v8, 0x1

    sput v0, LX/0gPH;->A00:I

    sget v7, LX/0gPH;->A01:I

    const/16 v0, 0x38

    new-instance v6, LX/0SS8;

    invoke-direct {v6, v0}, LX/0SS8;-><init>(I)V

    sget-boolean v9, LX/0gPH;->A05:Z

    iput v2, p0, LX/0T4F;->A00:I

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/03uj;->A01:LX/03uj;

    const/4 v5, 0x0

    new-instance v2, LX/0TsT;

    invoke-direct/range {v2 .. v9}, LX/0TsT;-><init>(Landroid/content/Context;LX/0iEE;LX/0NAF;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {p0, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    iput v2, p0, LX/0T4F;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kDB;

    iget-object v3, v4, LX/0kDB;->A06:LX/021X;

    const/4 v2, 0x3

    new-instance v0, LX/0C26;

    invoke-direct {v0, v4, v2}, LX/0C26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/03mD;->A00(Lkotlin/jvm/functions/Function1;LX/0q8D;)LX/08An;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0T4F;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08An;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_3e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    iput v1, p0, LX/0T4F;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0xlZ;

    iget-object v0, v6, LX/0xlZ;->A01:LX/0u7k;

    if-nez v0, :cond_3

    const-string v0, "provider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v0, LX/0u7k;->A0G:LX/0q8D;

    const/16 v2, 0x11

    goto/16 :goto_3

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0T4F;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_5

    if-ne v2, v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v5, v0, LX/07Bc;->A01:LX/01BK;

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x11

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v4, v3, v2}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0T4F;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0T4F;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :pswitch_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/Recomposer;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/Recomposer;->A0k(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v2, 0x96

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v5, v2}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/0oVe;

    invoke-direct {v0, v5, v4, v2}, LX/0oVe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0T4F;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_10
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0U8v;

    iget-object v0, v6, LX/0U8v;->A0L:LX/000X;

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v5

    sget-object v4, LX/00la;->A05:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x17

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v6, v3, v2}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0T4F;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A00(LX/00la;LX/00lb;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_11
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    const/4 v4, 0x0

    const v2, 0x3f570a3d    # 0.84f

    const/high16 v0, 0x42c80000    # 100.0f

    new-instance v3, LX/04nK;

    invoke-direct {v3, v4, v2, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/high16 v2, 0x40400000    # 3.0f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v7, p0, LX/0T4F;->A00:I

    invoke-virtual {v6, v3, v5, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A05(Landroidx/compose/animation/core/Animatable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_13
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0T4F;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_7

    if-ne v2, v4, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    const/16 v4, 0xc8

    const/4 v3, 0x0

    sget-object v0, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v2, LX/03IL;

    invoke-direct {v2, v0, v4, v3}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0T4F;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    const v2, 0x3e99999a    # 0.3f

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    iput v4, p0, LX/0T4F;->A00:I

    invoke-virtual {v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :pswitch_14
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v4, LX/00la;->A06:LX/00la;

    const/4 v3, 0x0

    const/16 v2, 0x20

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v6, v3, v2}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0T4F;->A00:I

    invoke-static {v4, v5, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v6, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06:LX/0cLD;

    iget-object v4, v0, LX/0cLD;->A00:LX/0q8D;

    const/16 v2, 0x19

    goto/16 :goto_3

    :pswitch_16
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cLD;

    iget-object v2, v0, LX/0cLD;->A01:LX/0UAB;

    sget-object v0, LX/0iIX;->A00:LX/0iIX;

    iput v3, p0, LX/0T4F;->A00:I

    invoke-interface {v2, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0T4F;->A00:I

    const/4 v6, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v3, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iHM;

    iget-object v4, v0, LX/0iHM;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/0gOh;->A00:LX/0PUG;

    iput v6, p0, LX/0T4F;->A00:I

    :goto_1
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iHM;

    iget-boolean v0, v2, LX/0iHM;->A02:Z

    if-eqz v0, :cond_a

    iget-object v4, v2, LX/0iHM;->A00:Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v2, LX/0gOh;->A02:LX/0PUG;

    iput v5, p0, LX/0T4F;->A00:I

    goto :goto_1

    :cond_a
    iput v3, p0, LX/0T4F;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :pswitch_18
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hUq;

    iget-object v4, v6, LX/0hUq;->A01:LX/0q8D;

    const/16 v2, 0x25

    goto/16 :goto_3

    :pswitch_19
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0W81;

    invoke-static {v6}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v2, v0, LX/0Z29;->A0W:LX/1aYm;

    const/16 v0, 0xf

    new-instance v5, LX/0T1V;

    invoke-direct {v5, v2, v0}, LX/0T1V;-><init>(LX/0q8D;I)V

    iget-object v4, v6, LX/0W81;->A0V:LX/021X;

    const/16 v2, 0x16

    new-instance v0, LX/0FWe;

    invoke-direct {v0, v2}, LX/0FWe;-><init>(I)V

    invoke-static {v0, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v2, 0x28

    goto/16 :goto_3

    :pswitch_1a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0W81;

    invoke-static {v6}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v4, v0, LX/0Z29;->A0O:LX/0q8D;

    const/16 v2, 0x2a

    goto/16 :goto_3

    :pswitch_1b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0W81;

    invoke-static {v6}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v4, v0, LX/0Z29;->A0P:LX/0q8D;

    const/16 v2, 0x2c

    goto/16 :goto_3

    :pswitch_1c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z29;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-virtual {v0, p0}, LX/0Z29;->A1C(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Z29;

    const/4 v5, 0x0

    iget-object v0, v6, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Z29;->A02(LX/0Z29;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v2, 0x12

    new-instance v0, LX/0V7C;

    invoke-direct {v0, v6, v4, v5, v2}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0T4F;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_1e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0T4F;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_b

    goto/16 :goto_a

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v5, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Z29;

    iput v0, p0, LX/0T4F;->A00:I

    const/4 v4, 0x0

    iput-object v4, v5, LX/0Z29;->A0I:Ljava/lang/Object;

    invoke-static {v5}, LX/0Z29;->A06(LX/0Z29;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    invoke-static {v5, p0, v0}, LX/0Z29;->A01(LX/0Z29;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    iget-object v3, v5, LX/0Z29;->A0K:LX/0NaO;

    const/16 v2, 0x3a

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v5, v4, v2}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    :pswitch_1f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0Z29;

    const/4 v5, 0x0

    iget-object v0, v6, LX/0Z29;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Z29;->A02(LX/0Z29;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    const/16 v2, 0x13

    new-instance v0, LX/0V7C;

    invoke-direct {v0, v6, v4, v5, v2}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0T4F;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_20
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0T4F;->A01:Ljava/lang/Object;

    const/16 v1, 0xa5

    new-instance v0, LX/0SRY;

    invoke-direct {v0, v2, v1}, LX/0SRY;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v0}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0oVb;

    invoke-direct {v0, v1, v3}, LX/0oVb;-><init>(ILX/0NAF;)V

    iput v4, p0, LX/0T4F;->A00:I

    invoke-static {p0, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v5, :cond_1

    return-object v5

    :pswitch_21
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0zec;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-virtual {v0, p0}, LX/0zec;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_22
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    const/high16 v0, 0x40000000    # 2.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    sget-object v4, LX/0SH9;->A00:LX/1XAE;

    const/16 v3, 0x12c

    const/4 v0, 0x0

    new-instance v2, LX/03IL;

    invoke-direct {v2, v4, v3, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0T4F;->A00:I

    invoke-virtual {v6}, Landroidx/compose/animation/core/Animatable;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v2, v5, v0, p0}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_23
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0jzT;

    iget-object v0, v6, LX/0jzT;->A07:LX/0q8D;

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v2, 0x31

    goto :goto_3

    :pswitch_24
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0zpc;

    iget-object v0, v6, LX/0zpc;->A04:LX/0ocM;

    iget-object v4, v0, LX/0ocM;->A01:LX/0q8D;

    const/16 v2, 0xf

    new-instance v0, LX/0oPu;

    invoke-direct {v0, v4, v2}, LX/0oPu;-><init>(LX/0q8D;I)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    const/16 v2, 0x32

    :goto_3
    new-instance v0, LX/0U5c;

    invoke-direct {v0, v6, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0T4F;->A00:I

    invoke-interface {v4, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_25
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cLR;

    iget-object v2, v0, LX/0cLR;->A09:LX/0Tta;

    iget-object v0, v0, LX/0cLR;->A01:LX/04nw;

    iput v3, p0, LX/0T4F;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Tta;->A00(LX/04nw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_26
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0T4F;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_41

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cLR;

    if-eqz v0, :cond_3f

    iget-object v5, v6, LX/0cLR;->A01:LX/04nw;

    iget-object v0, v6, LX/0cLR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v6, LX/0cLR;->A07:LX/0iD7;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/0iD7;->A02(ILjava/lang/Integer;)V

    invoke-static {v6, v4}, LX/0cLR;->A01(LX/0cLR;Ljava/util/List;)V

    iget-object v0, v6, LX/0cLR;->A09:LX/0Tta;

    iput v7, p0, LX/0T4F;->A00:I

    invoke-virtual {v0, v5, p0}, LX/0Tta;->A00(LX/04nw;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cLR;

    iget-object v2, v0, LX/0cLR;->A09:LX/0Tta;

    iget-object v0, v0, LX/0cLR;->A01:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    iput v3, p0, LX/0T4F;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0Tta;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :pswitch_27
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0T4F;->A00:I

    const/4 v4, 0x0

    const-string v5, "AEFaceTrackerManager"

    const/4 v0, 0x1

    if-eqz v2, :cond_f

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_1
    .catch LX/03CR; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/01AO; {:try_start_1 .. :try_end_1} :catch_0

    :cond_f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v6, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    iput v0, p0, LX/0T4F;->A00:I

    iget-object v3, v6, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->coroutineScope:LX/1aA8;

    const/4 v0, 0x0

    new-instance v2, LX/0oVb;

    invoke-direct {v2, v6, v4, v0}, LX/0oVb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v3}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v3, v4, v2}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-wide/16 v2, 0x1f40

    invoke-static {p0, v0, v2, v3}, LX/01MG;->A02(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1
    :try_end_2
    .catch LX/03CR; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/01AO; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Timeout fetching facetracker models"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->delegate:LX/0kDB;

    if-eqz v0, :cond_10

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :catch_1
    move-exception v1

    const-string v0, "Failed to fetch facetracker models"

    invoke-static {v5, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->delegate:LX/0kDB;

    if-eqz v0, :cond_10

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_4
    iget-object v0, v0, LX/0kDB;->A03:LX/0iC1;

    invoke-virtual {v0, v1}, LX/0iC1;->A03(Ljava/lang/Integer;)V

    :cond_10
    sput-object v4, Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;->faceTrackerManager:Lcom/facebook/avatar/autogen/facetracker/AEFaceTrackerManager;

    goto/16 :goto_c

    :pswitch_28
    iget-object v2, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {p1}, LX/019I;->A0L(Ljava/lang/Object;)V

    return-object p1

    :cond_12
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v2}, LX/0Cg7;->A00(Landroid/content/Context;)LX/0Cg8;

    move-result-object v0

    invoke-virtual {v0}, LX/0Cg8;->A0C()LX/005Y;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0T4F;->A00:I

    invoke-static {v2, p0}, LX/0Chg;->A00(LX/0uAy;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    :pswitch_29
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :goto_5
    iget v3, p0, LX/0T4F;->A00:I

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0tCv;

    if-ge v4, v3, :cond_14

    iget-object v2, v0, LX/0tCv;->A01:LX/1aXn;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_14
    iget-object v0, v0, LX/0tCv;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v2, LX/0l3N;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0l3N;->A0W:LX/01uh;

    iget-boolean v0, v2, LX/0l3N;->A0b:Z

    if-nez v0, :cond_44

    iget-object v1, v2, LX/0l3N;->A0i:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_44

    iput-boolean v4, v2, LX/0l3N;->A0c:Z

    goto/16 :goto_c

    :cond_16
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, p0, LX/0T4F;->A00:I

    const-wide/16 v2, 0x7d0

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_15

    return-object v1

    :pswitch_2b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0T4F;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0yep;

    iget-object v0, v1, LX/0yep;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0T4F;->A00:I

    const-wide/16 v2, 0x64

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_17

    return-object v1

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0yep;->A04(Z)V

    goto/16 :goto_c

    :pswitch_2c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0U8v;

    iget-object v3, v4, LX/0U8v;->A0W:LX/1aYm;

    const/16 v2, 0x13

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0T4F;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1a

    return-object v1

    :pswitch_2d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, p0, LX/0T4F;->A00:I

    const-wide/16 v2, 0x258

    goto/16 :goto_9

    :pswitch_2e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v2, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cLG;

    iget-boolean v0, v2, LX/0cLG;->A08:Z

    if-nez v0, :cond_44

    iget-object v0, v2, LX/0cLG;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iSy;

    iget-object v0, v0, LX/0iSy;->A00:LX/0dTK;

    if-nez v0, :cond_44

    iput-boolean v4, v2, LX/0cLG;->A08:Z

    iget-object v1, v2, LX/0cLG;->A04:LX/01BV;

    sget-object v0, LX/0crJ;->A00:LX/0crJ;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0cLG;->A01(LX/0cLG;)V

    goto/16 :goto_c

    :cond_1d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, p0, LX/0T4F;->A00:I

    const-wide/16 v2, 0x2710

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c

    return-object v1

    :pswitch_2f
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1f
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cL9;

    iget-object v0, v3, LX/0cL9;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Z27;

    iget-object v2, v0, LX/0Z27;->A09:LX/1aYm;

    new-instance v0, LX/0BJC;

    invoke-direct {v0, v3, v4}, LX/0BJC;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/0T4F;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1e

    return-object v1

    :pswitch_30
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_21
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A06:LX/0cLD;

    iget-object v3, v0, LX/0cLD;->A02:LX/1aYm;

    const/16 v2, 0x18

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0T4F;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :pswitch_31
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_23
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0m:LX/0rla;

    const/16 v2, 0x1a

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0T4F;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_22

    return-object v1

    :pswitch_32
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_25

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_25
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0D:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v3, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0u:LX/1aYm;

    const/16 v2, 0x1b

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0T4F;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    return-object v1

    :pswitch_33
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0T4F;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v2, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0W:LX/021X;

    :cond_27
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0jGo;

    invoke-static {v0}, LX/0jGo;->A02(LX/0jGo;)LX/0jGo;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_c

    :cond_28
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0T4F;->A00:I

    invoke-static {p0}, LX/00sP;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_26

    return-object v1

    :pswitch_34
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    new-instance v1, LX/0dtt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0dtt;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_29

    return-object v1

    :pswitch_35
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v2, p0, LX/0T4F;->A00:I

    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mXx;

    iget v0, v1, LX/0mXx;->A00:I

    if-ne v2, v0, :cond_44

    iget-object v2, v1, LX/0mXx;->A0B:LX/021X;

    :cond_2b
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vnN;

    if-eqz v0, :cond_2c

    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v3, v0, LX/0vnN;->A02:LX/0voi;

    iget v6, v0, LX/0vnN;->A01:I

    iget v5, v0, LX/0vnN;->A00:F

    iget-boolean v7, v0, LX/0vnN;->A04:Z

    iget-boolean v8, v0, LX/0vnN;->A05:Z

    invoke-static/range {v3 .. v8}, LX/0vnN;->A00(LX/0voi;Ljava/lang/Integer;FIZZ)LX/0vnN;

    move-result-object v0

    :goto_6
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto/16 :goto_c

    :cond_2c
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_36
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0T4F;->A00:I

    const/16 v0, 0xf81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v2, :cond_2d

    goto :goto_7

    :cond_2d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v2, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lOo;

    sget-boolean v0, LX/0lOo;->A0M:Z

    iget-object v0, v2, LX/0lOo;->A0F:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08wx;

    iput v3, p0, LX/0T4F;->A00:I

    invoke-virtual {v0, p0}, LX/08wx;->A0K(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2e

    return-object v1

    :goto_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2e
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v3

    iget-object v2, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lOo;

    sget-boolean v0, LX/0lOo;->A0M:Z

    iget-object v1, v2, LX/0lOo;->A05:Landroid/os/Handler;

    new-instance v0, LX/0nfV;

    invoke-direct {v0, v2, v3}, LX/0nfV;-><init>(LX/0lOo;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Error during cache init monitoring: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :pswitch_37
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_30
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cvs;

    iget-object v3, v4, LX/0cvs;->A0K:LX/1aYm;

    const/16 v2, 0x23

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0T4F;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1

    :pswitch_38
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_32

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_31
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_32
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cvs;

    iget-object v3, v4, LX/0cvs;->A0J:LX/1aYm;

    const/16 v2, 0x24

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0T4F;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_31

    return-object v1

    :pswitch_39
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_34

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_33
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_34
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0W81;

    invoke-static {v4}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v3, v0, LX/0Z29;->A0W:LX/1aYm;

    const/16 v2, 0x27

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0T4F;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_33

    return-object v1

    :pswitch_3a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_36

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_36
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0W81;

    invoke-static {v4}, LX/0W81;->A01(LX/0W81;)LX/0Z29;

    move-result-object v0

    iget-object v3, v0, LX/0Z29;->A0U:LX/1aYm;

    const/16 v2, 0x2b

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0T4F;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_35

    return-object v1

    :pswitch_3b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0T4F;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v3, :cond_38

    if-eq v3, v0, :cond_37

    :try_start_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    :cond_37
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :cond_38
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0T4F;->A00:I

    invoke-static {p0}, LX/01AR;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_39

    return-object v1

    :cond_39
    :goto_8
    :try_start_5
    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Z29;

    iput v2, p0, LX/0T4F;->A00:I

    invoke-virtual {v0, p0}, LX/0Z29;->A1C(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    return-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :catch_3
    move-exception v0

    throw v0

    :pswitch_3c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_3b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lyV;

    iget-object v0, v4, LX/0lyV;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    const/16 v2, 0x2f

    new-instance v0, LX/0U5c;

    invoke-direct {v0, v4, v2}, LX/0U5c;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0T4F;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3a

    return-object v1

    :pswitch_3d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v4, p0, LX/0T4F;->A00:I

    const-wide/16 v2, 0xc8

    :goto_9
    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    return-object v1

    :cond_3c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    iget-object v1, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_a
    :try_start_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Failed to refresh thumbnail tray after cover save"

    goto :goto_b

    :catch_5
    move-exception v2

    const-string v1, "Failed to rebuild thumbnail tray after media change"

    :goto_b
    const/16 v0, 0x465

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_c

    :cond_3e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3f
    iget-object v0, v6, LX/0cLR;->A07:LX/0iD7;

    iget-object v4, v0, LX/0iD7;->A01:LX/01zy;

    iget v3, v0, LX/0iD7;->A00:I

    const v2, 0x1082964

    invoke-virtual {v4, v2, v3}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_40

    const-string v1, "failure_reason"

    const-string v0, "story_fetch_failure"

    invoke-virtual {v4, v2, v3, v1, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, LX/06e3;->A0Y(II)V

    :cond_40
    invoke-static {v6}, LX/0cLR;->A00(LX/0cLR;)V

    iget-object v1, v6, LX/0cLR;->A0B:LX/021X;

    sget-object v0, LX/0dCN;->A00:LX/0dCN;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_c

    :cond_41
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_3e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0T4F;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_45

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v7, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lxs;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0lxs;->A03:LX/0lwj;

    iget-object v1, v5, LX/0lwj;->A01:LX/0W8K;

    sget-object v0, LX/0W8K;->A04:LX/0W8K;

    if-ne v1, v0, :cond_43

    sget-object v4, LX/0W8K;->A02:LX/0W8K;

    iget-object v3, v5, LX/0lwj;->A02:LX/0Vwx;

    iget-object v2, v5, LX/0lwj;->A03:Ljava/lang/Integer;

    iget-object v1, v5, LX/0lwj;->A00:LX/0dIj;

    iget-object v0, v5, LX/0lwj;->A04:Ljava/util/Map;

    invoke-static {v1, v4, v3, v2, v0}, LX/0lwj;->A00(LX/0dIj;LX/0W8K;LX/0Vwx;Ljava/lang/Integer;Ljava/util/Map;)LX/0lwj;

    move-result-object v4

    iget-object v3, v6, LX/0lxs;->A00:LX/0bNE;

    iget-object v2, v6, LX/0lxs;->A01:LX/0bNE;

    iget-object v1, v6, LX/0lxs;->A02:LX/0VxX;

    iget-boolean v0, v6, LX/0lxs;->A04:Z

    invoke-static {v3, v2, v1, v4, v0}, LX/0lxs;->A00(LX/0bNE;LX/0bNE;LX/0VxX;LX/0lwj;Z)LX/0lxs;

    move-result-object v6

    :cond_43
    invoke-interface {v7, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_44
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_45
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T4F;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxs;

    iget-object v0, v0, LX/0lxs;->A03:LX/0lwj;

    iget-object v2, v0, LX/0lwj;->A01:LX/0W8K;

    sget-object v0, LX/0W8K;->A04:LX/0W8K;

    if-ne v2, v0, :cond_44

    iput v3, p0, LX/0T4F;->A00:I

    const-wide/16 v2, 0x9c4

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_42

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
        :pswitch_27
        :pswitch_8
        :pswitch_9
        :pswitch_28
        :pswitch_29
        :pswitch_a
        :pswitch_2a
        :pswitch_b
        :pswitch_c
        :pswitch_2b
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_10
        :pswitch_e
        :pswitch_11
        :pswitch_12
        :pswitch_2d
        :pswitch_0
        :pswitch_2e
        :pswitch_13
        :pswitch_2f
        :pswitch_14
        :pswitch_0
        :pswitch_30
        :pswitch_15
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_18
        :pswitch_39
        :pswitch_19
        :pswitch_1a
        :pswitch_3a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1c
        :pswitch_1f
        :pswitch_3b
        :pswitch_3c
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_3d
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_3e
        :pswitch_e
    .end packed-switch
.end method
