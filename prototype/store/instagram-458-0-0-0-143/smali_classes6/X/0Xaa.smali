.class public final LX/0Xaa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A03:LX/0Gkx;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/instagram/reels/interactive/Interactive;LX/0Gkx;F)V
    .locals 0

    iput-object p3, p0, LX/0Xaa;->A03:LX/0Gkx;

    iput-object p2, p0, LX/0Xaa;->A02:Lcom/instagram/reels/interactive/Interactive;

    iput-object p1, p0, LX/0Xaa;->A01:Landroid/view/ViewGroup;

    iput p4, p0, LX/0Xaa;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v3, LX/07K3;->A00:LX/07K3;

    iget-object v0, p0, LX/0Xaa;->A03:LX/0Gkx;

    iget-object v0, v0, LX/0Gkx;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0Xaa;->A02:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0Xaa;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v4, p0, LX/0Xaa;->A00:F

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/07K3;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/07K3;FIIZ)V

    return-void
.end method
