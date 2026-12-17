.class public final LX/0Pbb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FaD;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewStub;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/039g;

.field public A05:LX/039j;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/Runnable;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(Landroid/view/View;II)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p2

    const-string p1, "Failed to apply monochrome Viewfinder branding"

    const-string p0, "PostSplashOverlayHost"

    invoke-static {p0, p1, p2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/0Pbb;)V
    .locals 7

    iget-boolean v0, p0, LX/0Pbb;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Pbb;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Pbb;->A0B:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Pbb;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Pbb;->A01:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b257b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-nez v2, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Pbb;->A02(LX/0Pbb;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pbb;->A0C:Z

    iget-object v1, p0, LX/0Pbb;->A04:LX/039g;

    const/16 v0, 0x744

    new-instance v3, LX/0X8X;

    invoke-direct {v3, v0}, LX/0X8X;-><init>(I)V

    const/16 v0, 0x1c

    new-instance v4, LX/0ro9;

    invoke-direct {v4, p0, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v5, LX/0ro9;

    invoke-direct {v5, p0, v0}, LX/0ro9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x36

    new-instance v6, LX/0T3F;

    invoke-direct {v6, p0, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v6}, LX/039g;->A0H(Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(LX/0Pbb;Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/0Pbb;->A09:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pbb;->A09:Z

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/039j;->A00(Ljava/lang/Integer;)V

    :cond_0
    iget-object v0, p0, LX/0Pbb;->A05:LX/039j;

    invoke-virtual {v0, p1}, LX/039j;->A02(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Pbb;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Pbb;->A04:LX/039g;

    invoke-virtual {v0}, LX/039g;->A0F()V

    iget-object v2, p0, LX/0Pbb;->A01:Landroid/view/View;

    iput-object v1, p0, LX/0Pbb;->A01:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0Pbb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03Ni;->A00(Lcom/instagram/common/session/UserSession;)LX/03Ni;

    move-result-object v0

    invoke-virtual {v0}, LX/03Ni;->A01()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final EG1()Z
    .locals 7

    iget-boolean v0, p0, LX/0Pbb;->A09:Z

    const/4 v6, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Pbb;->A01:Landroid/view/View;

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Pbb;->A05:LX/039j;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const-string v1, "host"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "platform"

    :goto_0
    invoke-static {v1, v0}, LX/039j;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Pbb;->A06:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/039j;->A03(Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0Pbb;->A04:LX/039g;

    invoke-virtual {v0}, LX/039g;->A0E()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/039j;->A04(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_0
    const-string v0, "overlay"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0Pbb;->A02:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iput-object v2, p0, LX/0Pbb;->A01:Landroid/view/View;

    iget-object v0, p0, LX/0Pbb;->A04:LX/039g;

    invoke-virtual {v0}, LX/039g;->A0E()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const v1, 0x7f0b257b

    const v0, 0x7f08118f

    invoke-static {v2, v1, v0}, LX/0Pbb;->A00(Landroid/view/View;II)V

    const v1, 0x7f0b257a

    const v0, 0x7f08118e

    invoke-static {v2, v1, v0}, LX/0Pbb;->A00(Landroid/view/View;II)V

    :cond_1
    invoke-static {v3}, LX/039j;->A00(Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0Pbb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03Ni;->A00(Lcom/instagram/common/session/UserSession;)LX/03Ni;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/03Ni;->A00:Z

    iget-object v4, p0, LX/0Pbb;->A00:Landroid/os/Handler;

    iget-object v3, p0, LX/0Pbb;->A08:Ljava/lang/Runnable;

    invoke-static {v1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821559000e2283L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :try_start_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0fNE;

    invoke-direct {v0, p0}, LX/0fNE;-><init>(LX/0Pbb;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Pbb;->A02(LX/0Pbb;Ljava/lang/Integer;)V

    return v5

    :catch_1
    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Pbb;->A02(LX/0Pbb;Ljava/lang/Integer;)V

    return v6

    :cond_3
    return v6
.end method

.method public final FDQ()V
    .locals 1

    iget-boolean v0, p0, LX/0Pbb;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Pbb;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Pbb;->A0B:Z

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/039j;->A00(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0Pbb;->A01(LX/0Pbb;)V

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0Pbb;->A02(LX/0Pbb;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/0Pbb;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Pbb;->A09:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/039j;->A00(Ljava/lang/Integer;)V

    invoke-static {p0}, LX/0Pbb;->A01(LX/0Pbb;)V

    :cond_0
    return-void
.end method
