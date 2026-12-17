.class public final LX/0Xhb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aAM;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A04:LX/05nx;

.field public final synthetic A05:LX/024L;

.field public final synthetic A06:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

.field public final synthetic A07:LX/0Vfu;

.field public final synthetic A08:LX/0Tef;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/024L;Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;LX/0Vfu;LX/0Tef;)V
    .locals 0

    iput-object p8, p0, LX/0Xhb;->A07:LX/0Vfu;

    iput-object p2, p0, LX/0Xhb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0Xhb;->A08:LX/0Tef;

    iput-object p1, p0, LX/0Xhb;->A00:Landroid/view/View;

    iput-object p7, p0, LX/0Xhb;->A06:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iput-object p6, p0, LX/0Xhb;->A05:LX/024L;

    iput-object p5, p0, LX/0Xhb;->A04:LX/05nx;

    iput-object p3, p0, LX/0Xhb;->A02:LX/04nw;

    iput-object p4, p0, LX/0Xhb;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APH()V
    .locals 51

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Xhb;->A07:LX/0Vfu;

    invoke-virtual {v1}, LX/0Vfu;->A02()V

    iget-object v12, v2, LX/0Xhb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v0, LX/0UpL;->A00:LX/0QxP;

    iget-object v11, v0, LX/0QxP;->A0n:LX/0Xbz;

    iget-object v0, v2, LX/0Xhb;->A08:LX/0Tef;

    iget-object v7, v0, LX/0Tef;->A00:Landroid/view/ViewGroup;

    iget-object v4, v2, LX/0Xhb;->A00:Landroid/view/View;

    iget-object v0, v1, LX/0Vfu;->A01:Landroid/view/View;

    move-object/from16 v50, v0

    iget-object v3, v2, LX/0Xhb;->A06:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    iget-object v0, v2, LX/0Xhb;->A05:LX/024L;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/0Vfu;->A09:LX/0Upz;

    move-object/from16 v47, v0

    iget-object v9, v2, LX/0Xhb;->A04:LX/05nx;

    iget-object v0, v2, LX/0Xhb;->A02:LX/04nw;

    move-object/from16 v46, v0

    iget-object v0, v2, LX/0Xhb;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/0Vfu;->A06:LX/0Upy;

    move-object/from16 v36, v0

    const/4 v6, 0x0

    invoke-static {v6, v12, v11}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const/4 v13, 0x2

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object/from16 v2, v49

    move-object/from16 v1, v46

    move-object/from16 v0, v44

    invoke-virtual {v2, v1, v0}, LX/024L;->A08(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0FYI;

    move-result-object v2

    iget-object v1, v2, LX/0FYI;->A02:Landroid/graphics/RectF;

    new-instance v22, Landroid/graphics/RectF;

    move-object/from16 v0, v22

    invoke-direct {v0, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, v2, LX/0FYI;->A01:Landroid/graphics/RectF;

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-boolean v0, v2, LX/0FYI;->A03:Z

    move/from16 v21, v0

    invoke-static {v12, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fca0003597cL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v8}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    const/high16 v19, 0x40000000    # 2.0f

    div-float v5, v5, v19

    sget-object v0, LX/0FdR;->A00:LX/0FdR;

    invoke-virtual {v0, v8}, LX/0FdR;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    div-float v2, v2, v19

    invoke-static {v12, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810fca0004597dL

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v37

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v18

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v38

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, 0x50e19edd

    invoke-static {v7, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const v0, 0x1e780cfb

    invoke-static {v7, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    if-eqz v12, :cond_c

    invoke-static {v7}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    sub-float/2addr v1, v0

    neg-float v12, v1

    invoke-virtual {v14}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sub-float/2addr v1, v0

    neg-float v1, v1

    :goto_0
    move-object/from16 v0, v22

    invoke-virtual {v0, v12, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {v8, v9}, LX/0FdT;->A0G(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->height()F

    move-result v39

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_1
    int-to-float v0, v0

    div-float v39, v39, v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v8

    move/from16 v0, v18

    float-to-double v0, v0

    int-to-double v8, v8

    const-wide/16 v14, 0x0

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v12, v0

    float-to-double v0, v12

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v24, v0

    move-wide/from16 v26, v14

    move-wide/from16 v28, v8

    move-wide/from16 v30, v16

    move-wide/from16 v32, v14

    invoke-static/range {v24 .. v33}, LX/01RP;->A07(DDDDD)D

    move-result-wide v0

    double-to-float v8, v0

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    move-object/from16 v0, v44

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/037a;->A0d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    invoke-virtual/range {v46 .. v46}, LX/04nw;->A1G()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_a

    if-nez v21, :cond_a

    const v0, 0x7f0b3547

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual/range {v46 .. v46}, LX/04nw;->A0I()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v11}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_2
    const v0, -0x2e2e87bb

    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v20, :cond_8

    const v0, 0x1ec1a6cd

    invoke-static {v3, v7, v0}, LX/0AsH;->A02(Landroid/view/View;Landroid/view/View;I)Landroid/graphics/RectF;

    move-result-object v9

    invoke-static {v7}, LX/0066;->A05(Landroid/view/View;)F

    move-result v4

    :goto_2
    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v4, v0

    :goto_3
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v45

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float v45, v45, v0

    if-eqz v20, :cond_7

    new-array v1, v13, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v1, v6

    int-to-float v5, v0

    invoke-static {v3}, LX/0066;->A05(Landroid/view/View;)F

    move-result v0

    div-float v0, v0, v19

    add-float/2addr v5, v0

    aget v0, v1, v23

    int-to-float v2, v0

    invoke-static {v3}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    div-float v0, v0, v19

    add-float/2addr v2, v0

    neg-float v1, v5

    neg-float v0, v2

    invoke-virtual {v10, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    const v0, -0x55bb84ec

    invoke-static {v3, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x31a7549f    # 4.86996E-9f

    invoke-static {v3, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v1, v5

    const v0, 0x62abc2ee

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v1, v2

    const v0, 0x3afdf317

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v40

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v42

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v41

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v43

    :goto_4
    if-eqz v20, :cond_6

    if-nez v21, :cond_6

    const/16 v48, 0x1

    const-wide v32, 0x3fe6666666666666L    # 0.7

    const-wide v34, 0x3fee666666666666L    # 0.95

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    div-float v5, v5, v19

    :goto_5
    new-instance v6, LX/0FPj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/0d1d;

    invoke-direct {v0, v6, v1}, LX/0d1d;-><init>(Ljava/lang/Object;I)V

    if-eqz v48, :cond_5

    const v1, 0x749bde51

    invoke-static {v7, v0, v1}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v1, 0x3cc6e486

    move/from16 v0, v23

    invoke-static {v7, v1, v0}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    :cond_5
    move-object/from16 v2, v49

    move-object/from16 v1, v46

    move-object/from16 v0, v44

    invoke-virtual {v2, v1, v0}, LX/024L;->A0A(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    invoke-static {}, LX/02uB;->A00()LX/02uE;

    move-result-object v0

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    move/from16 v0, v23

    iput-boolean v0, v1, LX/02uF;->A07:Z

    invoke-virtual {v1, v14, v15}, LX/02uF;->A06(D)V

    new-instance v0, LX/0Qn4;

    move-object/from16 v23, v7

    move-object/from16 v24, v50

    move-object/from16 v25, v46

    move-object/from16 v26, v44

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v36

    move-object/from16 v30, v47

    move-object/from16 v31, v6

    move/from16 v36, v18

    move/from16 v44, v4

    move/from16 v46, v5

    move/from16 v47, v8

    move/from16 v49, v21

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v49}, LX/0Qn4;-><init>(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/024L;Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;LX/0Upy;LX/0Upz;LX/0FPj;DDFFFFFFFFFFFFZZ)V

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    move-wide/from16 v2, v16

    invoke-virtual {v1, v2, v3}, LX/02uF;->A07(D)V

    return-void

    :cond_6
    const/16 v48, 0x0

    const-wide/high16 v32, 0x3fe0000000000000L    # 0.5

    const-wide v34, 0x3feb333333333333L    # 0.85

    const/4 v5, 0x0

    goto :goto_5

    :cond_7
    neg-float v1, v5

    neg-float v0, v2

    invoke-virtual {v10, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    const v0, -0x5477989e

    invoke-static {v3, v4, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0xcf33ff4

    invoke-static {v3, v4, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v1, v5

    const v0, -0x3530c5a2    # -6790447.0f

    invoke-static {v3, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v1, v2

    const v0, 0x6fac8ac2

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v40

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v42

    invoke-static {}, LX/0FdR;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v19

    sub-float v42, v42, v0

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    move-result v41

    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    move-result v43

    invoke-static {}, LX/0FdR;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v19

    sub-float v43, v43, v0

    goto/16 :goto_4

    :cond_8
    const v0, -0xc089116

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    invoke-static {v1}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v4

    goto/16 :goto_2

    :cond_9
    const v0, -0x56b828c3

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_a
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_b
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/RectF;->width()F

    move-result v39

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    neg-float v12, v5

    neg-float v1, v2

    invoke-static {}, LX/0FdR;->A00()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, v19

    sub-float/2addr v1, v0

    goto/16 :goto_0
.end method
