.class public final LX/0ifv;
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

    iput v0, p0, LX/0ifv;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ifv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ifv;->A01:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0ifv;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0hnO;

    invoke-direct {v0, p0, p3}, LX/0hnO;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/0ifv;->A00:I

    invoke-interface {p2, v0, p1}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Landroidx/fragment/app/Fragment;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ifv;

    invoke-direct {v0, p0, v1, p1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method

.method public static A03(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0ifv;

    invoke-direct {v1, p0, v0, p2}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0ifv;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    :goto_0
    new-instance v0, LX/0ifv;

    invoke-direct {v0, v2, p2, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_26
    new-instance v0, LX/0ifv;

    invoke-direct {v0, p2}, LX/0ifv;-><init>(LX/0NAF;)V

    iput-object p1, v0, LX/0ifv;->A01:Ljava/lang/Object;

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
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ifv;->$t:I

    check-cast p2, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_0
    new-instance v1, LX/0ifv;

    invoke-direct {v1, v2, p2, v0}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ifv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_25
    new-instance v1, LX/0ifv;

    invoke-direct {v1, p2}, LX/0ifv;-><init>(LX/0NAF;)V

    iput-object p1, v1, LX/0ifv;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ifv;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_34

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aYl;

    iput v1, p0, LX/0ifv;->A00:I

    invoke-static {v0, p0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_2d

    return-object v2

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNq;

    iget-object v1, v0, LX/0TNq;->A0H:LX/0UAB;

    sget-object v0, LX/0flq;->A00:LX/0flq;

    iput v2, p0, LX/0ifv;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TNZ;

    iget-object v0, v2, LX/0TNZ;->A06:LX/0TN9;

    iget-object v1, v0, LX/0TN9;->A0A:LX/1aYm;

    new-instance v0, LX/0hnO;

    invoke-direct {v0, v2, v3}, LX/0hnO;-><init>(Ljava/lang/Object;I)V

    iput v3, p0, LX/0ifv;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TNZ;

    iget-object v0, v6, LX/0TNZ;->A07:LX/0TN8;

    iget-object v5, v0, LX/0TN8;->A06:LX/1aYm;

    iget-object v0, v6, LX/0TNZ;->A08:LX/0TNB;

    iget-object v0, v0, LX/0TNB;->A00:LX/0au2;

    iget-object v3, v0, LX/0au2;->A03:LX/1aYm;

    iget-object v2, v0, LX/0au2;->A01:LX/0q8D;

    const/4 v1, 0x4

    new-instance v0, LX/0igu;

    invoke-direct {v0, v1}, LX/0igu;-><init>(I)V

    invoke-static {v0, v5, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0hnO;

    invoke-direct {v0, v6, v1}, LX/0hnO;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/0ifv;->A00:I

    invoke-virtual {v2, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TNZ;

    iget-object v0, v7, LX/0TNZ;->A0B:LX/0TNV;

    iget-object v6, v0, LX/0TNV;->A0J:LX/1aYm;

    iget-object v5, v0, LX/0TNV;->A0H:LX/1aYm;

    iget-object v3, v0, LX/0TNV;->A0I:LX/1aYm;

    iget-object v2, v7, LX/0TNZ;->A0I:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0ihj;

    invoke-direct {v0, v8, v1}, LX/0ihj;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v5, v3, v2}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0hnO;

    invoke-direct {v0, v7, v1}, LX/0hnO;-><init>(Ljava/lang/Object;I)V

    iput v8, p0, LX/0ifv;->A00:I

    invoke-virtual {v2, v0, p0}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TNZ;

    iget-object v0, v2, LX/0TNZ;->A07:LX/0TN8;

    iget-object v1, v0, LX/0TN8;->A05:LX/0rla;

    const/4 v0, 0x4

    invoke-static {v2, p0, v1, v0}, LX/0ifv;->A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TNZ;

    iget-object v0, v3, LX/0TNZ;->A0B:LX/0TNV;

    iget-object v2, v0, LX/0TNV;->A0J:LX/1aYm;

    const/4 v0, 0x0

    new-instance v1, LX/08hR;

    invoke-direct {v1, v2, v5, v0}, LX/08hR;-><init>(LX/0q8D;II)V

    const/16 v0, 0x19

    new-instance v2, LX/0E97;

    invoke-direct {v2, v1, v0}, LX/0E97;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0hnO;

    invoke-direct {v0, v3, v1}, LX/0hnO;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0ifv;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0E97;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_6
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNZ;

    iget-object v1, v0, LX/0TNZ;->A0H:LX/0UAB;

    sget-object v0, LX/0flr;->A00:LX/0flr;

    iput v2, p0, LX/0ifv;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TNZ;

    iget-object v1, v0, LX/0TNZ;->A0H:LX/0UAB;

    sget-object v0, LX/0flq;->A00:LX/0flq;

    iput v2, p0, LX/0ifv;->A00:I

    invoke-interface {v1, v0, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S8J;

    iget-object v0, v2, LX/0S8J;->A01:Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A05:LX/1aYm;

    const/4 v0, 0x7

    invoke-static {v2, p0, v1, v0}, LX/0ifv;->A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLr;

    iget-object v0, v2, LX/0TLr;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8r;

    iget-object v1, v0, LX/0S8r;->A01:LX/1aYm;

    const/16 v0, 0x8

    invoke-static {v2, p0, v1, v0}, LX/0ifv;->A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLr;

    iget-object v0, v3, LX/0TLr;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9M;

    iget-object v2, v0, LX/0S9M;->A00:LX/0q8D;

    const/4 v1, 0x7

    new-instance v0, LX/0J96;

    invoke-direct {v0, v3, v1}, LX/0J96;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0ifv;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TLr;

    iget-object v0, v2, LX/0TLr;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8J;

    iget-object v1, v0, LX/0S8J;->A0C:LX/1aYm;

    const/16 v0, 0x9

    invoke-static {v2, p0, v1, v0}, LX/0ifv;->A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TMr;

    invoke-static {v3}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v2, v0, LX/0TO0;->A0r:LX/1aYm;

    const/16 v1, 0x8

    new-instance v0, LX/0J96;

    invoke-direct {v0, v3, v1}, LX/0J96;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0ifv;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :pswitch_d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TMr;

    invoke-static {v3}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v2, v0, LX/0TO0;->A0r:LX/1aYm;

    const/16 v1, 0x9

    new-instance v0, LX/0J96;

    invoke-direct {v0, v3, v1}, LX/0J96;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0ifv;->A00:I

    invoke-interface {v2, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    return-object v4

    :pswitch_e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TMr;

    invoke-static {v2}, LX/0TMr;->A02(LX/0TMr;)LX/0TO0;

    move-result-object v0

    iget-object v1, v0, LX/0TO0;->A0p:LX/0rla;

    const/16 v0, 0xa

    invoke-static {v2, p0, v1, v0}, LX/0ifv;->A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :pswitch_f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TMR;

    invoke-static {v2}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    iget-object v1, v0, LX/0TNZ;->A0Q:LX/0rla;

    const/16 v0, 0xb

    invoke-static {v2, p0, v1, v0}, LX/0ifv;->A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_10

    return-object v4

    :pswitch_10
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TMR;

    invoke-static {v7}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    iget-object v5, v0, LX/0TNZ;->A0X:LX/1aYm;

    invoke-static {v7}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    iget-object v3, v0, LX/0TNZ;->A0W:LX/1aYm;

    invoke-static {v7}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    iget-object v2, v0, LX/0TNZ;->A0R:LX/1aYm;

    const/4 v1, 0x5

    new-instance v0, LX/0igu;

    invoke-direct {v0, v1}, LX/0igu;-><init>(I)V

    invoke-static {v0, v5, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0hnO;

    invoke-direct {v0, v7, v1}, LX/0hnO;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0ifv;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_11
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TMR;

    invoke-static {v2}, LX/0TMR;->A00(LX/0TMR;)LX/0TNZ;

    move-result-object v0

    iget-object v1, v0, LX/0TNZ;->A0S:LX/1aYm;

    const/16 v0, 0xd

    invoke-static {v2, p0, v1, v0}, LX/0ifv;->A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :pswitch_12
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TM6;

    invoke-static {v2}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v0

    iget-object v1, v0, LX/0TNq;->A0R:LX/0rla;

    const/16 v0, 0xe

    invoke-static {v2, p0, v1, v0}, LX/0ifv;->A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :pswitch_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TM6;

    invoke-static {v7}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v0

    iget-object v5, v0, LX/0TNq;->A0Z:LX/1aYm;

    iget-object v1, v7, LX/0TM6;->A0O:LX/0VUU;

    invoke-static {v1}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    iget-object v3, v0, LX/0TNq;->A0Y:LX/1aYm;

    invoke-static {v1}, LX/0C37;->A0v(LX/0VUU;)LX/0TNq;

    move-result-object v0

    iget-object v2, v0, LX/0TNq;->A0S:LX/1aYm;

    const/4 v1, 0x6

    new-instance v0, LX/0igu;

    invoke-direct {v0, v1}, LX/0igu;-><init>(I)V

    invoke-static {v0, v5, v3, v2}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0hnO;

    invoke-direct {v0, v7, v1}, LX/0hnO;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0ifv;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_14
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    if-eqz v0, :cond_17

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TM6;

    invoke-static {v2}, LX/0C3B;->A0Z(LX/0TM6;)LX/0TNq;

    move-result-object v0

    iget-object v1, v0, LX/0TNq;->A0T:LX/1aYm;

    const/16 v0, 0x10

    invoke-static {v2, p0, v1, v0}, LX/0ifv;->A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :pswitch_15
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01BU;

    iput v1, p0, LX/0ifv;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_16
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_18

    goto :goto_0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    const v0, 0x614c9189

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v3

    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    const/16 v1, 0x16

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v2, v4, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0ifv;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_19

    return-object v6

    :goto_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_30

    const-string v1, "Failed to check media enhance module availability"

    const-string v0, "ClipsCoverPhotoPickerController"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1
    iget-object v4, p0, LX/0ifv;->A01:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v2, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0H:LX/07An;

    instance-of v1, v0, LX/0IST;

    iget-object v0, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0Q:Ljava/lang/String;

    new-instance v3, LX/0aHC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0aHC;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1c

    const-string v1, "reels_cover_hd_enhance_for_edit"

    :goto_3
    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0aHC;->A00:LX/0C6e;

    invoke-static {v0, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v3, LX/0aHC;->A01:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_20

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811162000062d5L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    if-eqz v1, :cond_1f

    const v0, -0x26c97768

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iput-object v3, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A04:LX/0aHC;

    invoke-static {v3}, LX/0aHC;->A00(LX/0aHC;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v1, LX/0Ejk;->A0o:LX/0Ejk;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/0aHC;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    iget-object v0, v3, LX/0aHC;->A02:Ljava/lang/String;

    if-nez v0, :cond_1a

    const-string v0, ""

    :cond_1a
    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1b
    iget-object v1, v4, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->hdEnhanceView:Landroid/view/View;

    if-eqz v1, :cond_1e

    const/16 v0, 0x44

    invoke-static {v1, v4, v0}, LX/0cBk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1c
    const-string v1, "reels_cover_hd_enhance_for_publish"

    goto :goto_3

    :cond_1d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1e
    const-string v0, "hdEnhanceView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    const-string v0, "hdEnhanceView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v3}, LX/0aHC;->A00(LX/0aHC;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/0Ejk;->A0n:LX/0Ejk;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    iget-object v0, v3, LX/0aHC;->A00:LX/0C6e;

    invoke-static {v2, v0}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    iget-object v0, v3, LX/0aHC;->A02:Ljava/lang/String;

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    invoke-virtual {v2, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    goto/16 :goto_5

    :pswitch_17
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v1, v0, LX/0BwA;->A0M:LX/1aYm;

    const/16 v0, 0x12

    invoke-static {v2, p0, v1, v0}, LX/0ifv;->A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    return-object v4

    :pswitch_18
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v0, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    iput v1, p0, LX/0ifv;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A03(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_19
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_24

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_24
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v3, p0, LX/0ifv;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    const/4 v2, 0x0

    const/16 v1, 0x19

    new-instance v0, LX/0ifv;

    invoke-direct {v0, v3, v2, v1}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v6, p0, LX/0ifv;->A00:I

    invoke-static {p0, v5, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :pswitch_1a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ifv;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    const-string v1, "ClipsCoverPhotoPickerController"

    const-string v0, "Timeout manual cancel"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v4, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0J:LX/0atr;

    const-string v7, "safety_timeout"

    iget-object v5, v4, LX/0atr;->A03:LX/07ke;

    iget-wide v0, v4, LX/0atr;->A01:J

    const-string v3, "enhance_error_type"

    const-string v6, "SessionCancelTimeout"

    invoke-virtual {v5, v0, v1, v3, v6}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/0atr;->A01:J

    const-string v3, "enhance_error_msg"

    invoke-virtual {v5, v0, v1, v3, v7}, LX/07ke;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    const v8, 0xd83329f

    iget-wide v9, v4, LX/0atr;->A01:J

    invoke-virtual/range {v5 .. v10}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0atr;->A01:J

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A06:LX/01uh;

    iget-object v0, v2, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0N:LX/0BwA;

    iget-object v1, v0, LX/0BwA;->A0L:LX/021X;

    sget-object v0, LX/0VJX;->A00:LX/0VJX;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0ifv;->A00:I

    const-wide/16 v0, 0x2710

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    return-object v4

    :pswitch_1b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TMt;

    invoke-static {v2}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget-object v1, v0, LX/0SE2;->A0M:LX/1aYm;

    const/16 v0, 0x13

    invoke-static {v2, p0, v1, v0}, LX/0ifv;->A01(Ljava/lang/Object;LX/0ifv;LX/0rla;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_27

    return-object v4

    :pswitch_1c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TMt;

    invoke-static {v3}, LX/0TMt;->A00(LX/0TMt;)LX/0SE2;

    move-result-object v0

    iget-object v2, v0, LX/0SE2;->A0K:LX/0q8D;

    const/16 v1, 0xb

    new-instance v0, LX/0J96;

    invoke-direct {v0, v3, v1}, LX/0J96;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/0ifv;->A00:I

    invoke-interface {v2, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1d
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v5

    sget-object v3, LX/00la;->A06:LX/00la;

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v6, v2, v1}, LX/0ifN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0ifv;->A00:I

    invoke-static {v3, v5, p0, v0}, LX/00ml;->A01(LX/00la;LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1e
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SE2;

    iget-object v1, v0, LX/0SE2;->A0J:LX/01BV;

    sget-object v0, LX/0bLG;->A00:LX/0bLG;

    iput v2, p0, LX/0ifv;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_1f
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SE2;

    iget-object v1, v0, LX/0SE2;->A0J:LX/01BV;

    sget-object v0, LX/0bLH;->A00:LX/0bLH;

    iput v2, p0, LX/0ifv;->A00:I

    invoke-interface {v1, v0, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_20
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SE2;

    iput v1, p0, LX/0ifv;->A00:I

    invoke-static {v0, p0}, LX/0SE2;->A03(LX/0SE2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :pswitch_21
    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    move-object v7, p1

    check-cast v7, Ljava/io/File;

    if-eqz v7, :cond_2c

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2c

    return-object v7

    :cond_2a
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/02qy;

    invoke-direct {v5, v6}, LX/02qy;-><init>(LX/01uh;)V

    sget-object v4, LX/06PZ;->A00:LX/06PZ;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v2, p0, LX/0ifv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cIV;

    const/4 v1, 0x2

    new-instance v0, LX/0Q1x;

    invoke-direct {v0, v5, v1}, LX/0Q1x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3}, LX/0AHc;->A04(LX/0cIV;LX/0a0m;Ljava/util/concurrent/atomic/AtomicReference;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v5, v0}, LX/02qy;->A0S(Ljava/lang/Object;)V

    :cond_2b
    const/16 v0, 0x22

    new-instance v2, LX/0ifv;

    invoke-direct {v2, v5, v6, v0}, LX/0ifv;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/0ifv;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_29

    return-object v7

    :cond_2c
    return-object v6

    :pswitch_22
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_2e

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    invoke-static {}, LX/020p;->A0r()Ljava/lang/Float;

    move-result-object v5

    const/4 v3, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x43480000    # 200.0f

    new-instance v0, LX/04nK;

    invoke-direct {v0, v3, v2, v1}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/0ifv;->A00:I

    invoke-static {v6, v0, v5, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-ne v0, v4, :cond_2f

    :cond_2d
    return-object v4

    :cond_2e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_5

    :catch_1
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_30

    const-string v1, "Failed to clean up media enhance session"

    const-string v0, "ClipsCoverPhotoPickerController"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    throw v2

    :pswitch_23
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_31

    goto :goto_6

    :cond_31
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v0, p0, LX/0ifv;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0ifv;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_32

    return-object v3

    :goto_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_32
    new-instance v1, LX/0WuQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WuQ;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0WuQ;->A01:Ljava/lang/Throwable;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    move-exception v0

    new-instance v1, LX/0WuQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WuQ;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0WuQ;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_3
    move-exception v0

    new-instance v1, LX/0WuQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WuQ;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0WuQ;->A01:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_4
    move-exception v0

    throw v0

    :pswitch_24
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_34

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v0, v0, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A0K:Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    iput v1, p0, LX/0ifv;->A00:I

    iget-object v0, v0, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00:Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;

    invoke-virtual {v0, p0}, Lcom/facebook/onecamera/services/mediaenhance/basic/BasicSuspendMediaEnhanceService;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_25
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ifv;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_34

    invoke-static {p1, p0}, LX/0ifv;->A00(Ljava/lang/Object;LX/0ifv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01BU;

    iput v1, p0, LX/0ifv;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_26
    iget-object v6, p0, LX/0ifv;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ifv;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_34

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iput-object v4, p0, LX/0ifv;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0ifv;->A00:I

    invoke-static {}, LX/0C37;->A0T()LX/01tr;

    move-result-object v3

    sget-object v2, LX/0inM;->A00:LX/0inM;

    const/16 v1, 0x23

    new-instance v0, LX/0ifN;

    invoke-direct {v0, v6, v2, v4, v1}, LX/0ifN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v5, :cond_33

    return-object v5

    :cond_33
    return-object v0

    :cond_34
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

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
        :pswitch_24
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
        :pswitch_25
        :pswitch_21
        :pswitch_22
        :pswitch_26
        :pswitch_23
    .end packed-switch
.end method
