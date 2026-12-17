.class public final LX/0RqT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0RqT;->$t:I

    iput-object p1, p0, LX/0RqT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 7

    iget v1, p0, LX/0RqT;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0RqT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0SVE;

    iget-object v0, v5, LX/0SVE;->A06:LX/0cys;

    iget-object v0, v0, LX/0cys;->A03:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v1, v5, LX/0SVE;->A04:LX/07An;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/0Rr6;

    invoke-direct {v2, v5, v0, v4}, LX/0Rr6;-><init>(LX/0SVE;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    iget-object v0, p0, LX/0RqT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJ1;

    iget-object v1, v0, LX/0BJ1;->A03:LX/0BJQ;

    iget-object v0, v0, LX/0BJ1;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/0BJQ;->A04:I

    return-void

    :cond_1
    iget-object v0, p0, LX/0RqT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gRm;

    invoke-static {v0}, LX/0gRm;->A00(LX/0gRm;)V

    return-void

    :cond_2
    iget-object v6, p0, LX/0RqT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gBQ;

    iget-object v5, v6, LX/0gBQ;->A06:Landroid/widget/FrameLayout;

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0H()V

    invoke-virtual {v0}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v4

    const/4 v3, 0x0

    iput v3, v4, LX/04HJ;->A09:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v4, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    invoke-virtual {v4, v2, v1}, LX/04HJ;->A0O(FF)V

    new-instance v0, LX/0jnd;

    invoke-direct {v0, v6, v3}, LX/0jnd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/04HJ;->A0B:LX/0Mvv;

    invoke-virtual {v4}, LX/04HJ;->A0I()V

    invoke-virtual {v5}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
