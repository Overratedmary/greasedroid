.class public final Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.feed.post.ui.CoverFlowState$animateTo$1"
    f = "CoverFlowState.kt"
    l = {
        0x8f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/0WzR;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0WzR;LX/0NAF;FIZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0WzR;

    iput p4, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A03:I

    iput p3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A02:F

    iput-boolean p5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0WzR;

    iget v4, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A03:I

    iget v3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A02:F

    iget-boolean v5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A05:Z

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;-><init>(LX/0WzR;LX/0NAF;FIZ)V

    iput-object p1, v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget-object v5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A01:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0WzR;

    iget-object v2, v3, LX/0WzR;->A06:LX/01uh;

    invoke-interface {v5}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v1

    sget-object v0, LX/01uh;->A00:LX/01ui;

    invoke-interface {v1, v0}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v0

    if-ne v2, v0, :cond_1

    iget-object v0, v3, LX/0WzR;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    iput v0, v3, LX/0WzR;->A00:F

    const/4 v1, 0x0

    iget-object v0, v3, LX/0WzR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WzR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A04:LX/0WzR;

    iget-object v0, v3, LX/0WzR;->A02:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v10

    iget v0, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A03:I

    int-to-float v11, v0

    iget v12, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A02:F

    iget-boolean v0, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A05:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    sget-object v2, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    const/16 v1, 0x12c

    const/4 v0, 0x0

    new-instance v7, LX/03IL;

    invoke-direct {v7, v2, v1, v0}, LX/03IL;-><init>(LX/1XAE;II)V

    :goto_0
    check-cast v7, LX/0PUG;

    const/4 v0, 0x4

    new-instance v9, LX/0fmT;

    invoke-direct {v9, v3, v0}, LX/0fmT;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A01:Ljava/lang/Object;

    iput v6, p0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowState$animateTo$1;->A00:I

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/0PUG;LX/0NAF;LX/1aXn;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x43be0000    # 380.0f

    new-instance v7, LX/04nK;

    invoke-direct {v7, v2, v1, v0}, LX/04nK;-><init>(Ljava/lang/Object;FF)V

    goto :goto_0
.end method
