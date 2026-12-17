.class public final Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NDz;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/01uh;

.field public A07:Z

.field public final A08:LX/0QQA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0D6E;->A0K()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    return-void
.end method

.method public static final A00(Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x4

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0H4w;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0H4w;

    iget v0, v11, LX/0H4w;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0H4w;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0H4w;->A00:I

    :goto_0
    iget-object v6, v11, LX/0H4w;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0H4w;->A00:I

    const/4 v8, 0x0

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v4, :cond_5

    if-eq v2, v5, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0H4w;

    invoke-direct {v11, p0, v4, v3}, LX/0H4w;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-boolean v8, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A07:Z

    const/16 v0, 0x13b

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v1, v11, LX/0H4w;->A00:I

    invoke-static {v0, v11}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    :cond_4
    const/16 v2, 0x13a

    invoke-static {v2}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v2

    iput-wide v0, v11, LX/0H4w;->A01:J

    iput v4, v11, LX/0H4w;->A00:I

    invoke-static {v2, v11}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_5
    iget-wide v0, v11, LX/0H4w;->A01:J

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    iget-boolean v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A07:Z

    if-eqz v2, :cond_7

    move-wide v0, v9

    :cond_7
    iput-boolean v8, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A07:Z

    sub-long/2addr v9, v0

    sget-wide v6, LX/0uNi;->A00:J

    invoke-static {v6, v7}, LX/04fb;->A06(J)J

    move-result-wide v6

    cmp-long v2, v9, v6

    if-ltz v2, :cond_4

    invoke-static {}, LX/020p;->A0q()Ljava/lang/Float;

    move-result-object v8

    iget v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    invoke-static {v2}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v7

    iget v4, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    iget v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01:F

    add-float/2addr v4, v2

    invoke-static {v4}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    iget v4, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    iget v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01:F

    add-float/2addr v4, v2

    iget v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A00:F

    add-float/2addr v4, v2

    invoke-static {v4}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v8, v7, v6, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1g(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/017L;

    invoke-static {v2}, LX/0BQa;->A07(LX/017L;)F

    move-result v7

    invoke-static {v2}, LX/0BQa;->A06(LX/017L;)F

    move-result v6

    iget-object v4, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v2

    cmpl-float v2, v2, v7

    if-lez v2, :cond_8

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v2

    cmpg-float v2, v2, v6

    if-gez v2, :cond_8

    :goto_1
    check-cast v8, LX/017L;

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/0BQa;->A07(LX/017L;)F

    move-result v6

    invoke-static {v8}, LX/0BQa;->A06(LX/017L;)F

    move-result v14

    iget-object v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v13

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v4

    sub-float/2addr v4, v6

    invoke-static {v2, v14}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v2

    cmpg-float v2, v4, v2

    if-gez v2, :cond_9

    move v14, v6

    :cond_9
    const/16 v2, 0x1d

    new-instance v12, LX/0fmT;

    invoke-direct {v12, p0, v2}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput-wide v0, v11, LX/0H4w;->A01:J

    iput v5, v11, LX/0H4w;->A00:I

    const/4 p0, 0x0

    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v10

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_a
    const/4 v8, 0x0

    goto :goto_1

    :cond_b
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A06:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0E7c;

    invoke-direct {v0, p1, v2, v1}, LX/0E7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, p2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A06:LX/01uh;

    return-void
.end method


# virtual methods
.method public final A02()F
    .locals 4

    iget-object v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    sub-float/2addr v1, v0

    iget v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01:F

    sub-float/2addr v1, v0

    const/4 v3, 0x0

    iget v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A00:F

    invoke-static {v1, v3, v0}, LX/019l;->A05(FFF)F

    move-result v2

    iget v1, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A00:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    div-float/2addr v2, v1

    return v2

    :cond_0
    return v3
.end method

.method public final synthetic G1V(LX/0NAF;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v0

    return-object v0
.end method

.method public final G1g(JJI)J
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A07:Z

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v0

    sub-float/2addr v0, v3

    invoke-interface {v1, v0}, LX/0QQA;->HHO(F)V

    cmpl-float v0, v3, v2

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A02:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    invoke-static {v3}, LX/0W93;->A08(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic G1n(LX/0NAF;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0D75;->A0c()LX/0FPJ;

    move-result-object v0

    return-object v0
.end method

.method public final G1x(JI)J
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A07:Z

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v0, v1, v4

    if-ltz v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    neg-float v3, v1

    iget v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A03:F

    iget v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A01:F

    add-float/2addr v2, v0

    iget v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A00:F

    add-float/2addr v2, v0

    iget-object v1, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A08:LX/0QQA;

    invoke-static {v1, v2}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v1, v3}, LX/0V69;->A1N(LX/0QQA;F)V

    cmpl-float v0, v3, v4

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_1

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubHeaderCollapse;->A02:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    neg-float v0, v3

    invoke-static {v0}, LX/0W93;->A07(F)J

    move-result-wide v0

    return-wide v0
.end method
