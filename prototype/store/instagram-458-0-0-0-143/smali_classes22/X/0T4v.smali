.class public final LX/0T4v;
.super LX/06Ka;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:Landroid/graphics/RenderNode;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06Ka;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0Q()V
    .locals 1

    iget-object v0, p0, LX/0T4v;->A00:Landroid/graphics/RenderNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0T4v;->A00:Landroid/graphics/RenderNode;

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v12

    move-object v11, v12

    check-cast v11, LX/04cR;

    iget-object v0, v11, LX/04cR;->A02:LX/04cL;

    iget-object v2, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v2, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0qPy;->AkX()V

    return-void

    :cond_0
    iget-object v10, p0, LX/0T4v;->A00:Landroid/graphics/RenderNode;

    if-nez v10, :cond_1

    const-string v0, "clipDamageToBounds"

    new-instance v10, Landroid/graphics/RenderNode;

    invoke-direct {v10, v0}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object v10, p0, LX/0T4v;->A00:Landroid/graphics/RenderNode;

    :cond_1
    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0BRE;->A02(J)F

    move-result v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v1

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0AtB;->A02(F)I

    move-result v0

    invoke-virtual {v10, v5, v5, v1, v0}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-virtual {v10, v1, v0}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p1}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    check-cast v1, Landroid/graphics/Canvas;

    new-instance v9, LX/04cW;

    invoke-direct {v9}, LX/04cW;-><init>()V

    iput-object v1, v9, LX/04cW;->A00:Landroid/graphics/Canvas;

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v4

    iget-object v8, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-object v7, v2, LX/04cQ;->A02:LX/0d4D;

    iget-object v6, v2, LX/04cQ;->A03:LX/04cO;

    iget-object v3, v2, LX/04cQ;->A01:LX/0Fhn;

    iget-wide v1, v2, LX/04cQ;->A00:J

    invoke-interface {v12, p1}, LX/0qPq;->HF5(LX/0d4D;)V

    invoke-static {v9, v12, v0, v4, v5}, LX/0qPq;->A01(LX/0Fhn;LX/0qPq;LX/04cO;J)V

    iput-object v8, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    invoke-virtual {v9}, LX/04cW;->H5F()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p1}, LX/0qPy;->AkX()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v9, v3, v12, v7, v6}, LX/0qPq;->A00(LX/04cW;LX/0Fhn;LX/0qPq;LX/0d4D;LX/04cO;)V

    invoke-interface {v12, v1, v2}, LX/0qPq;->HYt(J)V

    iput-object v8, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->endRecording()V

    invoke-virtual {v13, v10}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v9, v3, v12, v7, v6}, LX/0qPq;->A00(LX/04cW;LX/0Fhn;LX/0qPq;LX/0d4D;LX/04cO;)V

    invoke-interface {v12, v1, v2}, LX/0qPq;->HYt(J)V

    iput-object v8, v11, LX/04cR;->A00:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v10}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
.end method

.method public final synthetic Fng()V
    .locals 0

    return-void
.end method
