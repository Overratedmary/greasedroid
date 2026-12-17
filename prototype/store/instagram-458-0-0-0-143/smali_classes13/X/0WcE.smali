.class public final LX/0WcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0WcE;->$t:I

    iput-object p1, p0, LX/0WcE;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0WcE;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 8

    iget v0, p0, LX/0WcE;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0WcE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ADZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ADZ;->A00()V

    :cond_0
    iget-object v0, p0, LX/0WcE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BVB;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0BVB;->A00:LX/0VAo;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0VAo;->A01:LX/0TJb;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0VAo;->A02:LX/0TJb;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0VAo;->A01:LX/0TJb;

    iget-object v0, v2, LX/0VAo;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget v0, v2, LX/0VAo;->A00:I

    new-instance v1, LX/0Yzz;

    invoke-direct {v1, v2, v3, v0}, LX/0Yzz;-><init>(LX/0VAo;LX/0BVB;I)V

    iput-object v1, v2, LX/0VAo;->A03:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0VAo;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v7, p0, LX/0WcE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0mz6;

    iget-object v6, v7, LX/0mz6;->A00:Landroid/view/View;

    if-eqz v6, :cond_1

    iget-boolean v0, v7, LX/0mz6;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0mz6;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0mz6;->A03:LX/01uh;

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0WcE;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v4, v5, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0C:LX/1aA8;

    iget-object v0, v5, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A04:LX/07Bc;

    iget-object v3, v0, LX/07Bc;->A01:LX/01BK;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/4 v1, 0x0

    new-instance v0, LX/0X5C;

    invoke-direct {v0, v6, v7, v5, v1}, LX/0X5C;-><init>(Landroid/view/View;LX/0mz6;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;LX/0NAF;)V

    invoke-static {v3, v0, v4, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0mz6;->A03:LX/01uh;

    new-instance v0, LX/0YhO;

    invoke-direct {v0, v7}, LX/0YhO;-><init>(LX/0mz6;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
