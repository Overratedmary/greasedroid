.class public final LX/0IFb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9f;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/0P9c;

.field public A02:LX/0PCU;

.field public A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;


# virtual methods
.method public final synthetic AFy(LX/0Ewd;)V
    .locals 0

    return-void
.end method

.method public final synthetic AG0(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic AWS(IZ)V
    .locals 0

    return-void
.end method

.method public final C7r()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cnn()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CxG()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EF9()V
    .locals 2

    iget-object v0, p0, LX/0IFb;->A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A06:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final Eze()V
    .locals 0

    return-void
.end method

.method public final FuW(LX/0983;)V
    .locals 0

    return-void
.end method

.method public final GDD(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GMr(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GZK(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final HGM(I)V
    .locals 0

    return-void
.end method

.method public final HUB(Landroid/content/Intent;Ljava/lang/String;I)V
    .locals 7

    iget-object v0, p0, LX/0IFb;->A00:Landroid/view/ViewStub;

    invoke-static {v0, p3}, LX/021Q;->A0X(Landroid/view/ViewStub;I)Landroid/view/View;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.BwPBrowserLiteChrome"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    iput-object v2, p0, LX/0IFb;->A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0IFb;->A01:LX/0P9c;

    iget-object v0, p0, LX/0IFb;->A02:LX/0PCU;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->setControllers(LX/0P9c;LX/0PCU;)V

    :cond_0
    iget-object v3, p0, LX/0IFb;->A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0406ee

    invoke-static {v5, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x503ff44

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0814

    invoke-virtual {v2, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b1daa

    invoke-static {v3, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f0e0815

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b1daf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1dae

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1db1

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b1db0

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A01:Landroid/view/View;

    const v0, 0x7f0b1da9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A06:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BrowserLiteProgressBar;

    const v0, 0x7f0b1dad

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A02:Landroid/widget/ImageView;

    sget-object v6, LX/0HRi;->A08:LX/0HRi;

    const v0, 0x7f0b1dab

    invoke-static {v3, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    const v0, 0x7f13002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f0814d8

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v4, v0, v2, v1}, LX/021Q;->A1M(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, LX/0HlF;

    invoke-direct {v0, v3}, LX/0HlF;-><init>(Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0HRi;->A04()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A02:Landroid/widget/ImageView;

    if-eqz v2, :cond_2

    const v0, 0x7f1300d8

    invoke-static {v5, v2, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    const v1, 0x7f080429

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v4, v0, v2, v1}, LX/021Q;->A1M(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/widget/ImageView;I)V

    new-instance v0, LX/0Hm6;

    invoke-direct {v0, v3}, LX/0Hm6;-><init>(Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A05:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    sget-object v0, LX/0HRi;->A08:LX/0HRi;

    if-nez v0, :cond_8

    const-string v1, "BwPBrowserLiteChrome"

    const-string v0, "BwPContext is null"

    invoke-static {v1, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v2, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A03:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A01:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f081121

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/0Hof;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_3
    sget-object v0, LX/0HRi;->A08:LX/0HRi;

    const-string v2, "BwPBrowserLiteChrome"

    if-nez v0, :cond_6

    const-string v0, "BwPContext is null"

    :goto_1
    invoke-static {v2, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0IFb;->A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A04:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, LX/0HRi;->A04()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f134a9a

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_7
    const-string v0, "Invalid BwP type"

    goto :goto_1

    :cond_8
    iget-object v0, v0, LX/0HRi;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public final Hjm()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HxV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic Hyi(I)V
    .locals 0

    return-void
.end method

.method public final Hzc(Ljava/lang/String;LX/0Dqh;)V
    .locals 0

    return-void
.end method

.method public final setProgress(I)V
    .locals 1

    iget-object v0, p0, LX/0IFb;->A03:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public final setProgressBarVisibility(I)V
    .locals 0

    return-void
.end method
