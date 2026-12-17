.class public final LX/0YoA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0AUV;


# direct methods
.method public constructor <init>(LX/0AUV;)V
    .locals 0

    iput-object p1, p0, LX/0YoA;->A00:LX/0AUV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0YoA;->A00:LX/0AUV;

    invoke-virtual {v4}, LX/0AUV;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, LX/0GIy;

    invoke-direct {v2}, LX/0GIy;-><init>()V

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, LX/0mZG;->A0Q(J)V

    invoke-static {v3, v2}, LX/0GK1;->A02(Landroid/view/ViewGroup;LX/0mZG;)V

    :cond_0
    invoke-virtual {v4}, LX/0AUV;->A0K()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    const v0, -0x685f9640

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v4}, LX/0AUV;->A0K()Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    invoke-static {v0}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
