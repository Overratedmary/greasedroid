.class public final LX/0Eq6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0P9c;

.field public A02:LX/04Cx;

.field public A03:LX/04OA;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0Eq6;->A02:LX/04Cx;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Eq6;->A03:LX/04OA;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/04OA;->A0H(LX/04Cx;)V

    :cond_0
    iget-object v0, p0, LX/0Eq6;->A03:LX/04OA;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Eq6;->A00:Landroid/content/Context;

    if-eqz v0, :cond_2

    new-instance v2, Landroid/view/ViewStub;

    invoke-direct {v2, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/0Eq6;->A01:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0E:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    new-instance v1, LX/04OA;

    invoke-direct {v1, v2}, LX/04OA;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, p0, LX/0Eq6;->A03:LX/04OA;

    const/16 v0, 0x50

    invoke-virtual {v1, v0}, LX/04OA;->A0E(I)V

    :cond_2
    new-instance v2, LX/04Cq;

    invoke-direct {v2}, LX/04Cq;-><init>()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v2, LX/04Cq;->A0D:LX/04Cs;

    iput-object p1, v2, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v2, LX/04Cq;->A01:I

    iget-object v0, p0, LX/0Eq6;->A01:LX/0P9c;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0D:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0b1db5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0c:Z

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v2, LX/04Cq;->A02:I

    :cond_3
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v1

    iput-object v1, p0, LX/0Eq6;->A02:LX/04Cx;

    iget-object v0, p0, LX/0Eq6;->A03:LX/04OA;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/04OA;->A0I(LX/04Cx;)V

    :cond_4
    return-void
.end method
