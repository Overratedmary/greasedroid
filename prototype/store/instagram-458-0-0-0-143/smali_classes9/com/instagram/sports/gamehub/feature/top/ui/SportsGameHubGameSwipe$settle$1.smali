.class public final Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.sports.gamehub.feature.top.ui.SportsGameHubGameSwipe$settle$1"
    f = "SportsGameHubGameSwipe.kt"
    l = {
        0x94,
        0xa1
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:LX/0DIe;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0DIe;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;FF)V
    .locals 1

    iput p5, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A06:F

    iput-object p1, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A08:LX/0DIe;

    iput p6, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A07:F

    iput-object p2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A09:Ljava/lang/String;

    iput-object p4, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v5, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A06:F

    iget-object v1, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A08:LX/0DIe;

    iget v6, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A07:F

    iget-object v2, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A09:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;-><init>(LX/0DIe;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;FF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    sget-object v5, LX/02cp;->A02:LX/02cp;

    move-object/from16 v11, p0

    iget v1, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A05:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_4

    iget v8, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A04:I

    iget v7, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A03:I

    iget v15, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A02:F

    iget v2, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A01:F

    iget v6, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A00:F

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v7, :cond_6

    iget-object v2, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A08:LX/0DIe;

    iget-object v1, v2, LX/0DIe;->A00:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, v2, LX/0DIe;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0DIe;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v14, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A06:F

    iget-object v1, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A08:LX/0DIe;

    iget-object v10, v1, LX/0DIe;->A03:LX/0QQA;

    invoke-interface {v10}, LX/0QQA;->BxG()F

    move-result v0

    sub-float v6, v14, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v2, v8, v0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v0

    const v0, 0x3eb33333    # 0.35f

    div-float/2addr v2, v0

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v9

    if-lez v0, :cond_3

    iget v8, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A07:F

    neg-float v0, v2

    invoke-static {v8, v0, v2}, LX/019l;->A05(FFF)F

    move-result v15

    :goto_0
    invoke-interface {v10}, LX/0QQA;->BxG()F

    move-result v13

    const v0, 0x43a122ed

    new-instance v10, LX/04nK;

    invoke-direct {v10, v3, v9, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    const/16 v0, 0x1b

    new-instance v12, LX/0fmT;

    invoke-direct {v12, v1, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput v6, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A00:F

    iput v2, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A01:F

    iput v15, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A02:F

    iput v7, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A05:I

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :cond_4
    iget v15, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A02:F

    iget v2, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A01:F

    iget v6, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A00:F

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A09:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A08:LX/0DIe;

    iput-object v1, v0, LX/0DIe;->A00:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x3

    const/4 v8, 0x0

    :cond_6
    const/16 v1, 0x139

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    iput v6, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A00:F

    iput v2, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A01:F

    iput v15, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A02:F

    iput v7, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A03:I

    iput v8, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A04:I

    iput v4, v11, Lcom/instagram/sports/gamehub/feature/top/ui/SportsGameHubGameSwipe$settle$1;->A05:I

    invoke-static {v0, v11}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
