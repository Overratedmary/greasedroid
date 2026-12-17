.class public final LX/0Xa6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/FrameLayout;

.field public final synthetic A01:LX/0ECi;

.field public final synthetic A02:LX/0OcD;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0ECi;LX/0OcD;)V
    .locals 0

    iput-object p3, p0, LX/0Xa6;->A02:LX/0OcD;

    iput-object p1, p0, LX/0Xa6;->A00:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0Xa6;->A01:LX/0ECi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0Xa6;->A00:Landroid/widget/FrameLayout;

    iget-object v2, p0, LX/0Xa6;->A01:LX/0ECi;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0ECi;->DW6()LX/0DjV;

    move-result-object v6

    instance-of v0, v6, LX/07R4;

    sget-object v5, LX/07K3;->A00:LX/07K3;

    if-eqz v0, :cond_1

    check-cast v6, LX/07R4;

    iget-object v4, v6, LX/07R4;->A00:Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-interface {v2}, LX/0ECi;->getAspectRatio()F

    move-result v6

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/07K3;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/07K3;FIIZ)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-interface {v2}, LX/0ECi;->getAspectRatio()F

    move-result v8

    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    move-object v4, v3

    invoke-static/range {v4 .. v10}, LX/0ZLL;->A01(Landroid/view/View;LX/07K3;LX/0DjV;Ljava/lang/Integer;FII)V

    return-void
.end method
