.class public final LX/07tP;
.super Landroid/widget/ImageView;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/06st;

.field public A02:Ljava/lang/String;

.field public final A03:Ljava/util/Queue;

.field public final A04:LX/05QF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/07tP;->A03:Ljava/util/Queue;

    const/4 v0, 0x3

    iput v0, p0, LX/07tP;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/08iG;

    invoke-direct {v0, p0, v1}, LX/08iG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07tP;->A04:LX/05QF;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/07tP;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v0, p0, LX/07tP;->A01:LX/06st;

    if-eqz v0, :cond_0

    invoke-static {}, LX/02A3;->A01()LX/02A3;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/07tP;->A01:LX/06st;

    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/07tP;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v3

    sget-object v2, LX/06rA;->A0F:LX/06rc;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v0, LX/06rA;->A07:LX/06rc;

    invoke-virtual {v3, v0, v1}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    iget-object v1, p0, LX/07tP;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "unknown"

    :cond_0
    iget-object v0, p0, LX/07tP;->A04:LX/05QF;

    invoke-static {v3, v0, v1}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v0

    iput-object v0, p0, LX/07tP;->A01:LX/06st;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/07tP;->A03:Ljava/util/Queue;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    iget v0, p0, LX/07tP;->A00:I

    if-ne v1, v0, :cond_1

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/07tP;->A01()V

    :cond_0
    return-void
.end method

.method public final setMaxQueueSize(I)V
    .locals 0

    iput p1, p0, LX/07tP;->A00:I

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/07tP;->A02:Ljava/lang/String;

    return-void
.end method
