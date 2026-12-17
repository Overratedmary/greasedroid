.class public final LX/0Xaf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A02:LX/0dMl;

.field public final synthetic A03:LX/0Gjv;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;LX/0dMl;LX/0Gjv;)V
    .locals 0

    iput-object p4, p0, LX/0Xaf;->A03:LX/0Gjv;

    iput-object p1, p0, LX/0Xaf;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, p0, LX/0Xaf;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput-object p3, p0, LX/0Xaf;->A02:LX/0dMl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v3, p0, LX/0Xaf;->A03:LX/0Gjv;

    iget-object v2, p0, LX/0Xaf;->A00:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0Xaf;->A01:Lcom/instagram/reels/interactive/Interactive;

    const/4 v10, 0x1

    sget-object v6, LX/07K3;->A00:LX/07K3;

    iget-object v4, v3, LX/0Gjv;->A01:Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0Gjv;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v3, LX/0Gjv;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v7

    invoke-static/range {v4 .. v10}, LX/07K3;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/07K3;FIIZ)V

    iget-object v1, p0, LX/0Xaf;->A02:LX/0dMl;

    iget-object v0, v3, LX/0Gjv;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v5}, LX/0dMl;->GMm(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
