.class public final LX/0U3E;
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

    iput p1, p0, LX/0U3E;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0U3E;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0U3E;->A00:Ljava/lang/Object;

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

.method public static A00(Ljava/lang/Object;LX/1aA8;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0U3E;

    invoke-direct {v1, p0, v0, p2}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0U3E;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_0
    new-instance v1, LX/0U3E;

    invoke-direct {v1, v2, p2, v0}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_19
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1e
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_1f
    const/16 v0, 0x8

    goto :goto_1

    :pswitch_20
    const/16 v0, 0x18

    goto :goto_1

    :pswitch_21
    const/16 v0, 0x1d

    :goto_1
    new-instance v1, LX/0U3E;

    invoke-direct {v1, v0, p2}, LX/0U3E;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0U3E;->A00:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1e
        :pswitch_1f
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
        :pswitch_20
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_21
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0U3E;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x22

    :goto_0
    new-instance v1, LX/0U3E;

    invoke-direct {v1, v2, p2, v0}, LX/0U3E;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0U3E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/0NAF;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_7
    check-cast p2, LX/0NAF;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_8
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x15

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/0NAF;

    const/16 v0, 0x18

    :goto_2
    new-instance v1, LX/0U3E;

    invoke-direct {v1, v0, p2}, LX/0U3E;-><init>(ILX/0NAF;)V

    iput-object p1, v1, LX/0U3E;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1d
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1e
    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1f
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p2}, LX/0248;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :pswitch_21
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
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
        :pswitch_20
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_21
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0U3E;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-wide/16 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TU9;->A03(Lcom/instagram/common/session/UserSession;J)Z

    move-result v4

    invoke-static {v2}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    if-eqz v4, :cond_0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0TU9;->A04:LX/0Gpm;

    sget-object v1, LX/0TU9;->A06:[LX/0Ngz;

    const/4 v0, 0x3

    invoke-static {v3, v2, v1, v0}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0TU9;->A02(LX/02po;J)V

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, LX/00bY;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/00bY;->A03:LX/00bX;

    sget-object v0, LX/00bX;->A04:LX/00bX;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/00bX;->A06:LX/00bX;

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, LX/0U3E;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/006F;->A03:LX/006F;

    :goto_1
    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0flC;

    iget-object v3, v4, LX/0flC;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_28

    iget-object v0, v4, LX/0flC;->A02:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "SessionAudioStateProvider"

    const-string v0, "Optimistic override timeout for bot audio state. Falling back to rsys value."

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/0flC;->A02:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0flC;->A05:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/0iya;

    const/4 v0, 0x4

    new-instance v3, LX/0sOA;

    invoke-direct {v3, v0}, LX/0sOA;-><init>(I)V

    iget-object v0, v4, LX/0iya;->A0C:LX/0gIb;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, LX/0sOA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :cond_2
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "MetaAiRsysSdkCall"

    const-string v0, "sendUserMicrophoneUnmuted called before call object is available. Caching the action to execute later"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0iya;->A01:LX/0hfJ;

    iget-object v0, v0, LX/0hfJ;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v2, [B

    array-length v1, v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c027c5

    const-string v0, "ActivationError:FeedEventLikeAnimationConfig"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to decode like emoji bitmap: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, [B

    array-length v1, v0

    const-string v0, "bytes.size="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param_value"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WT7;

    iget-object v2, v0, LX/0WT7;->A02:LX/0jBn;

    iget-object v0, v0, LX/0WT7;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0FoM;

    invoke-virtual {v0}, LX/0FoM;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iNr;->A00(Ljava/lang/String;)LX/0vka;

    move-result-object v1

    sget-object v0, LX/0eQA;->A02:LX/0eQA;

    invoke-static {v0, v1, v2}, LX/0jBn;->A02(LX/0eQA;LX/0vka;LX/0jBn;)V

    goto/16 :goto_13

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-boolean v0, v1, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A06:Z

    if-eqz v0, :cond_28

    iget-object v2, v1, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A00:LX/00Jo;

    if-eqz v2, :cond_28

    iget-object v0, v1, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A01:LX/0iKs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0iKs;->A00()Landroid/app/Notification;

    move-result-object v1

    const/16 v0, 0x4e3a

    invoke-virtual {v2, v0, v1}, LX/00Jo;->A01(ILandroid/app/Notification;)V

    goto/16 :goto_13

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A06:Z

    iget-object v0, v4, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A01:LX/0iKs;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0iKs;->A00()Landroid/app/Notification;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_5

    const/4 v1, 0x2

    :cond_5
    const/16 v0, 0x4e3a

    invoke-static {v3, v4, v0, v1}, LX/00Kp;->A00(Landroid/app/Notification;Landroid/app/Service;II)V

    goto/16 :goto_13

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRq;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0SRq;->A0a:LX/01uh;

    iget-boolean v0, v1, LX/0SRq;->A0l:Z

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0SRq;->A0j:Z

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SRq;->A1c(Z)V

    invoke-static {v1}, LX/0SRq;->A05(LX/0SRq;)V

    goto/16 :goto_13

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v3, v0, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    invoke-virtual {v3}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v3, v1, v2, v0}, LX/0TSG;->A00(Ljava/lang/Object;LX/0NaO;LX/1aA8;I)V

    goto/16 :goto_13

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SRq;

    iget-object v0, v0, LX/0SRq;->A0R:Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;

    iget-object v0, v0, Lcom/instagram/friendmap/permissions/domain/PermissionManagementUseCase;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_13

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iMh;

    iget-object v0, v0, LX/0iMh;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_12

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0kSp;

    iget-object v3, v4, LX/0kSp;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8306cb000502dfL

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07np;->A00(Ljava/lang/String;)LX/07np;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/0kSp;->A00(LX/07np;LX/0kSp;)LX/0i0L;

    move-result-object v2

    iget-object v1, v2, LX/0i0L;->A05:LX/1aA8;

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0U3E;->A00(Ljava/lang/Object;LX/1aA8;I)V

    :cond_7
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8306c1000502d8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07np;->A00(Ljava/lang/String;)LX/07np;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0, v4}, LX/0kSp;->A00(LX/07np;LX/0kSp;)LX/0i0L;

    move-result-object v2

    iget-object v1, v2, LX/0i0L;->A05:LX/1aA8;

    const/16 v0, 0xe

    invoke-static {v2, v1, v0}, LX/0U3E;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_13

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v4, LX/0i0L;

    invoke-static {v4}, LX/0i0L;->A00(LX/0i0L;)V

    iget-object v0, v4, LX/0i0L;->A03:LX/0fqt;

    if-eqz v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v0, LX/0fqt;->A00:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-gez v0, :cond_8

    goto/16 :goto_13

    :cond_8
    iget-object v5, v4, LX/0i0L;->A02:LX/07np;

    iget-object v6, v5, LX/07np;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/07np;->A02:Ljava/lang/String;

    iget-object v1, v5, LX/07np;->A00:Ljava/lang/String;

    invoke-static {v6, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0i0L;->A01:LX/07ng;

    const/4 v3, 0x0

    invoke-static {v0, v6, v1, v2, v3}, LX/07ng;->A00(LX/07ng;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    if-eqz v0, :cond_28

    iget-object v2, v0, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0fqt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0fqt;->A01:Ljava/util/HashMap;

    iput-wide v0, v3, LX/0fqt;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, LX/0i0L;->A00:LX/07mj;

    iget-object v0, v4, LX/0i0L;->A04:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/07np;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/07mj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v4, LX/0i0L;->A03:LX/0fqt;

    goto/16 :goto_13

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const-string v9, "FEED"

    new-instance v3, LX/06nI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    const v2, 0x50019

    const/4 v5, 0x1

    invoke-static {v4, v5, v2}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGe;

    iget-wide v0, v0, LX/0jGe;->A00:J

    long-to-int v6, v0

    invoke-static {v4, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGe;

    invoke-static {v0}, LX/0S61;->A0S(LX/0jGe;)LX/0hkD;

    move-result-object v8

    invoke-static {v4, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGe;

    iget-boolean v0, v0, LX/0jGe;->A03:Z

    if-eqz v0, :cond_9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v7, v8, LX/0hkD;->A01:LX/06Pd;

    const/4 v5, 0x0

    new-instance v0, LX/0Coo;

    invoke-direct {v0, v8, v5, v1, v2}, LX/0Coo;-><init>(LX/0hkD;IJ)V

    invoke-static {v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/0hkD;->A01:LX/06Pd;

    const/16 v1, 0x16

    new-instance v0, LX/0oOa;

    invoke-direct {v0, v1}, LX/0oOa;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/0hkD;->A01:LX/06Pd;

    new-instance v0, LX/0oNj;

    invoke-direct {v0, v9, v6, v5}, LX/0oNj;-><init>(Ljava/lang/String;II)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_9
    iget-object v2, v8, LX/0hkD;->A01:LX/06Pd;

    const/4 v0, 0x2

    new-instance v1, LX/0oNl;

    invoke-direct {v1, v8, v6, v0}, LX/0oNl;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iIY;

    iget-object v0, v0, LX/0iIY;->A05:[B

    invoke-virtual {v3, v4, v0}, LX/06nI;->A00(Lcom/instagram/common/session/UserSession;[B)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    return-object v2

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v1, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/mainfeed/network/persistence/OneCacheDatabase;->A00:LX/05AA;

    invoke-static {v1, v0}, LX/05aH;->A01(Lcom/instagram/common/session/UserSession;LX/0MdA;)Z

    iget-object v2, v2, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00:LX/06ol;

    iget-object v1, v2, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A02:Landroid/content/Context;

    iget-object v0, v2, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, Lcom/instagram/mainfeed/network/ColdStartFeedCache;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ColdStartFeedCache"

    const-string v0, "fail to delete file: %s"

    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AwE;

    iget-object v0, v2, LX/0AwE;->A03:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;

    invoke-virtual {v0}, Lcom/instagram/notifications/persistence/room/IgNotificationsDatabase;->A0N()LX/0fGX;

    move-result-object v1

    iget-object v0, v2, LX/0AwE;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v1, LX/0fGX;->A01:LX/06Pd;

    const/4 v1, 0x7

    new-instance v0, LX/0V5f;

    invoke-direct {v0, v3, v1}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_13

    :pswitch_12
    const-string v3, "RtcArEffect"

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dJR;

    iget-object v0, v0, LX/0dJR;->A06:LX/0W8H;

    iget-object v2, v0, LX/0W8H;->A06:LX/0HTo;

    sget-object v1, LX/0jfE;->A00:LX/0jfE;

    iget-object v0, v0, LX/0W8H;->A07:LX/0a0n;

    invoke-virtual {v2, v1, v0}, LX/0HTo;->A01(LX/0Pm0;LX/0a0n;)V

    goto/16 :goto_13
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "AR engine prefetch failed (non-fatal)"

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_13

    :catch_2
    move-exception v0

    throw v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v2, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    if-eqz v2, :cond_28

    sget-object v0, Lcom/meta/hera/engine/device/PhonePeripheralState;->DEFAULT_INSTANCE:Lcom/meta/hera/engine/device/PhonePeripheralState;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v1

    check-cast v1, LX/0cGh;

    iget-object v0, v2, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Oa3;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0eU1;->A03:LX/0eU1;

    :goto_4
    invoke-static {v2, v0, v1}, LX/0cGh;->A00(Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;LX/0eU1;LX/0cGh;)V

    goto/16 :goto_13

    :cond_d
    sget-object v0, LX/0eU1;->A02:LX/0eU1;

    goto :goto_4

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->getCurrentCallId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-object v0, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0drz;

    iget-object v0, v4, LX/0drz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v4, LX/0drz;->A0J:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_5
    sget-object v0, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->AR_GLASSES:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    if-eq v1, v0, :cond_f

    iget-object v0, v4, LX/0drz;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_28

    sget-object v0, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->UNKNOWN:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    invoke-virtual {v4, v3, v0, v5, v1}, LX/0drz;->A08(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_13

    :cond_e
    move-object v1, v3

    goto :goto_5

    :cond_f
    iget-object v2, v4, LX/0drz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0igY;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0igY;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v4, LX/0drz;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_10
    move-object v1, v3

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    :try_start_3
    iput-object v3, v4, LX/0drz;->A07:Ljava/lang/String;

    iput-object v3, v4, LX/0drz;->A06:Ljava/lang/String;

    iput-object v3, v4, LX/0drz;->A05:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v3, v1, LX/0igY;->A00:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_11
    monitor-exit v2

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WarpIgCodecAvatarManager"

    const-string v0, "AR glasses tethered, withdrawing codec avatar availability for call: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/0drz;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v2

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    iput-object v5, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->arbitraryCallId_:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    iput-boolean v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->codecAvatarAvailable_:Z

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    iput-boolean v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->codecAvatarOnByDefault_:Z

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    sget-object v0, LX/0hL0;->A01:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_12

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v2

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    iput-object v5, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->arbitraryCallId_:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->codecAvatarPreviewVideoUri_:Ljava/lang/String;

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->codecAvatarPreviewVideoThumbnailUri_:Ljava/lang/String;

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    sget-object v0, LX/0hL0;->A02:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    const-string v1, "AR glasses tethered"

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    invoke-static {v4, v0, v3, v5, v1}, LX/0drz;->A04(LX/0drz;Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v2, v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A05:LX/07wo;

    if-nez v2, :cond_13

    const-string v0, "timeSpentEnforcementQPLLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_14

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->Dim()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/07wo;->A00(J)V

    goto/16 :goto_13

    :pswitch_16
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v0, v0, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_15

    const-string v0, "_session"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v0}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->H6A()V

    goto/16 :goto_13

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/02SF;->A00()V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iget-object v5, v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    const-string v8, "fx_device_token_keyset"

    const-string v4, "com.meta.fx.mttokenmanager.keyset"

    if-eqz v5, :cond_19

    const-string v6, "AES256_GCM"

    sget-object v3, LX/02RQ;->A01:LX/02RQ;

    const-string v2, "Name "

    monitor-enter v3

    :try_start_4
    iget-object v1, v3, LX/02RQ;->A00:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nlz;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "android-keystore://fx_device_token_master_key"

    const/16 v0, 0x42f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    :try_start_5
    sget-object v7, LX/02YX;->A00:Ljava/lang/Object;

    monitor-enter v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v5, v8, v4}, LX/02YZ;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v6

    if-nez v6, :cond_16

    invoke-static {v1}, LX/02YZ;->A01(Ljava/lang/String;)LX/02ZE;

    move-result-object v3

    invoke-static {v2}, LX/02ZT;->A01(LX/0Nlz;)LX/02ZT;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {v0, v3, v2, v8}, LX/02YX;->A00(Landroid/content/SharedPreferences$Editor;LX/02SL;LX/02ZT;Ljava/lang/String;)V

    invoke-static {v2}, LX/031a;->A00(LX/02ZT;)LX/031a;

    move-result-object v3

    :goto_8
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    monitor-exit v7

    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_16
    :try_start_7
    invoke-static {v1}, LX/02Yq;->A00(Ljava/lang/String;)LX/02ZE;

    move-result-object v3

    const/4 v0, 0x0
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    new-array v2, v0, [B

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2}, LX/02ZT;->A00(LX/02SL;Ljava/io/InputStream;[B)LX/02ZT;

    move-result-object v0

    invoke-static {v0}, LX/031a;->A00(LX/02ZT;)LX/031a;

    move-result-object v3

    goto :goto_8
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_3
    move-exception v2

    :try_start_9
    invoke-static {v6}, LX/02YZ;->A00([B)LX/031a;

    move-result-object v3

    goto :goto_8
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_4
    move-exception v2

    :try_start_a
    invoke-static {v6}, LX/02YZ;->A00([B)LX/031a;

    move-result-object v3

    const/16 v0, 0x342

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46f

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_8
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_9
    :try_start_b
    invoke-virtual {v3}, LX/031a;->A01()LX/02ZT;

    move-result-object v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    const-class v0, LX/02SL;

    invoke-virtual {v1, v0}, LX/02ZT;->A05(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catch_5
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    throw v0

    :cond_17
    const/16 v0, 0x579

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    :try_start_f
    invoke-static {v2, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    throw v0

    :cond_19
    const/16 v0, 0x5a0

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hp;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0hKf;->A00:LX/04hq;

    invoke-virtual {v0}, LX/04hp;->A02()V

    iget-object v0, v0, LX/04hp;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_13

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/permissions/DecideApprovalsResultJson;->A01:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/json/JsonElement;

    :try_start_10
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, LX/0oo9;->A00:LX/0oo9;

    invoke-virtual {v1, v0, v2}, LX/08am;->A01(LX/0toh;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionResultJson;

    goto :goto_b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v2, LX/01to;

    invoke-direct {v2, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_b
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    const-string v1, "HatchAgentPermissionsJson"

    const-string v0, "Skipping malformed approval decision result"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_1c

    move-object v2, v5

    :cond_1c
    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionResultJson;

    if-eqz v2, :cond_1d

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/permissions/ApprovalDecisionResultJson;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1d

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    if-eqz v0, :cond_1a

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1d
    move-object v0, v5

    goto :goto_c

    :cond_1e
    invoke-static {v4}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1f
    return-object v5

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hzs;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0Hzs;->A00()V

    goto/16 :goto_13

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iget-object v2, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A03:LX/0qrP;

    iget-object v1, v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const-string v0, "no local message list snapshot for thread with id: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreMessageListSubscriptionImpl"

    invoke-interface {v2, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :pswitch_1c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v3, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A00:LX/0qrP;

    iget-object v1, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A0A:Ljava/lang/String;

    iget-object v2, v4, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A01:LX/0g0y;

    const-string v0, "on didUpdateThreadFromDeltaCallback job running for "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " and "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreThreadListSubscriptionImpl"

    invoke-interface {v3, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A02(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;)V

    goto/16 :goto_13

    :pswitch_1d
    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/meta/common/monad/railway/Result;->A01(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/02LX;->A00(Landroid/content/Context;)LX/02MD;

    move-result-object v3

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "Creating encrypted storage with master key="

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x347

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "acdc-shared-pref-encrypted"

    invoke-static {v4, v3, v0}, LX/02MQ;->A00(Landroid/content/Context;LX/02MD;Ljava/lang/String;)LX/02MQ;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/02LX;->A00(Landroid/content/Context;)LX/02MD;

    move-result-object v3

    sget-object v2, LX/02Ln;->A00:LX/02Ln;

    const-string v0, "Creating encrypted storage with master key="

    invoke-static {v0, v3}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3a3

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02DX;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "acdc-shared-pref-encrypted"

    invoke-static {v4, v3, v0}, LX/02MQ;->A00(Landroid/content/Context;LX/02MD;Ljava/lang/String;)LX/02MQ;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v0, LX/0jGe;->A05:LX/06nJ;

    iget-object v8, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v8, LX/0gMX;

    iget-object v5, v8, LX/0gMX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v8, LX/0gMX;->A04:LX/0Kmx;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x50019

    invoke-static {v5, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jGe;

    invoke-static {v0}, LX/0S61;->A0S(LX/0jGe;)LX/0hkD;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, v7, LX/0hkD;->A01:LX/06Pd;

    const/4 v3, 0x1

    new-instance v2, LX/0Coo;

    invoke-direct {v2, v7, v3, v0, v1}, LX/0Coo;-><init>(LX/0hkD;IJ)V

    const/4 v0, 0x0

    invoke-static {v6, v2, v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_20
    invoke-static {v9, v10}, LX/0C37;->A0D(J)J

    move-result-wide v13

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cda;

    iget-object v1, v8, LX/0gMX;->A05:LX/08FN;

    iget-object v0, v0, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v1, v0}, LX/08FN;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_21
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_22
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iIY;

    iget-object v0, v1, LX/0iIY;->A05:[B

    invoke-virtual {v4, v5, v0}, LX/0Kmx;->A00(Lcom/instagram/common/session/UserSession;[B)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-wide v0, v1, LX/0iIY;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Cda;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v5, v8, LX/0gMX;->A06:Ljava/util/LinkedHashMap;

    iget-object v3, v8, LX/0gMX;->A05:LX/08FN;

    iget-object v0, v7, LX/0Cda;->A09:LX/04Ic;

    invoke-virtual {v3, v0}, LX/08FN;->A01(LX/04Ic;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0iLK;

    invoke-direct {v0, v7, v3, v1, v2}, LX/0iLK;-><init>(LX/0Cda;Ljava/lang/Integer;J)V

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_24
    iget-object v9, v8, LX/0gMX;->A03:LX/0TaC;

    if-eqz v9, :cond_27

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cda;

    iget-object v0, v0, LX/0Cda;->A0B:LX/06jL;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/08Yv;->A0B()I

    move-result v1

    :goto_11
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    const/4 v1, -0x1

    goto :goto_11

    :cond_26
    invoke-interface/range {v9 .. v14}, LX/0TaC;->Epk(Ljava/util/List;Ljava/util/List;IJ)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6

    :catch_6
    :cond_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0U3E;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_12
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_28
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_1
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
    .end packed-switch
.end method
