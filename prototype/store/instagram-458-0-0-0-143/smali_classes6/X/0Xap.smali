.class public final LX/0Xap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/widget/FrameLayout;

.field public final synthetic A02:LX/0SXw;

.field public final synthetic A03:LX/0SXd;

.field public final synthetic A04:Lcom/instagram/reels/interactive/Interactive;


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;LX/0SXw;LX/0SXd;Lcom/instagram/reels/interactive/Interactive;F)V
    .locals 0

    iput-object p2, p0, LX/0Xap;->A02:LX/0SXw;

    iput-object p3, p0, LX/0Xap;->A03:LX/0SXd;

    iput-object p4, p0, LX/0Xap;->A04:Lcom/instagram/reels/interactive/Interactive;

    iput-object p1, p0, LX/0Xap;->A01:Landroid/widget/FrameLayout;

    iput p5, p0, LX/0Xap;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, LX/0Xap;->A02:LX/0SXw;

    iget-object v1, p0, LX/0Xap;->A03:LX/0SXd;

    invoke-virtual {v0, v1}, LX/0SXw;->A07(LX/0SXd;)V

    sget-object v3, LX/07K3;->A00:LX/07K3;

    iget-object v2, p0, LX/0Xap;->A04:Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, p0, LX/0Xap;->A01:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget v4, p0, LX/0Xap;->A00:F

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, LX/07K3;->A02(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;LX/07K3;FIIZ)V

    return-void
.end method
