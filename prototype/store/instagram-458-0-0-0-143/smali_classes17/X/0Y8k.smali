.class public final LX/0Y8k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View$OnAttachStateChangeListener;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0S7j;

.field public A07:Ljava/lang/Runnable;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Y8k;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Y8k;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Y8k;->A0C:Z

    iput v0, p0, LX/0Y8k;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0Y8k;->A02:J

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0Y8k;->A00:I

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0Y8k;->A06:LX/0S7j;

    invoke-virtual {v0}, LX/0S7j;->A2e()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Y8k;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Y8k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81135300016cd3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Y8k;->A03:Landroid/view/View$OnAttachStateChangeListener;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Y8k;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0cBb;

    invoke-direct {v0, p0, v1}, LX/0cBb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Y8k;->A03:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0Y8k;->A01:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0Y8k;->A00:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Y8k;->A02:J

    iget-boolean v0, p0, LX/0Y8k;->A0C:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Y8k;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y8k;->A0C:Z

    iget-object v0, p0, LX/0Y8k;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
