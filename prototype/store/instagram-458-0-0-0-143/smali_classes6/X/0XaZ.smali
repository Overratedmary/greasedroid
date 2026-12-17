.class public final LX/0XaZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A02:LX/0DjV;

.field public final synthetic A03:LX/0EC6;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0DjV;LX/0EC6;)V
    .locals 0

    iput-object p2, p0, LX/0XaZ;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p3, p0, LX/0XaZ;->A02:LX/0DjV;

    iput-object p1, p0, LX/0XaZ;->A00:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0XaZ;->A03:LX/0EC6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    sget-object v3, LX/07K3;->A00:LX/07K3;

    iget-object v4, p0, LX/0XaZ;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3, v4}, LX/07K3;->A08(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0XaZ;->A02:LX/0DjV;

    iget-object v5, p0, LX/0XaZ;->A00:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0XaZ;->A03:LX/0EC6;

    invoke-interface {v0}, LX/0EC6;->getAspectRatio()F

    move-result v1

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0bNx;

    invoke-direct {v7, v2}, LX/0bNx;-><init>(LX/0DjV;)V

    const/4 v0, 0x2

    new-instance v10, LX/1Lmv;

    invoke-direct {v10, v1, v0}, LX/1Lmv;-><init>(FI)V

    move-object v6, v4

    invoke-virtual/range {v3 .. v10}, LX/07K3;->A05(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0aaB;Ljava/lang/Integer;LX/017L;LX/1aXn;)V

    return-void

    :cond_0
    iget-object v6, p0, LX/0XaZ;->A02:LX/0DjV;

    iget-object v0, p0, LX/0XaZ;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget-object v0, p0, LX/0XaZ;->A03:LX/0EC6;

    invoke-interface {v0}, LX/0EC6;->getAspectRatio()F

    move-result v8

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    move-object v5, v3

    invoke-static/range {v4 .. v10}, LX/0ZLL;->A01(Landroid/view/View;LX/07K3;LX/0DjV;Ljava/lang/Integer;FII)V

    return-void
.end method
