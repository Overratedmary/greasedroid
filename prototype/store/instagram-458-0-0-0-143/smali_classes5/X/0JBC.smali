.class public final LX/0JBC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0JBC;->$t:I

    iput-object p4, p0, LX/0JBC;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0JBC;->A03:Z

    iput-object p2, p0, LX/0JBC;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0JBC;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(FFFI)I
    .locals 2

    const/4 v1, 0x0

    sub-float/2addr p0, p1

    mul-float/2addr p0, p2

    invoke-static {p0}, LX/03if;->A01(F)I

    move-result v0

    if-ge v0, v1, :cond_0

    return v1

    :cond_0
    if-le v0, p3, :cond_1

    return p3

    :cond_1
    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    iget v0, v3, LX/0JBC;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v3, LX/0JBC;->A02:Ljava/lang/Object;

    check-cast v6, LX/050N;

    iget-object v5, v6, LX/050N;->A04:LX/0Rhl;

    iget-object v0, v6, LX/050N;->A03:LX/050J;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x21ba6acc

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, 0x6e5c93f2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0MGi;

    invoke-direct {v2, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v6, LX/050N;->A01:LX/06oj;

    iget-object v0, v3, LX/0JBC;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v5, v1, v0, v2}, LX/0Rhl;->FH7(LX/06oj;LX/00I0;LX/0MGi;)V

    iget-object v2, v3, LX/0JBC;->A00:Ljava/lang/Object;

    check-cast v2, LX/050Z;

    iget-boolean v1, v3, LX/0JBC;->A03:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/050Z;->A02(ZZZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0JBC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AI9;

    iget-boolean v1, v3, LX/0JBC;->A03:Z

    const/4 v0, 0x4

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/0ADe;->A05(LX/0AI9;I)V

    iget-object v0, v3, LX/0JBC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_1
    iget-object v1, v3, LX/0JBC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EFM;

    iget-object v4, v1, LX/0EFM;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0JBC;->A01:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-boolean v11, v3, LX/0JBC;->A03:Z

    iget-object v0, v1, LX/0EFM;->A01:LX/04Ic;

    iget-object v9, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v7, v3, LX/0JBC;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Eso;

    invoke-static {v1}, LX/0EFM;->A0C(LX/0EFM;)Z

    move-result v12

    const/4 v6, 0x0

    const/4 v13, 0x0

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v4 .. v13}, LX/0CBL;->A02(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00lZ;LX/0Eso;LX/08yH;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/HashMap;ZZZ)V

    goto :goto_0

    :pswitch_2
    check-cast v4, LX/00fa;

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v3, LX/0JBC;->A01:Ljava/lang/Object;

    check-cast v8, LX/01Zd;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/01Zd;->A00:Z

    const-string/jumbo v7, "withSimpleVideoLayoutClipsLayoutData"

    iget-object v6, v3, LX/0JBC;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Eo0;

    iget-object v5, v3, LX/0JBC;->A00:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-boolean v3, v3, LX/0JBC;->A03:Z

    const/4 v2, 0x0

    const/16 v1, 0x7f

    :try_start_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_2

    move v1, v0

    :cond_2
    invoke-virtual {v7, v9, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0Eo0;->A07:Ljava/lang/Float;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0EqQ;

    invoke-direct {v0, v8, v5, v6, v3}, LX/0EqQ;-><init>(LX/01Zd;LX/06oj;LX/0Eo0;Z)V

    invoke-virtual {v4, v0, v1}, LX/00fa;->A03(Lkotlin/jvm/functions/Function3;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v4, LX/00fa;->A00:Ljava/lang/String;

    goto :goto_0

    :pswitch_3
    iget-object v1, v3, LX/0JBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/00r0;

    iget-object v8, v3, LX/0JBC;->A02:Ljava/lang/Object;

    check-cast v8, LX/0B5M;

    sget-object v0, LX/0B5M;->A16:LX/02BZ;

    iget-object v10, v8, LX/0B5M;->A0B:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x72

    new-instance v7, LX/0St5;

    invoke-direct {v7, v8, v0}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    iget-boolean v11, v3, LX/0JBC;->A03:Z

    iget-object v6, v8, LX/0B5M;->A06:LX/04Ic;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    iget-object v0, v1, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/04mM;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v9

    sget-object v0, LX/0CBG;->A00:LX/0VUU;

    invoke-static {v9}, LX/01QH;->A01(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fc0000058e6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v11, :cond_9

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/01QH;->A03(Landroid/view/Window;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x3fd9999a    # 1.7f

    invoke-static {v1, v0, v4, v5}, LX/01QH;->A04(Landroid/view/Window;FZZ)Z

    :cond_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0CBG;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v1, v0}, LX/0St5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v7, v3, LX/0JBC;->A00:Ljava/lang/Object;

    check-cast v7, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v7, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/00M7;->A0j(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/0B5M;->A09:LX/0Skl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    check-cast v3, LX/072h;

    sget-object v1, LX/0CCW;->A04:LX/0CCa;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v1, v3, v0, v4}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    iget-object v0, v8, LX/0B5M;->A0N:LX/0UA3;

    invoke-interface {v0}, LX/0Ra9;->C2E()LX/0BbF;

    move-result-object v0

    iget-object v9, v0, LX/0BbF;->A0O:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_6

    invoke-virtual {v6}, LX/04Ic;->A1B()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    sget-object v0, LX/0JYk;->A00:LX/0JWm;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JYk;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0JYk;->A09()LX/0MgJ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0MgJ;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810cba0004488eL

    invoke-static {v2, v5, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/07se;->A02(Lcom/instagram/common/session/UserSession;)LX/07se;

    move-result-object v2

    const/16 v1, 0x2710

    const-string v0, "IG_REELS_IMAGE_TAP_TO_BROWSE"

    invoke-static {v2, v0, v1}, LX/07se;->A01(LX/07se;Ljava/lang/String;I)LX/024j;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07se;->A00(LX/024j;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    sget-object v0, LX/0CCW;->A05:LX/0CCa;

    invoke-static {v6, v0, v3, v1, v4}, LX/072h;->A09(LX/04Ic;LX/0CCa;LX/072h;Ljava/lang/Object;Z)V

    :cond_6
    :goto_2
    invoke-virtual {v7}, LX/01Gj;->A01()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/04Xc;->A0C:LX/04Xc;

    const v0, 0x47d95ccb

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/04Xc;->A0A:LX/04Xc;

    if-ne v1, v0, :cond_8

    invoke-static {v9, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810cba0008488fL

    invoke-static {v2, v8, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_9
    if-nez v0, :cond_a

    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/01QH;->A03(Landroid/view/Window;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0Okd;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v10}, LX/04us;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810430000f117eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v9}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const v0, 0x3fd9999a    # 1.7f

    invoke-static {v1, v0, v5, v5}, LX/01QH;->A04(Landroid/view/Window;FZZ)Z

    goto :goto_3

    :pswitch_4
    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0JBC;->A00:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/0JBC;->A03:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/0JBC;->A02:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Landroid/view/ViewGroup;

    iget-object v3, v3, LX/0JBC;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    move-object/from16 v16, v4

    const-string v19, "Failed to crop the captured frame"

    const-string v18, "VisibleVideoFrame"

    invoke-static/range {v20 .. v20}, LX/09UV;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_d

    instance-of v0, v15, Landroid/view/TextureView;

    const/4 v14, 0x0

    if-eqz v0, :cond_10

    move-object v3, v15

    check-cast v3, Landroid/view/TextureView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v14, v14, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/TextureView;->getTransform(Landroid/graphics/Matrix;)Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_c
    :goto_4
    invoke-virtual {v15}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v8, :cond_d

    if-lez v7, :cond_d

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v0, v14

    if-lez v0, :cond_d

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v14

    if-lez v0, :cond_d

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    int-to-float v1, v1

    int-to-float v0, v3

    invoke-virtual {v9, v14, v14, v1, v0}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v0

    if-eqz v0, :cond_d

    int-to-float v10, v8

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v10, v0

    int-to-float v5, v7

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v5, v0

    iget v0, v9, Landroid/graphics/RectF;->left:F

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0, v1, v10, v8}, LX/0JBC;->A00(FFFI)I

    move-result v6

    iget v0, v9, Landroid/graphics/RectF;->top:F

    iget v3, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0, v3, v5, v7}, LX/0JBC;->A00(FFFI)I

    move-result v2

    iget v0, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v0, v1, v10, v8}, LX/0JBC;->A00(FFFI)I

    move-result v1

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0, v3, v5, v7}, LX/0JBC;->A00(FFFI)I

    move-result v0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v6, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v0, v8, :cond_f

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-ne v0, v7, :cond_f

    :cond_d
    :goto_5
    move-object/from16 v4, v16

    :cond_e
    :goto_6
    move-object/from16 v0, v21

    :goto_7
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    :try_start_1
    iget v3, v5, Landroid/graphics/Rect;->left:I

    iget v2, v5, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v4}, LX/08WZ;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {v4, v3, v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v16
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static/range {v16 .. v16}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    if-eq v0, v4, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_5

    :catch_0
    move-exception v2

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_10
    instance-of v0, v15, Landroid/view/SurfaceView;

    if-eqz v0, :cond_15

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    int-to-float v11, v0

    int-to-float v10, v1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v14, v14, v11, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    if-lez v0, :cond_c

    if-lez v1, :cond_c

    if-lez v13, :cond_c

    if-lez v12, :cond_c

    if-ne v13, v0, :cond_12

    if-ne v12, v1, :cond_12

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v0, v3, v14

    if-lez v0, :cond_c

    div-float v0, v11, v10

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_11

    mul-float/2addr v10, v3

    sub-float/2addr v11, v10

    div-float/2addr v11, v1

    invoke-virtual {v2, v11, v14}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_4

    :cond_11
    div-float/2addr v11, v3

    sub-float/2addr v10, v11

    div-float/2addr v10, v1

    invoke-virtual {v2, v14, v10}, Landroid/graphics/RectF;->inset(FF)V

    goto/16 :goto_4

    :cond_12
    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v5, v5, v13, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    int-to-long v7, v13

    int-to-long v5, v1

    mul-long/2addr v7, v5

    int-to-long v2, v12

    int-to-long v0, v0

    mul-long/2addr v2, v0

    cmp-long v17, v7, v2

    if-lez v17, :cond_14

    div-long/2addr v2, v5

    long-to-int v0, v2

    sub-int v2, v13, v0

    iget v0, v9, Landroid/graphics/Rect;->left:I

    div-int/lit8 v1, v2, 0x2

    add-int/2addr v0, v1

    iput v0, v9, Landroid/graphics/Rect;->left:I

    iget v0, v9, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    sub-int/2addr v0, v2

    iput v0, v9, Landroid/graphics/Rect;->right:I

    :cond_13
    :goto_8
    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v0

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    iget v1, v9, Landroid/graphics/Rect;->left:I

    neg-int v0, v1

    int-to-float v5, v0

    mul-float/2addr v5, v11

    iget v2, v9, Landroid/graphics/Rect;->top:I

    neg-int v0, v2

    int-to-float v3, v0

    mul-float/2addr v3, v10

    sub-int/2addr v13, v1

    int-to-float v1, v13

    mul-float/2addr v1, v11

    sub-int/2addr v12, v2

    int-to-float v0, v12

    mul-float/2addr v0, v10

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5, v3, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_4

    :cond_14
    if-gez v17, :cond_13

    div-long/2addr v7, v0

    long-to-int v0, v7

    sub-int v2, v12, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    div-int/lit8 v1, v2, 0x2

    add-int/2addr v0, v1

    iput v0, v9, Landroid/graphics/Rect;->top:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    sub-int/2addr v0, v2

    iput v0, v9, Landroid/graphics/Rect;->bottom:I

    goto :goto_8

    :cond_15
    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v14, v14, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v4, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0JBC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Iyg;

    iget-object v0, v3, LX/0JBC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0}, LX/0Iyg;->A0E(LX/0Iyg;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v1, v3, LX/0JBC;->A03:Z

    iget-object v0, v3, LX/0JBC;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v0, v4, v1}, LX/0Iyg;->A09(LX/0Iyg;Ljava/lang/Long;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_16
    iget-object v5, v2, LX/0Iyg;->A0R:LX/0Gqz;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0JBC;->A03:Z

    move-object v7, v4

    move v8, v0

    move v9, v1

    move v10, v1

    invoke-virtual/range {v5 .. v10}, LX/0Gqz;->A1B(Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, v3, LX/0JBC;->A02:Ljava/lang/Object;

    check-cast v2, LX/033A;

    iget-object v0, v3, LX/0JBC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x5071196a

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v10

    sget-object v0, LX/033A;->A04:LX/02ao;

    iget-object v6, v2, LX/033A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/033A;->A01:LX/02u9;

    iget-object v2, v0, LX/02u9;->A04:LX/00I0;

    iget-object v5, v0, LX/02u9;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/02u9;->A0D:Ljava/lang/String;

    const v0, -0x6c0b77c2

    invoke-static {v10, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v4

    const-string v9, "itas-android"

    const v8, 0x1d4d823d

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MjI;

    invoke-direct {v0, v1, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/04SN;->A00(LX/0MjI;)I

    move-result v4

    if-eqz v4, :cond_17

    const v0, 0x2f1c4764

    invoke-static {v10, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v10

    const v0, -0x57c13374

    invoke-interface {v10, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v2, LX/00I0;->A5y:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    sget-object v0, LX/03rP;->A06:LX/03rP;

    if-ne v1, v0, :cond_18

    :cond_17
    :goto_9
    iget-object v1, v3, LX/0JBC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XkT;

    iget-boolean v0, v3, LX/0JBC;->A03:Z

    invoke-virtual {v1, v0}, LX/0XkT;->A02(Z)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x81040b00091104L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    const v0, -0x6c0b77c2

    invoke-static {v10, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/03AN;

    invoke-direct {v1, v7, v8, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MjI;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/04SN;->A00(LX/0MjI;)I

    move-result v0

    if-eqz v0, :cond_17

    :cond_1a
    sget-object v1, LX/08Ur;->A00:LX/08Ur;

    const-string v0, "post_view"

    invoke-virtual {v1, v6, v5, v0, v4}, LX/08Ur;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_9

    :pswitch_7
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v3, LX/0JBC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05dx;

    invoke-interface {v4}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-interface {v4}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/0DTN;->A01(FFF)F

    move-result v2

    iget-boolean v0, v3, LX/0JBC;->A03:Z

    if-eqz v0, :cond_1b

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v3, LX/0JBC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dx;

    invoke-static {v1, v0}, LX/019l;->A0J(Ljava/lang/Comparable;LX/05dx;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    :cond_1b
    iget-object v0, v3, LX/0JBC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0Ewx;->A00(LX/05dx;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    iput-object v2, v4, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
