.class public final LX/0CSB;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/000X;LX/03KS;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0CSB;->$t:I

    iput-object p2, p0, LX/0CSB;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0CSB;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0CSB;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0CSB;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p3, p0, LX/0CSB;->A00:I

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0CSB;->A01:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0CSB;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CSB;->A04:Ljava/lang/Object;

    check-cast v1, LX/03KS;

    iget-object v0, p0, LX/0CSB;->A03:Ljava/lang/Object;

    check-cast v0, LX/000X;

    new-instance v3, LX/0CSB;

    invoke-direct {v3, v0, v1, p2}, LX/0CSB;-><init>(LX/000X;LX/03KS;LX/0NAF;)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0CSB;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget v1, p0, LX/0CSB;->A00:I

    iget v0, p0, LX/0CSB;->A01:I

    new-instance v3, LX/0CSB;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0CSB;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    iput-object p1, v3, LX/0CSB;->A03:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0CSB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0CSB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v11, p0

    move-object/from16 v8, p1

    iget v0, p0, LX/0CSB;->$t:I

    if-eqz v0, :cond_7

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0CSB;->A02:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-ne v2, v4, :cond_9

    iget v6, p0, LX/0CSB;->A01:I

    iget v7, p0, LX/0CSB;->A00:I

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/0IDm;->A00:LX/0IDm;

    iget-object v4, p0, LX/0CSB;->A04:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v2, 0x3f

    new-instance v0, LX/0D1b;

    invoke-direct {v0, v4, v3, v2}, LX/0D1b;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, p0, LX/0CSB;->A00:I

    iput v6, p0, LX/0CSB;->A01:I

    iput v5, p0, LX/0CSB;->A02:I

    invoke-static {p0, v8, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_a

    return-object v1

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0CSB;->A04:Ljava/lang/Object;

    check-cast v0, LX/03KS;

    iget-object v0, v0, LX/03KS;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xi4;

    iput v6, p0, LX/0CSB;->A02:I

    iget-object v3, v0, LX/0Xi4;->A00:LX/0lrz;

    const-string v2, "has_seen_loot_canvas_nux"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/0lrz;->BCw(Ljava/lang/String;Z)LX/0q8D;

    move-result-object v0

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_3

    goto/16 :goto_5

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Could not read the Loot NUX state"

    const-string v0, "ProfileBannerLootNavigator"

    invoke-static {v0, v2, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    :goto_2
    const/4 v0, 0x0

    if-nez v7, :cond_5

    iget-object v2, p0, LX/0CSB;->A04:Ljava/lang/Object;

    check-cast v2, LX/03KS;

    iget-object v3, v2, LX/03KS;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/025r;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v2, 0x811448001871f3L

    invoke-static {v8, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_3
    iget-object v2, p0, LX/0CSB;->A03:Ljava/lang/Object;

    check-cast v2, LX/000X;

    iget-object v3, p0, LX/0CSB;->A04:Ljava/lang/Object;

    check-cast v3, LX/03KS;

    invoke-interface {v2}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v10

    sget-object v9, LX/00la;->A05:LX/00la;

    sget-object v2, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/01tk;->A00:LX/0Mna;

    check-cast v2, LX/01tn;

    iget-object v13, v2, LX/01tn;->A01:LX/01tn;

    invoke-virtual {p0}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    invoke-virtual {v13, v2}, LX/01BK;->A05(LX/0NaO;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v8

    sget-object v2, LX/00la;->A03:LX/00la;

    if-eq v8, v2, :cond_8

    invoke-virtual {v10}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_6

    if-eqz v6, :cond_4

    invoke-static {v3}, LX/03KS;->A01(LX/03KS;)Z

    move-result v0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_0

    :cond_4
    invoke-static {v3}, LX/03KS;->A00(LX/03KS;)V

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    new-instance v12, LX/0vOz;

    invoke-direct {v12, v0, v3, v6}, LX/0vOz;-><init>(ILjava/lang/Object;Z)V

    iput v7, p0, LX/0CSB;->A00:I

    iput v6, p0, LX/0CSB;->A01:I

    iput v4, p0, LX/0CSB;->A02:I

    invoke-static/range {v9 .. v14}, LX/00oA;->A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_0

    return-object v1

    :cond_7
    iget-object v3, p0, LX/0CSB;->A03:Ljava/lang/Object;

    check-cast v3, LX/0gkt;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0CSB;->A02:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CSB;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    new-instance v9, LX/047Q;

    invoke-direct {v9, v3, v0}, LX/047Q;-><init>(LX/0gkt;Landroidx/compose/foundation/lazy/LazyListState;)V

    iget v12, p0, LX/0CSB;->A00:I

    iget v13, p0, LX/0CSB;->A01:I

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0D:LX/0d4D;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CSB;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0CSB;->A02:I

    const/16 v14, 0x64

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollScopeKt;->A00(LX/0PvG;LX/0d4D;LX/0NAF;III)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :goto_5
    return-object v1

    :cond_8
    const/4 v1, 0x0

    new-instance v0, LX/00le;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
