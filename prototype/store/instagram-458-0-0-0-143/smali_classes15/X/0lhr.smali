.class public final LX/0lhr;
.super LX/0pRU;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebookpay/widget/navibar/NavigationBar;I)V
    .locals 1

    iput p3, p0, LX/0lhr;->$t:I

    const/4 v0, 0x0

    iput-object p2, p0, LX/0lhr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lhr;->A00:Ljava/lang/Object;

    invoke-direct {p0, v0}, LX/0pRU;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V
    .locals 3

    iget v2, p0, LX/0lhr;->$t:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    check-cast p2, LX/0n18;

    iget-object v0, p0, LX/0lhr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebookpay/widget/navibar/NavigationBar;

    if-eq v2, v1, :cond_0

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A01(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A03(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v1, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A05:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "rightIconButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A01(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    invoke-static {v0}, Lcom/facebookpay/widget/navibar/NavigationBar;->A02(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v1, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A04:Landroid/widget/ImageView;

    if-nez v1, :cond_1

    const-string v0, "leftIconButton"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebookpay/widget/navibar/NavigationBar;->A0E:LX/0E3g;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0lhr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :cond_2
    invoke-static {v0, v1, p2}, LX/0o8b;->A00(Landroid/content/Context;Landroid/widget/ImageView;LX/0n18;)V

    return-void

    :cond_3
    check-cast p2, LX/0n18;

    iget-object v2, p0, LX/0lhr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebookpay/widget/navibar/NavigationBar;

    invoke-static {v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->A01(Lcom/facebookpay/widget/navibar/NavigationBar;)V

    iget-object v0, v2, Lcom/facebookpay/widget/navibar/NavigationBar;->A07:Landroid/widget/LinearLayout;

    if-nez v0, :cond_4

    const-string v0, "navbarCenterContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v2, Lcom/facebookpay/widget/navibar/NavigationBar;->A0G:LX/0bqM;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, v2, Lcom/facebookpay/widget/navibar/NavigationBar;->A06:Landroid/widget/ImageView;

    const-string v0, "titleIconView"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, Lcom/facebookpay/widget/navibar/NavigationBar;->A0E:LX/0E3g;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0lhr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :cond_6
    invoke-static {v0, v1, p2}, LX/0o8b;->A00(Landroid/content/Context;Landroid/widget/ImageView;LX/0n18;)V

    invoke-virtual {v2}, Lcom/facebookpay/widget/navibar/NavigationBar;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eqz p2, :cond_7

    invoke-static {v1}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v0, p0, LX/0lhr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/16 v0, 0x10

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    return-void

    :cond_7
    return-void
.end method
