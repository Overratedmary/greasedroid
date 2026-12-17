.class public final LX/0X8c;
.super Landroid/view/View;
.source ""


# static fields
.field public static final A0C:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Outline;

.field public A03:Landroid/view/View;

.field public A04:LX/04cV;

.field public A05:LX/04cL;

.field public A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A07:LX/0d4D;

.field public A08:LX/04cO;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0XT9;

    invoke-direct {v0, v1}, LX/0XT9;-><init>(I)V

    sput-object v0, LX/0X8c;->A0C:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v12, p0

    iget v0, v12, LX/0X8c;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    move-object/from16 v13, p1

    if-gtz v0, :cond_0

    iget v0, v12, LX/0X8c;->A01:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, v12, LX/0X8c;->A04:LX/04cV;

    iget-object v14, v0, LX/04cV;->A00:LX/04cW;

    iget-object v0, v14, LX/04cW;->A00:Landroid/graphics/Canvas;

    move-object/from16 v18, v0

    iput-object v13, v14, LX/04cW;->A00:Landroid/graphics/Canvas;

    iget-object v13, v12, LX/0X8c;->A05:LX/04cL;

    iget-object v0, v12, LX/0X8c;->A07:LX/0d4D;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/0X8c;->A08:LX/04cO;

    move-object/from16 v16, v0

    invoke-static {v12}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    invoke-static {v12}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A0F(FF)J

    move-result-wide v5

    iget-object v15, v12, LX/0X8c;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v11, v12, LX/0X8c;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, LX/04cL;->A03:LX/0qPq;

    move-object v9, v10

    check-cast v9, LX/04cR;

    iget-object v0, v9, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v8, v0, LX/04cQ;->A02:LX/0d4D;

    iget-object v7, v0, LX/04cQ;->A03:LX/04cO;

    iget-object v4, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v2, v0, LX/04cQ;->A00:J

    iget-object v1, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v17

    invoke-interface {v10, v0}, LX/0qPq;->HF5(LX/0d4D;)V

    move-object/from16 v0, v16

    invoke-static {v14, v10, v0, v5, v6}, LX/0qPq;->A01(LX/0Fhn;LX/0qPq;LX/04cO;J)V

    iput-object v15, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v14}, LX/04cW;->H5F()V

    :try_start_0
    invoke-interface {v11, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-virtual {v13}, Landroid/graphics/Canvas;->save()I

    move-result v16

    iget v1, v12, LX/0X8c;->A00:F

    iget v0, v12, LX/0X8c;->A01:F

    invoke-virtual {v13, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v12, LX/0X8c;->A04:LX/04cV;

    iget-object v14, v0, LX/04cV;->A00:LX/04cW;

    iget-object v0, v14, LX/04cW;->A00:Landroid/graphics/Canvas;

    move-object/from16 v20, v0

    iput-object v13, v14, LX/04cW;->A00:Landroid/graphics/Canvas;

    iget-object v11, v12, LX/0X8c;->A05:LX/04cL;

    iget-object v0, v12, LX/0X8c;->A07:LX/0d4D;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/0X8c;->A08:LX/04cO;

    move-object/from16 v18, v0

    invoke-static {v12}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    invoke-static {v12}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0D9f;->A0F(FF)J

    move-result-wide v4

    iget-object v0, v12, LX/0X8c;->A06:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0X8c;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v11, LX/04cL;->A03:LX/0qPq;

    move-object v9, v10

    check-cast v9, LX/04cR;

    iget-object v0, v9, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v8, v0, LX/04cQ;->A02:LX/0d4D;

    iget-object v7, v0, LX/04cQ;->A03:LX/04cO;

    iget-object v6, v0, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v2, v0, LX/04cQ;->A00:J

    iget-object v1, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v19

    invoke-interface {v10, v0}, LX/0qPq;->HF5(LX/0d4D;)V

    move-object/from16 v0, v18

    invoke-static {v14, v10, v0, v4, v5}, LX/0qPq;->A01(LX/0Fhn;LX/0qPq;LX/04cO;J)V

    move-object/from16 v0, v17

    iput-object v0, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v14}, LX/04cW;->H5F()V

    :try_start_1
    invoke-interface {v15, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v6, v10, v8, v7}, LX/0qPq;->A00(LX/04cW;LX/0Fhn;LX/0qPq;LX/0d4D;LX/04cO;)V

    invoke-interface {v10, v2, v3}, LX/0qPq;->HYt(J)V

    iput-object v1, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/04cW;->A00:Landroid/graphics/Canvas;

    move/from16 v0, v16

    invoke-virtual {v13, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :goto_0
    invoke-static {v14, v4, v10, v8, v7}, LX/0qPq;->A00(LX/04cW;LX/0Fhn;LX/0qPq;LX/0d4D;LX/04cO;)V

    invoke-interface {v10, v2, v3}, LX/0qPq;->HYt(J)V

    iput-object v1, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/04cW;->A00:Landroid/graphics/Canvas;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v12, LX/0X8c;->A0B:Z

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v14, v6, v10, v8, v7}, LX/0qPq;->A00(LX/04cW;LX/0Fhn;LX/0qPq;LX/0d4D;LX/04cO;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-static {v14, v4, v10, v8, v7}, LX/0qPq;->A00(LX/04cW;LX/0Fhn;LX/0qPq;LX/0d4D;LX/04cO;)V

    :goto_2
    invoke-interface {v10, v2, v3}, LX/0qPq;->HYt(J)V

    iput-object v1, v9, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCanUseCompositingLayer$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_graphics_ui_graphics()Z
    .locals 1

    iget-boolean v0, p0, LX/0X8c;->A0A:Z

    return v0
.end method

.method public final getCanvasHolder()LX/04cV;
    .locals 1

    iget-object v0, p0, LX/0X8c;->A04:LX/04cV;

    return-object v0
.end method

.method public final getOwnerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0X8c;->A03:Landroid/view/View;

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, LX/0X8c;->A0A:Z

    return v0
.end method

.method public final invalidate()V
    .locals 2

    const v0, 0x3ed7cdb3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-boolean v0, p0, LX/0X8c;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0X8c;->A0B:Z

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    const v0, -0x3090105

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCanUseCompositingLayer$fbandroid_libraries_meta_compose_third_party_androidx_compose_ui_ui_graphics_ui_graphics(Z)V
    .locals 1

    iget-boolean v0, p0, LX/0X8c;->A0A:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0X8c;->A0A:Z

    invoke-virtual {p0}, LX/0X8c;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setInvalidated(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0X8c;->A0B:Z

    return-void
.end method
