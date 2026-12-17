.class public final LX/0puf;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/ViewGroup;

.field public final synthetic A03:Landroid/widget/FrameLayout;

.field public final synthetic A04:Landroid/widget/FrameLayout;

.field public final synthetic A05:LX/0d4D;

.field public final synthetic A06:LX/04Wo;

.field public final synthetic A07:LX/06QJ;

.field public final synthetic A08:LX/04EM;

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A0B:LX/05Mq;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0d4D;LX/04Wo;LX/06QJ;LX/04EM;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/05Mq;Ljava/lang/String;FZ)V
    .locals 1

    iput-object p12, p0, LX/0puf;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0puf;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object p5, p0, LX/0puf;->A05:LX/0d4D;

    iput-object p1, p0, LX/0puf;->A01:Landroid/content/Context;

    iput-object p9, p0, LX/0puf;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0puf;->A07:LX/06QJ;

    iput-object p11, p0, LX/0puf;->A0B:LX/05Mq;

    iput-boolean p14, p0, LX/0puf;->A0D:Z

    iput-object p8, p0, LX/0puf;->A08:LX/04EM;

    iput-object p3, p0, LX/0puf;->A04:Landroid/widget/FrameLayout;

    iput-object p2, p0, LX/0puf;->A02:Landroid/view/ViewGroup;

    iput-object p4, p0, LX/0puf;->A03:Landroid/widget/FrameLayout;

    iput-object p6, p0, LX/0puf;->A06:LX/04Wo;

    iput p13, p0, LX/0puf;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v7, v2, LX/0puf;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v7, :cond_0

    iget-object v4, v2, LX/0puf;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0puf;->A05:LX/0d4D;

    iget v1, v2, LX/0puf;->A00:F

    invoke-interface {v3, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    float-to-int v9, v1

    iget-object v5, v2, LX/0puf;->A01:Landroid/content/Context;

    iget-object v6, v2, LX/0puf;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x1

    const-string v8, "direct_composer"

    invoke-static/range {v5 .. v10}, LX/0JvL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, -0x3d6ccf69

    invoke-static {v4, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v7, v2, LX/0puf;->A07:LX/06QJ;

    iget-object v3, v7, LX/06QJ;->A00:LX/06Qe;

    iget-object v1, v2, LX/0puf;->A0B:LX/05Mq;

    const/4 v4, 0x1

    iget-object v1, v1, LX/05Mq;->A06:LX/05MM;

    iget v1, v1, LX/05MM;->A09:I

    int-to-float v1, v1

    iput v1, v3, LX/06Qe;->A00:F

    iget-boolean v1, v2, LX/0puf;->A0D:Z

    if-eqz v1, :cond_1

    iget-object v3, v2, LX/0puf;->A08:LX/04EM;

    sget-wide v5, LX/0b7O;->A05:J

    iget-boolean v1, v3, LX/04EM;->A02:Z

    const/4 v5, 0x2

    if-nez v1, :cond_4

    sget-object v1, LX/0JbB;->$redex_init_class:LX/0JbB;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_4

    const/4 v1, 0x3

    if-eq v3, v1, :cond_4

    if-eq v3, v4, :cond_4

    const/4 v1, 0x4

    if-eq v3, v1, :cond_4

    :cond_1
    :goto_0
    iget-object v3, v2, LX/0puf;->A02:Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x77164978

    invoke-static {v3, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v8, v2, LX/0puf;->A01:Landroid/content/Context;

    iget-object v10, v2, LX/0puf;->A03:Landroid/widget/FrameLayout;

    iget-object v12, v2, LX/0puf;->A04:Landroid/widget/FrameLayout;

    iget-object v13, v2, LX/0puf;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v15, v2, LX/0puf;->A08:LX/04EM;

    iget-object v1, v2, LX/0puf;->A06:LX/04Wo;

    const/4 v9, 0x0

    if-eqz v1, :cond_3

    iget-object v14, v1, LX/04Wo;->A04:LX/0AX9;

    iget-object v9, v1, LX/04Wo;->A01:Landroid/graphics/drawable/ShapeDrawable;

    :goto_1
    const-string v16, "text_studio_powerups_preview"

    move-object v11, v10

    move/from16 v18, v0

    move/from16 v17, v4

    invoke-virtual/range {v7 .. v18}, LX/06QJ;->A00(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0AX9;LX/04EM;Ljava/lang/String;ZZ)V

    const/4 v1, 0x4

    new-instance v0, LX/0Ry8;

    invoke-direct {v0, v1, v12, v7, v13}, LX/0Ry8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v14, v9

    goto :goto_1

    :cond_4
    iget-object v3, v2, LX/0puf;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    const/16 v1, 0x16

    invoke-static {v3, v7, v1}, LX/0gn6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    goto :goto_0
.end method
