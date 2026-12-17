.class public final LX/060Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/cardview/widget/CardView;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A05:LX/02gl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02gl;)V
    .locals 0

    iput-object p3, p0, LX/060Y;->A02:Landroidx/cardview/widget/CardView;

    iput-object p6, p0, LX/060Y;->A05:LX/02gl;

    iput-object p2, p0, LX/060Y;->A01:Landroid/view/View;

    iput-object p1, p0, LX/060Y;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/060Y;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p4, p0, LX/060Y;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/060Y;->A02:Landroidx/cardview/widget/CardView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const v0, 0x6a038eed

    invoke-static {v2, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const v0, -0x41df5e61

    invoke-static {v2, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    iget-object v1, p0, LX/060Y;->A01:Landroid/view/View;

    iget-object v0, p0, LX/060Y;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/060Y;->A05:LX/02gl;

    iget-object v5, p0, LX/060Y;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, p0, LX/060Y;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/02gl;->A04()LX/02fl;

    move-result-object v3

    invoke-static/range {v0 .. v6}, LX/02Sd;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/cardview/widget/CardView;LX/02fl;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/02gl;)V

    return-void
.end method
