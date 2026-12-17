.class public final LX/0JVk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/04nw;Ljava/lang/Object;J)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    check-cast p3, LX/01Ky;

    if-eqz p2, :cond_0

    instance-of v0, p3, LX/026k;

    if-eqz v0, :cond_1

    check-cast p3, LX/026k;

    iget-object v2, p3, LX/026k;->A01:Landroid/view/View;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-nez v1, :cond_2

    new-instance v0, LX/0OWK;

    invoke-direct {v0, v2}, LX/0OWK;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, v0, p4, p5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {p3}, LX/01Ky;->B8Y()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0o3L;

    invoke-direct {v0, p1, p2, p3}, LX/0o3L;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;LX/01Ky;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0o5C;

    invoke-direct {v0, p1, p2, v1, p3}, LX/0o5C;-><init>(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/026k;)V

    :goto_0
    invoke-virtual {v1, v0, p4, p5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
