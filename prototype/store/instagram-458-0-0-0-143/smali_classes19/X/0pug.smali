.class public final LX/0pug;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/widget/FrameLayout;

.field public final synthetic A03:Landroid/widget/FrameLayout;

.field public final synthetic A04:LX/04Wo;

.field public final synthetic A05:LX/06QJ;

.field public final synthetic A06:LX/04EM;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A09:LX/0AXd;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/04Wo;LX/06QJ;LX/04EM;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0AXd;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p5, p0, LX/0pug;->A05:LX/06QJ;

    iput-object p10, p0, LX/0pug;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0pug;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p1, p0, LX/0pug;->A01:Landroid/content/Context;

    iput-object p7, p0, LX/0pug;->A07:Lcom/instagram/common/session/UserSession;

    iput p12, p0, LX/0pug;->A00:I

    iput-object p9, p0, LX/0pug;->A09:LX/0AXd;

    iput-object p2, p0, LX/0pug;->A03:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0pug;->A02:Landroid/widget/FrameLayout;

    iput-object p11, p0, LX/0pug;->A0B:Ljava/lang/String;

    iput-boolean p13, p0, LX/0pug;->A0C:Z

    iput-boolean p14, p0, LX/0pug;->A0D:Z

    iput-object p6, p0, LX/0pug;->A06:LX/04EM;

    iput-object p4, p0, LX/0pug;->A04:LX/04Wo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v2, p0, LX/0pug;->A05:LX/06QJ;

    if-eqz v2, :cond_1

    iget-object v5, p0, LX/0pug;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/0pug;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0pug;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0pug;->A07:Lcom/instagram/common/session/UserSession;

    iget v7, p0, LX/0pug;->A00:I

    const/4 v8, 0x0

    const-string v6, "direct_thread"

    invoke-static/range {v3 .. v8}, LX/0JvL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x40983d0d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v1, v2, LX/06QJ;->A00:LX/06Qe;

    iget-object v0, p0, LX/0pug;->A09:LX/0AXd;

    iget-object v0, v0, LX/0AXd;->A03:LX/01GN;

    invoke-static {v0}, LX/0APB;->A00(LX/01GN;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/06Qe;->A00:F

    iget-object v7, p0, LX/0pug;->A03:Landroid/widget/FrameLayout;

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v11, p0, LX/0pug;->A0B:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0glK;

    invoke-direct {v0, v11, v2, v1}, LX/0glK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p0, LX/0pug;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/0pug;->A02:Landroid/widget/FrameLayout;

    iget-object v8, p0, LX/0pug;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v12, p0, LX/0pug;->A0C:Z

    iget-boolean v13, p0, LX/0pug;->A0D:Z

    iget-object v10, p0, LX/0pug;->A06:LX/04EM;

    iget-object v0, p0, LX/0pug;->A04:LX/04Wo;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/04Wo;->A04:LX/0AX9;

    iget-object v4, v0, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_0
    move-object v6, v5

    invoke-virtual/range {v2 .. v13}, LX/06QJ;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;LX/04EM;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v3, p0, LX/0pug;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, p0, LX/0pug;->A0B:Ljava/lang/String;

    iget-object v1, p0, LX/0pug;->A03:Landroid/widget/FrameLayout;

    const/4 v5, 0x3

    new-instance v0, LX/10yb;

    invoke-direct/range {v0 .. v5}, LX/10yb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    move-object v9, v4

    goto :goto_0
.end method
