.class public final LX/0fVg;
.super Landroid/view/View;
.source ""

# interfaces
.implements LX/0a6P;
.implements LX/17Rz;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/16zp;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:LX/0swG;


# virtual methods
.method public final FQT()V
    .locals 2

    iget-boolean v0, p0, LX/0fVg;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fVg;->A01:Landroid/os/Handler;

    new-instance v0, LX/10kG;

    invoke-direct {v0, p0}, LX/10kG;-><init>(LX/0fVg;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    const v0, -0x70ce1205

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0fVg;->A05:LX/0swG;

    if-nez v0, :cond_0

    new-instance v2, LX/0swG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0swG;->A01:Landroid/view/ViewTreeObserver;

    const/4 v1, 0x0

    new-instance v0, LX/0FYW;

    invoke-direct {v0, p0, v1}, LX/0FYW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0swG;->A00:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v3, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0fVg;->A05:LX/0swG;

    :cond_0
    const v0, -0x1d59faff

    invoke-static {v0, v4}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    const v0, 0x85731b4

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v2, p0, LX/0fVg;->A05:LX/0swG;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0swG;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0swG;->A01:Landroid/view/ViewTreeObserver;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0swG;->A00:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0swG;->A01:Landroid/view/ViewTreeObserver;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0fVg;->A05:LX/0swG;

    :cond_1
    const v0, -0x53483314

    invoke-static {v0, v3}, LX/05Iy;->A0D(II)V

    return-void
.end method

.method public setId(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, LX/0e9h;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(LX/0e9h;I)Lcom/facebook/react/bridge/UIManager;

    return-void
.end method

.method public final setStepName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fVg;->A03:Ljava/lang/String;

    return-void
.end method

.method public final setTraceId(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0fVg;->A00:J

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "FbReactTTRCStepRenderFlag"

    const-string v0, "Failed to parse traceId"

    invoke-static {v1, v0, v2}, LX/01lA;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0fVg;->A00:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-super {p0}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    iget-wide v3, p0, LX/0fVg;->A00:J

    iget-object v2, p0, LX/0fVg;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " trace ID: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " step name: "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
