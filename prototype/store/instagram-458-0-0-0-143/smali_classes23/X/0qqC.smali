.class public final LX/0qqC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/instagram/reels/interactive/Interactive;

.field public final synthetic A02:LX/0Hjs;


# direct methods
.method public constructor <init>(Lcom/instagram/reels/interactive/Interactive;LX/0Hjs;F)V
    .locals 0

    iput-object p2, p0, LX/0qqC;->A02:LX/0Hjs;

    iput-object p1, p0, LX/0qqC;->A01:Lcom/instagram/reels/interactive/Interactive;

    iput p3, p0, LX/0qqC;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0qqC;->A02:LX/0Hjs;

    iget-object v3, p0, LX/0qqC;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v5, p0, LX/0qqC;->A00:F

    const/4 v8, 0x0

    iget-object v2, v0, LX/0Hjs;->A00:Landroid/widget/FrameLayout;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    sget-object v4, LX/07K3;->A00:LX/07K3;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-static/range {v2 .. v8}, LX/07K3;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/07K3;FIIZ)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
