.class public final LX/0olg;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0bJh;LX/0NAF;LX/03cA;LX/01vk;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0olg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0olg;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0olg;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0olg;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0olg;->$t:I

    iput-object p3, p0, LX/0olg;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0olg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0olg;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0olg;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0olg;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v7, p0, LX/0olg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0olg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0olg;->A00:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/0olg;

    invoke-direct/range {v3 .. v9}, LX/0olg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0olg;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0olg;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0olg;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0olg;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v7, p0, LX/0olg;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0olg;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0olg;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0olg;->A00:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0olg;->A02:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget-object v1, p0, LX/0olg;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, p0, LX/0olg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bJh;

    new-instance v3, LX/0olg;

    invoke-direct {v3, v0, p2, v2, v1}, LX/0olg;-><init>(LX/0bJh;LX/0NAF;LX/03cA;LX/01vk;)V

    iput-object p1, v3, LX/0olg;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0olg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0olg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0olg;->$t:I

    if-eqz v1, :cond_20

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0olg;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x1

    :cond_1
    xor-int/lit8 v5, v6, 0x1

    iget-object v0, v2, LX/0olg;->A00:Ljava/lang/Object;

    check-cast v0, LX/03a9;

    iget-object v0, v0, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v0}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06BQ;

    const/16 v1, 0x9

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, v3, v5}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/06BQ;->A01(LX/06BQ;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v2, LX/0olg;->A03:Ljava/lang/Object;

    check-cast v0, LX/04Xr;

    iget-object v0, v0, LX/04Xr;->A01:LX/05Go;

    if-eqz v0, :cond_22

    if-eqz v6, :cond_2

    iget-object v4, v2, LX/0olg;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :cond_2
    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/05Go;->A0I:LX/05IF;

    if-nez v3, :cond_3

    const-string v0, "messageStore"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, LX/05IF;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110eb001760aaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, LX/05IF;->A0d:LX/05Je;

    iget-object v0, v1, LX/05Je;->A00:LX/06Sv;

    if-eqz v0, :cond_22

    iget-object v3, v1, LX/05Je;->A02:LX/05IY;

    invoke-virtual {v3, v0}, LX/05IY;->A01(LX/0Mzd;)I

    move-result v2

    if-ltz v2, :cond_22

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_4

    const-string v4, "ai_bot_quick_reply_payload"

    :goto_1
    invoke-static {v6, v7, v4}, LX/08Vr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v4, "ai_bot_icebreaker"

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/05IF;->A0B:LX/05Nq;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/05Nq;->A0R:LX/05OD;

    invoke-static {v0}, LX/05OD;->A02(LX/05OD;)LX/09DL;

    move-result-object v0

    iget-object v0, v0, LX/09DL;->A1H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZQq;

    iget-object v0, v0, LX/0ZQq;->A03:LX/0V3Z;

    if-eqz v0, :cond_22

    iget-object v7, v0, LX/0V3Z;->A04:LX/0gg6;

    if-eqz v7, :cond_22

    iget-boolean v5, v0, LX/0V3Z;->A09:Z

    iget-object v3, v7, LX/0gg6;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0gg6;->A0G:LX/03kY;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/03kY;->A02:LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A6P:Ljava/lang/String;

    :goto_2
    iget v6, v7, LX/0gg6;->A00:I

    const-string v1, "icebreakers"

    const/4 v15, 0x1

    invoke-static {v3}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A04(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "text_screen_icebreakers_fetched"

    invoke-static {v3, v0, v2}, LX/0213;->A0P(LX/06ua;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1k(Ljava/lang/Long;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const-string v1, "refresh_count"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0213;->A0y(LX/06ua;Ljava/lang/Object;Ljava/lang/Object;LX/017L;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6
    iget-object v0, v7, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    iput-boolean v10, v7, LX/0gg6;->A09:Z

    sget-object v0, LX/0gg6;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v1

    iget-object v0, v7, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, -0x5f2d5ecd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_8
    move-object v2, v8

    goto :goto_2

    :cond_9
    const v1, 0x7f0b1247

    if-eqz v5, :cond_a

    const v1, 0x7f0b1245

    :cond_a
    iget-object v0, v7, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    const v0, 0xe7d39e5

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    iget-object v1, v7, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    const v0, 0x7f0b1244

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    :goto_4
    if-nez v5, :cond_c

    if-eqz v3, :cond_c

    const v0, 0x6f58f6a9

    invoke-static {v3, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_c
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    new-instance v4, LX/00Uk;

    invoke-direct {v4, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_d
    :goto_5
    invoke-virtual {v4}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2157

    if-ne v1, v0, :cond_d

    const v0, -0x67beeb9a

    invoke-static {v2, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_5

    :cond_e
    move-object v3, v8

    goto :goto_4

    :cond_f
    iput-object v4, v7, LX/0gg6;->A07:Ljava/util/List;

    iget-object v0, v7, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    new-instance v2, LX/00Ui;

    invoke-direct {v2, v0}, LX/00Ui;-><init>(Landroid/view/ViewGroup;)V

    const/16 v1, 0x5d

    new-instance v0, LX/0cwG;

    invoke-direct {v0, v1}, LX/0cwG;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    new-instance v2, LX/02de;

    invoke-direct {v2, v0}, LX/02de;-><init>(LX/02dd;)V

    :goto_6
    invoke-virtual {v2}, LX/02de;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/02de;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v0, v7, LX/0gg6;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_10
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_bot_icebreaker"

    invoke-static {v1, v2, v0}, LX/08Vr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Vr;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-static/range {v7 .. v15}, LX/0gg6;->A01(LX/0gg6;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    iget-object v0, v7, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_13

    new-instance v4, LX/00Uk;

    invoke-direct {v4, v0}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_12
    :goto_8
    invoke-virtual {v4}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2157

    if-ne v1, v0, :cond_12

    sget-object v0, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v0}, LX/0Fho;->EXH()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7, v2}, LX/0gg6;->A06(Landroid/view/View;)V

    goto :goto_8

    :cond_13
    if-eqz v5, :cond_22

    if-eqz v3, :cond_22

    iget-object v0, v7, LX/0gg6;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v3}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v7, LX/0gg6;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    const v0, 0x66b16a19

    invoke-static {v3, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_15
    iget-object v4, v2, LX/0olg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0L8r;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0JGW;

    if-eqz v0, :cond_1c

    iget-object v3, v2, LX/0olg;->A02:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget v1, v3, LX/03cA;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    iput v0, v3, LX/03cA;->A00:I

    :cond_16
    move-object v3, v4

    check-cast v3, LX/0JGW;

    iget-object v0, v3, LX/0JGW;->A00:LX/0CXK;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x19e14cb5

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "popular_with_your_followers_audios"

    :goto_9
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v2, LX/0olg;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0L8G;->A04:LX/0L8G;

    :goto_a
    iget-object v0, v0, LX/0L8G;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    :cond_17
    iget-object v0, v2, LX/0olg;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0olg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bJh;

    iget-object v0, v0, LX/0bJh;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, v3, LX/0JGW;->A00:LX/0CXK;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x69b36d4c

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, LX/0olg;->A03:Ljava/lang/Object;

    check-cast v2, LX/00ji;

    invoke-virtual {v2}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13248a

    invoke-static {v1, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v0, LX/0Qqa;

    invoke-direct {v0, v4, v2, v1}, LX/0Qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0b9c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0b9c;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0b9c;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0b9c;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_19
    iget-object v0, v3, LX/0JGW;->A00:LX/0CXK;

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1a

    const-string v0, "popular_with_your_followers_audios"

    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v2, LX/0olg;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    sget-object v0, LX/0L8G;->A03:LX/0L8G;

    goto :goto_a

    :cond_1a
    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_1b
    const/16 v0, 0x3ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_1c
    instance-of v0, v4, LX/0JGU;

    if-eqz v0, :cond_1d

    check-cast v4, LX/0JGU;

    iget-object v0, v4, LX/0JGU;->A00:LX/0CWK;

    iget-object v7, v2, LX/0olg;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bJh;

    iget-object v6, v7, LX/0bJh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoTrackOrOriginalSoundSchema;

    invoke-static {v1, v0}, LX/00xK;->A01(LX/08lS;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.TrackOrOriginalSoundSchemaIntf"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Xoj;

    const/4 v9, 0x0

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/00yC;

    invoke-direct {v0, v9, v4, v1, v3}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v5, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v5, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;

    invoke-virtual {v7}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v2, LX/0olg;->A02:Ljava/lang/Object;

    check-cast v3, LX/03cA;

    iget v1, v3, LX/03cA;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/03cA;->A00:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0olg;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v5, v6, v1, v0}, LX/0eD5;->A00(Landroid/content/Context;Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0b9g;

    move-result-object v2

    iget-object v1, v7, LX/0bJh;->A02:Lcom/instagram/save/repository/SavedAudioRepository;

    iget-object v8, v2, LX/0b9g;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0b9g;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-boolean v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0R:Z

    invoke-static {v1, v8, v0}, LX/0F7B;->A1Z(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v11

    invoke-static {v2, v11}, LX/0b9g;->A00(LX/0b9g;Z)V

    invoke-static {v7}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v10, 0x3

    new-instance v6, LX/0olh;

    invoke-direct/range {v6 .. v11}, LX/0olh;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v6, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v2

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v2, LX/0olg;->A03:Ljava/lang/Object;

    check-cast v6, LX/0U4v;

    iget-object v0, v2, LX/0olg;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-static {v0, v6}, LX/0U4v;->A00(LX/02qg;LX/0U4v;)LX/0U37;

    move-result-object v5

    iget-object v4, v2, LX/0olg;->A02:Ljava/lang/Object;

    check-cast v4, LX/0U5G;

    invoke-virtual {v5}, LX/0U37;->A04()Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, LX/0U5S;->A05:LX/0U5S;

    :goto_c
    iget-object v2, v2, LX/0olg;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0T0t;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0T0t;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/0U5G;->A00(LX/0U5S;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :cond_1f
    sget-object v3, LX/0U5S;->A03:LX/0U5S;

    goto :goto_c

    :cond_20
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0olg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0olg;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/share/BaselShareHandlerActivity;

    iget-object v5, v2, LX/0olg;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v0, v2, LX/0olg;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/00FQ;->A03:LX/00FS;

    invoke-virtual {v0}, LX/00FS;->A00()LX/00FQ;

    move-result-object v1

    const/high16 v0, 0x10000

    invoke-virtual {v1, v3, v0}, LX/00FQ;->A01(Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object v2

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const/16 v0, 0x4e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "external_share"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v0, "Args.EXTRA_PROJECT_ID"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "Args.EXTRA_PROCESSED_MEDIA"

    invoke-static {v5}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error launching Basel with media"

    const-string v0, "BaselShareHandlerActivity"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0x7f13107e

    invoke-static {v3, v0}, Lcom/instagram/basel/share/BaselShareHandlerActivity;->A0A(Lcom/instagram/basel/share/BaselShareHandlerActivity;I)V

    goto :goto_d

    :cond_21
    iget-object v4, v0, LX/06Sv;->A00:LX/07It;

    iget-object v7, v4, LX/07It;->A01:LX/0hgf;

    iget-object v6, v4, LX/07It;->A00:LX/01EP;

    iget-object v8, v4, LX/07It;->A02:LX/05pE;

    iget-boolean v10, v4, LX/07It;->A06:Z

    iget-boolean v11, v4, LX/07It;->A05:Z

    new-instance v5, LX/07It;

    invoke-direct/range {v5 .. v11}, LX/07It;-><init>(LX/01EP;LX/0hgf;LX/05pE;Ljava/util/List;ZZ)V

    iget-object v8, v0, LX/06Sv;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/06Sv;->A02:LX/02gl;

    iget-boolean v12, v0, LX/06Sv;->A08:Z

    iget-object v6, v0, LX/06Sv;->A01:LX/05Mn;

    iget-object v11, v0, LX/06Sv;->A07:Lkotlin/jvm/functions/Function3;

    iget-object v10, v0, LX/06Sv;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/06Sv;->A03:Ljava/lang/String;

    iget-boolean v13, v0, LX/06Sv;->A09:Z

    iget-boolean v14, v0, LX/06Sv;->A0A:Z

    new-instance v4, LX/06Sv;

    invoke-direct/range {v4 .. v14}, LX/06Sv;-><init>(LX/07It;LX/05Mn;LX/02gl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V

    iput-object v4, v1, LX/05Je;->A00:LX/06Sv;

    invoke-virtual {v3, v4, v2}, LX/05IY;->A04(LX/0Mzd;I)V

    :cond_22
    :goto_d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
