.class public final LX/1Kwp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/1Kwp;->$t:I

    iput-object p3, p0, LX/1Kwp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kwp;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1Kwp;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Kwp;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/1Kwp;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/1Kwp;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/1Kwp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kwp;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/1Kwp;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/1Kwp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kwp;->A05:Ljava/lang/String;

    const/4 v7, 0x3

    :goto_0
    new-instance v0, LX/1Kwp;

    invoke-direct/range {v0 .. v7}, LX/1Kwp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/1Kwp;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kwp;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/1Kwp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kwp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kwp;->A04:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/1Kwp;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kwp;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/1Kwp;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kwp;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/1Kwp;->A04:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/1Kwp;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/1Kwp;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/1Kwp;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/1Kwp;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/1Kwp;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kwp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kwp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/1Kwp;->$t:I

    if-eqz v3, :cond_9

    const/4 v1, 0x1

    if-eq v3, v1, :cond_d

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/1Kwp;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kwp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gZe;

    iget-object v2, v2, LX/0gZe;->A06:LX/0q8D;

    iget-object v8, v0, LX/1Kwp;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/1Kwp;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/1Kwp;->A03:Ljava/lang/Object;

    iget-object v7, v0, LX/1Kwp;->A05:Ljava/lang/String;

    const/4 v9, 0x3

    new-instance v4, LX/1HAL;

    invoke-direct/range {v4 .. v9}, LX/1HAL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v3, v0, LX/1Kwp;->A00:I

    invoke-interface {v2, v4, v0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kwp;->A00:I

    const/4 v9, 0x1

    if-eqz v3, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v2, :cond_5

    sget-object v10, LX/0mbZ;->A05:LX/0mbZ;

    :goto_1
    iget-object v5, v0, LX/1Kwp;->A03:Ljava/lang/Object;

    check-cast v5, LX/0guI;

    iget-object v9, v5, LX/0guI;->A07:LX/021X;

    iget-object v8, v0, LX/1Kwp;->A05:Ljava/lang/String;

    :cond_4
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0zdb;

    iget-object v1, v6, LX/0zdb;->A03:LX/0Ngq;

    invoke-static {v8, v10, v1}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v4

    const/4 v3, 0x0

    iget-object v2, v6, LX/0zdb;->A01:LX/0WF5;

    iget-object v1, v6, LX/0zdb;->A02:LX/02bQ;

    invoke-static {v2, v6, v1, v4}, LX/0zdb;->A00(LX/0WF5;LX/0zdb;LX/02bQ;LX/0Ngq;)LX/0zdb;

    move-result-object v1

    invoke-interface {v9, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0mbZ;->A05:LX/0mbZ;

    if-ne v10, v1, :cond_8

    iget-object v2, v0, LX/1Kwp;->A01:Ljava/lang/Object;

    sget-object v1, LX/0mE5;->A03:LX/0mE5;

    if-ne v2, v1, :cond_7

    iget-object v1, v5, LX/0guI;->A06:LX/0UAB;

    sget-object v0, LX/0ci5;->A00:LX/0ci5;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    sget-object v0, LX/0WF5;->A08:LX/0WF5;

    invoke-static {v0, v5, v3, v3}, LX/0guI;->A01(LX/0WF5;LX/0guI;ZZ)V

    goto :goto_0

    :cond_5
    sget-object v10, LX/0mbZ;->A03:LX/0mbZ;

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kwp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0guI;

    iget-object v5, v2, LX/0guI;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v7, v0, LX/1Kwp;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/1Kwp;->A02:Ljava/lang/Object;

    iput v9, v0, LX/1Kwp;->A00:I

    iget-object v2, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/01BK;

    const/4 v8, 0x0

    new-instance v3, LX/0ozD;

    invoke-direct/range {v3 .. v9}, LX/0ozD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v2, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_7
    iget-object v0, v0, LX/1Kwp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0guI;->A06:LX/0UAB;

    new-instance v1, LX/0chS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0chS;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_8
    iget-object v2, v5, LX/0guI;->A06:LX/0UAB;

    sget-object v1, LX/0ci2;->A00:LX/0ci2;

    :goto_2
    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kwp;->A00:I

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v8, 0x3

    const/4 v4, 0x2

    const/4 v12, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_a

    if-eq v3, v12, :cond_b

    if-eq v3, v4, :cond_13

    if-eq v3, v8, :cond_13

    if-eq v3, v11, :cond_19

    goto/16 :goto_6

    :cond_a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v1}, LX/07Bc;->A00()LX/01tr;

    move-result-object v5

    iget-object v3, v0, LX/1Kwp;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/1Kvm;

    invoke-direct {v1, v3, v7, v2}, LX/1Kvm;-><init>(Ljava/lang/String;LX/0NAF;I)V

    iput v12, v0, LX/1Kwp;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_c

    return-object v9

    :cond_b
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/1Kwp;->A00:I

    const/4 v3, 0x1

    if-eqz v4, :cond_f

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Kwp;->A03:Ljava/lang/Object;

    check-cast v2, LX/0gUh;

    iget-object v2, v2, LX/0gUh;->A03:LX/0rla;

    iget-object v6, v0, LX/1Kwp;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/1Kwp;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/1Kwp;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/1Kwp;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v4, LX/0aZj;

    invoke-direct/range {v4 .. v9}, LX/0aZj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v3, v0, LX/1Kwp;->A00:I

    invoke-interface {v2, v4, v0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :goto_3
    :try_start_0
    iget-object v3, v0, LX/1Kwp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v6, v0, LX/1Kwp;->A04:Ljava/lang/String;

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v1

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03()V

    if-eqz v1, :cond_11

    iget-object v5, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A07:LX/0ngX;

    iput-object v7, v5, LX/0ngX;->A00:LX/0okK;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v5, LX/0ngX;->A01:LX/0upy;

    iget-object v1, v1, LX/0upy;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0okK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0okK;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0okK;->A01:LX/02bQ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0ngX;->A00:LX/0okK;

    :cond_10
    iget-object v1, v5, LX/0ngX;->A00:LX/0okK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    iget-object v1, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_11
    iget-object v1, v3, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03()V

    return-object v9

    :cond_12
    :try_start_2
    const/16 v1, 0x27

    invoke-static {v3, v1}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v1

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/0689;

    invoke-direct {v1, v2, v7}, LX/0689;-><init>(ILX/0NAF;)V

    iput v4, v0, LX/1Kwp;->A00:I

    invoke-static {v0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_14

    return-object v9

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v12, v0, LX/1Kwp;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    iget-object v1, v12, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v1

    if-nez v1, :cond_18

    iget-object v1, v0, LX/1Kwp;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/1Kwp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v12, v2, v1}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A01(Landroid/view/View;F)Landroid/graphics/RectF;

    move-result-object v1

    const-wide/16 v5, 0x0

    invoke-static {v1, v12}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A00(Landroid/graphics/RectF;Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;)V

    iget-object v1, v12, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0C3B;->A0B(J)J

    move-result-wide v15

    iget-object v2, v12, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A08:LX/0uvm;

    iget-object v1, v2, LX/0uvm;->A01:Ljava/lang/Long;

    const/4 v13, 0x0

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v1, v2, LX/0uvm;->A00:Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/16 v1, 0x2bc

    add-long/2addr v13, v1

    sub-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_15
    const-wide/16 v1, 0x7d0

    add-long/2addr v3, v1

    sub-long/2addr v3, v15

    if-eqz v13, :cond_17

    goto :goto_4

    :cond_16
    move-object v1, v7

    goto :goto_5

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_17
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_5
    iput v8, v0, LX/1Kwp;->A00:I

    invoke-virtual {v12, v1, v0}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A02(Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_14

    return-object v9

    :cond_18
    iget-object v1, v12, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0T83;->A1W(Landroidx/compose/runtime/MutableState;)LX/02bQ;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 v1, 0x28

    invoke-static {v12, v1}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v1

    invoke-static {v1}, LX/03No;->A02(Lkotlin/jvm/functions/Function0;)LX/03vf;

    move-result-object v3

    const/16 v2, 0xa

    new-instance v1, LX/0689;

    invoke-direct {v1, v2, v7}, LX/0689;-><init>(ILX/0NAF;)V

    iput v11, v0, LX/1Kwp;->A00:I

    invoke-static {v0, v1, v3}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1a

    return-object v9

    :cond_19
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    iput v10, v0, LX/1Kwp;->A00:I

    invoke-static {v0}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v1

    if-ne v1, v9, :cond_1b

    return-object v9

    :goto_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v1

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/1Kwp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;

    invoke-virtual {v0}, Lcom/instagram/barcelona/kaomoji/KaomojiFeedPlayback;->A03()V

    throw v1
.end method
