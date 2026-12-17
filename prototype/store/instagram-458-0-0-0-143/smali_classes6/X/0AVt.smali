.class public final LX/0AVt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lCm;

.field public A01:LX/0AVr;

.field public A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/0AVt;)Landroid/view/View;
    .locals 3

    iget-object v0, p1, LX/0AVt;->A02:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    sget v0, LX/0UAd;->A00:I

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v0, LX/0UAd;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0AVt;->A02:Ljava/lang/ref/WeakReference;

    return-object v1

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 3

    iget-object v2, p0, LX/0AVt;->A00:LX/0lCm;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0AVt;->A00:LX/0lCm;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->A1t()LX/00gi;

    move-result-object v1

    const/16 v0, 0x177

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0DWt;

    if-eqz v0, :cond_0

    check-cast v1, LX/0DEa;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DEa;->A08()V

    iget-object v1, v1, LX/0DEa;->A03:LX/03uQ;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/browser/lite/BrowserLiteFragment;->A18:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Gm8(I)V

    :cond_0
    sget-object v1, LX/0HlY;->A05:LX/0HlY;

    iget-object v0, v2, LX/0lCm;->A00:LX/0lGi;

    invoke-virtual {v0, p1, v1}, LX/0lGi;->A01(Landroidx/fragment/app/FragmentActivity;LX/0HlY;)V

    invoke-static {p1, p0}, LX/0AVt;->A00(Landroid/app/Activity;LX/0AVt;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x17390cca

    invoke-static {v1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_1
    return-void
.end method
