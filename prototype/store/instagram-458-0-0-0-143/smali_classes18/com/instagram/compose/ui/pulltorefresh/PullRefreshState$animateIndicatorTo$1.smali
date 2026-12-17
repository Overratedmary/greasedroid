.class public final Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.compose.ui.pulltorefresh.PullRefreshState$animateIndicatorTo$1"
    f = "PullRefreshState.kt"
    l = {
        0xc5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:F

.field public final synthetic A02:LX/0ACX;


# direct methods
.method public constructor <init>(LX/0ACX;LX/0NAF;F)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;->A02:LX/0ACX;

    iput p3, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;->A01:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;->A02:LX/0ACX;

    iget v1, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;->A01:F

    new-instance v0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;-><init>(LX/0ACX;LX/0NAF;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object v5, p0

    iget v1, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;->A00:I

    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;->A02:LX/0ACX;

    invoke-static {v1}, LX/0ACX;->A00(LX/0ACX;)F

    move-result v7

    iget v8, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;->A01:F

    iget-object v4, v1, LX/0ACX;->A02:LX/03IL;

    const/4 v0, 0x6

    new-instance v6, LX/09Nt;

    invoke-direct {v6, v1, v0}, LX/09Nt;-><init>(Ljava/lang/Object;I)V

    iput v2, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshState$animateIndicatorTo$1;->A00:I

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
