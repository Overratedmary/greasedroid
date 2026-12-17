.class public final LX/0LHc;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final synthetic A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

.field public final synthetic A02:LX/0OqH;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/CircularImageView;Lcom/instagram/common/ui/widget/imageview/CircularImageView;LX/0OqH;Z)V
    .locals 0

    iput-object p3, p0, LX/0LHc;->A02:LX/0OqH;

    iput-boolean p4, p0, LX/0LHc;->A03:Z

    iput-object p1, p0, LX/0LHc;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object p2, p0, LX/0LHc;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v3, v7, LX/0LHc;->A02:LX/0OqH;

    iget-object v8, v3, LX/0OqH;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v3, LX/0OqH;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v10, v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0E:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_1

    if-eqz v10, :cond_1

    iget-boolean v6, v7, LX/0LHc;->A03:Z

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    if-eqz v6, :cond_2

    invoke-direct {v1, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v11, v3, LX/0OqH;->A03:LX/0C6e;

    const/4 v13, 0x0

    sget-object v18, LX/04wq;->A06:LX/04wq;

    const/4 v4, 0x1

    new-instance v0, LX/02qP;

    move-object v12, v0

    move-object v14, v13

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    move/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v0, LX/02qP;

    move-object v12, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_0
    const v0, 0x260409d9

    invoke-static {v9, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x43d3a3ac

    invoke-static {v8, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v3, LX/0OqH;->A02:Landroid/view/ViewGroup;

    iget-object v0, v7, LX/0LHc;->A00:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v7, LX/0LHc;->A01:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v7, v3, LX/0OqH;->A07:LX/0PkZ;

    iget-object v0, v7, LX/0PkZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v7, LX/0PkZ;->A01:LX/0IrS;

    iput-boolean v4, v1, LX/0IrS;->A0P:Z

    iget-boolean v0, v7, LX/0PkZ;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/0IrS;->A0U:Z

    iget-object v0, v7, LX/0PkZ;->A00:LX/0PmD;

    iget-object v1, v0, LX/0PmD;->A0B:Landroid/view/ViewGroup;

    const v0, 0x6513dd25

    invoke-static {v1, v0, v4}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_0
    iget-object v4, v3, LX/0OqH;->A09:Ljava/lang/String;

    if-eqz v4, :cond_1

    if-nez v6, :cond_1

    iget-object v0, v3, LX/0OqH;->A08:LX/0IrS;

    iget-object v1, v0, LX/0IrS;->A0H:Ljava/util/Map;

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Long;

    if-eqz v18, :cond_1

    iget-object v12, v3, LX/0OqH;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/0LDE;->A0f:LX/0LDE;

    iget-wide v0, v3, LX/0OqH;->A00:J

    invoke-static {v12, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-interface {v11}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v22

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v19, v4

    invoke-static/range {v10 .. v22}, LX/0LDD;->A00(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {v1, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v11, v3, LX/0OqH;->A03:LX/0C6e;

    const/4 v13, 0x0

    sget-object v18, LX/04wq;->A06:LX/04wq;

    const/4 v4, 0x1

    new-instance v0, LX/02qP;

    move-object v12, v0

    move-object v14, v13

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v13

    move/from16 v20, v4

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v0, LX/02qP;

    move-object v12, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v23}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_0
.end method
