.class public final LX/0Xaz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A02:LX/0p2a;

.field public final synthetic A03:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A04:LX/0aSl;

.field public final synthetic A05:LX/0HYl;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/instagram/model/reels/ReelItem;LX/0p2a;Lcom/instagram/reels/interactive/Interactive;LX/0aSl;LX/0HYl;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p6, p0, LX/0Xaz;->A05:LX/0HYl;

    iput-object p2, p0, LX/0Xaz;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0Xaz;->A03:Lcom/instagram/reels/interactive/Interactive;

    iput-object p7, p0, LX/0Xaz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Xaz;->A04:LX/0aSl;

    iput-object p3, p0, LX/0Xaz;->A02:LX/0p2a;

    iput-object p1, p0, LX/0Xaz;->A00:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0Xaz;->A05:LX/0HYl;

    iget-object v3, p0, LX/0Xaz;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v5, p0, LX/0Xaz;->A03:Lcom/instagram/reels/interactive/Interactive;

    const/4 v10, 0x1

    iget-object v4, v2, LX/0HYl;->A01:Landroid/widget/ImageView;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_2

    iget-object v0, v2, LX/0HYl;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sget-object v6, LX/07K3;->A00:LX/07K3;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, v2, LX/0HYl;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A00()F

    move-result v7

    invoke-static/range {v4 .. v10}, LX/07K3;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/07K3;FIIZ)V

    iget-object v0, p0, LX/0Xaz;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Xaz;->A04:LX/0aSl;

    iget-object v1, p0, LX/0Xaz;->A02:LX/0p2a;

    iget-object v0, p0, LX/0Xaz;->A00:Landroid/widget/ImageView;

    invoke-interface {v2, v0, v1}, LX/0aSl;->FbK(Landroid/view/View;LX/0p2a;)V

    invoke-interface {v2, v0, v3, v5}, LX/0aSl;->GMm(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/reels/interactive/Interactive;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
