.class public final LX/0FYE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAM;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/04nw;

.field public final synthetic A02:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A03:LX/05nx;

.field public final synthetic A04:LX/024L;

.field public final synthetic A05:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/024L;Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 0

    iput-object p6, p0, LX/0FYE;->A05:Linstagram/features/stories/fragment/ReelViewerFragment;

    iput-object p1, p0, LX/0FYE;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0FYE;->A04:LX/024L;

    iput-object p4, p0, LX/0FYE;->A03:LX/05nx;

    iput-object p2, p0, LX/0FYE;->A01:LX/04nw;

    iput-object p3, p0, LX/0FYE;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APH()V
    .locals 58

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0FYE;->A05:Linstagram/features/stories/fragment/ReelViewerFragment;

    invoke-static {v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A0s(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v10, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->mViewPager:LX/0aIl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0GdS;

    iget-object v11, v0, LX/0GdS;->A03:Landroid/view/ViewGroup;

    iget-object v4, v2, LX/0FYE;->A00:Landroid/view/View;

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->viewerBackgroundView:Landroid/view/View;

    move-object/from16 v54, v0

    iget-object v3, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->avatarAnimationView:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FYE;->A04:LX/024L;

    move-object/from16 v52, v0

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A25:LX/0Fj2;

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v44}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v13, v2, LX/0FYE;->A03:LX/05nx;

    iget-object v0, v2, LX/0FYE;->A01:LX/04nw;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0FYE;->A02:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v38, v0

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0f:LX/07qZ;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0e:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v27, LX/0FYF;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/0FYF;-><init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V

    const/4 v7, 0x0

    invoke-static {v7, v9, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const/4 v6, 0x2

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v38 .. v38}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hw1;

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Hw1;

    :goto_0
    move-object/from16 v2, v52

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-virtual {v2, v1, v0}, LX/024L;->A08(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0FYI;

    move-result-object v25

    move-object/from16 v0, v25

    iget-object v1, v0, LX/0FYI;->A02:Landroid/graphics/RectF;

    new-instance v24, Landroid/graphics/RectF;

    move-object/from16 v0, v24

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0FYI;->A01:Landroid/graphics/RectF;

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/0FYI;->A03:Z

    move/from16 v23, v0

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fca0003597cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v22

    invoke-virtual/range {v52 .. v52}, LX/024L;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v15, :cond_0

    move-object/from16 v1, v52

    move-object/from16 v0, v39

    invoke-virtual {v1, v0}, LX/024L;->A04(LX/04nw;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v15, LX/0Hw1;->A0v:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x5e3f3563

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x48cae513

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move/from16 v0, v26

    invoke-static {v10, v2, v1, v0, v7}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_0
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v5, v14

    sget-object v0, LX/0FdR;->A00:LX/0FdR;

    invoke-virtual {v0, v8}, LX/0FdR;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v14

    invoke-static {v9, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810fca0004597dL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v45

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v21

    invoke-virtual {v11}, Landroid/view/View;->getScaleY()F

    move-result v46

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v6

    int-to-float v1, v0

    const v0, 0x39e8d331

    invoke-static {v11, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v6

    int-to-float v1, v0

    const v0, 0x692b5e66

    invoke-static {v11, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    if-eqz v9, :cond_d

    invoke-static {v11}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    neg-float v9, v1

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v1

    sub-float/2addr v0, v1

    neg-float v1, v0

    :goto_1
    move-object/from16 v0, v24

    invoke-virtual {v0, v9, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {v8, v13}, LX/0FdT;->A0G(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->height()F

    move-result v47

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_2
    int-to-float v0, v0

    div-float v47, v47, v0

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    move/from16 v1, v21

    float-to-double v8, v1

    const/high16 v20, 0x40000000    # 2.0f

    int-to-double v13, v0

    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v8, v0

    float-to-double v0, v8

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v28, v0

    move-wide/from16 v30, v16

    move-wide/from16 v32, v13

    move-wide/from16 v34, v18

    move-wide/from16 v36, v16

    invoke-static/range {v28 .. v37}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-float v8, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v0, v38

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/037a;->A0d:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_2
    invoke-virtual/range {v39 .. v39}, LX/04nw;->A1G()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v4, :cond_b

    if-nez v23, :cond_b

    const v0, 0x7f0b3547

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual/range {v39 .. v39}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0, v10}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_3
    const v0, 0x10b5135

    invoke-static {v3, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v22, :cond_9

    const v0, -0x7e84281a

    invoke-static {v3, v11, v0}, LX/0AsH;->A02(Landroid/view/View;Landroid/view/View;I)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v11}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v4, v0

    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    move-result v53

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float v53, v53, v0

    if-eqz v22, :cond_7

    new-array v0, v6, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v2, v0, v7

    int-to-float v6, v2

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    div-float v2, v2, v20

    add-float/2addr v6, v2

    aget v0, v0, v26

    int-to-float v5, v0

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float v0, v0, v20

    add-float/2addr v5, v0

    neg-float v2, v6

    neg-float v0, v5

    invoke-virtual {v12, v2, v0}, Landroid/graphics/RectF;->offset(FF)V

    const v0, 0x347dc50f

    invoke-static {v3, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x73554830

    invoke-static {v3, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    sub-float/2addr v2, v6

    const v0, 0x1d5c75db

    invoke-static {v3, v2, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v1, v5

    const v0, -0x21abe6e4

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v48

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v50

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v49

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v51

    if-nez v23, :cond_8

    const/16 v56, 0x1

    const-wide v40, 0x3fe6666666666666L    # 0.7

    const-wide v42, 0x3fee666666666666L    # 0.95

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    div-float v5, v5, v20

    :goto_4
    new-instance v6, LX/0FPj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x7

    new-instance v0, LX/0d1d;

    invoke-direct {v0, v6, v1}, LX/0d1d;-><init>(Ljava/lang/Object;I)V

    if-eqz v56, :cond_6

    const v1, -0x699580ee

    invoke-static {v11, v0, v1}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v1, 0x627061f

    move/from16 v0, v26

    invoke-static {v11, v1, v0}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_6
    move-object/from16 v2, v52

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-virtual {v2, v1, v0}, LX/024L;->A0A(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v2

    move/from16 v0, v26

    iput-boolean v0, v2, LX/02uF;->A07:Z

    move-wide/from16 v0, v16

    invoke-virtual {v2, v0, v1}, LX/02uF;->A06(D)V

    new-instance v0, LX/0FY9;

    move-object/from16 v28, v24

    move-object/from16 v29, v11

    move-object/from16 v30, v54

    move-object/from16 v31, v39

    move-object/from16 v32, v38

    move-object/from16 v33, v25

    move-object/from16 v34, v52

    move-object/from16 v35, v3

    move-object/from16 v36, v27

    move-object/from16 v37, v44

    move-object/from16 v38, v15

    move-object/from16 v39, v6

    move/from16 v44, v21

    move/from16 v52, v4

    move/from16 v54, v5

    move/from16 v55, v8

    move/from16 v57, v23

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v57}, LX/0FY9;-><init>(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FYI;LX/024L;Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;LX/0FYF;LX/0Fj2;LX/0Hw1;LX/0FPj;DDFFFFFFFFFFFFZZ)V

    invoke-virtual {v2, v0}, LX/02uF;->A0B(LX/0P5f;)V

    move-wide/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/02uF;->A07(D)V

    return-void

    :cond_7
    neg-float v6, v5

    neg-float v0, v2

    invoke-virtual {v12, v6, v0}, Landroid/graphics/RectF;->offset(FF)V

    const v0, -0x1de2200

    invoke-static {v3, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x7f24a8b

    invoke-static {v3, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float/2addr v6, v5

    const v0, -0x13ed0359

    invoke-static {v3, v6, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v1, v2

    const v0, -0x2601c06d

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v48

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v50

    invoke-static {}, LX/0FdR;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v20

    sub-float v50, v50, v0

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v49

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v51

    invoke-static {}, LX/0FdR;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v20

    sub-float v51, v51, v0

    :cond_8
    const/16 v56, 0x0

    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    const-wide v42, 0x3feb333333333333L    # 0.85

    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_9
    const v0, -0x4c3becf5

    invoke-static {v4, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {v4}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v4, v0

    goto/16 :goto_3

    :cond_a
    const v0, 0x697e8aaf

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-virtual/range {v24 .. v24}, Landroid/graphics/RectF;->width()F

    move-result v47

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    neg-float v9, v5

    neg-float v1, v2

    invoke-static {}, LX/0FdR;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v14

    sub-float/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
