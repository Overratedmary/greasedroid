.class public final LX/0ARY;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Ljava/lang/Runnable;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Nbn;

.field public final A04:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Nbn;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "SponsoredReelSponsoredLabelFooterBinder#bindView"

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0ARY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ARY;->A04:Ljava/lang/Integer;

    iput-object p2, p0, LX/0ARY;->A03:LX/0Nbn;

    return-void
.end method

.method public static final A00(Landroid/widget/TextView;LX/0ARY;FF)V
    .locals 4

    iget-object v3, p1, LX/0ARY;->A00:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b3483

    if-ne v1, v0, :cond_3

    :goto_1
    iput-object v3, p1, LX/0ARY;->A00:Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p1, LX/0ARY;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p1, LX/0ARY;->A01:Ljava/lang/Runnable;

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_5

    cmpg-float v0, p3, v1

    if-gtz v0, :cond_5

    invoke-virtual {v3, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_5
    new-instance v2, LX/0Xau;

    invoke-direct/range {v2 .. v7}, LX/0Xau;-><init>(Landroid/view/ViewGroup;Landroid/widget/TextView;LX/0ARY;FF)V

    iput-object v2, p1, LX/0ARY;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
