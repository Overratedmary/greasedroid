.class public final LX/0Y8Q;
.super LX/04jO;
.source ""

# interfaces
.implements LX/04jP;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/0Y7e;

.field public A04:LX/0qBH;

.field public A05:LX/02i5;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Z

.field public A08:Z

.field public A09:F

.field public A0A:F

.field public A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

.field public A0C:LX/04cO;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;


# virtual methods
.method public final A0Q()V
    .locals 2

    iget-object v1, p0, LX/0Y8Q;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v0

    invoke-interface {v0, v1}, LX/1aAY;->Gty(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Y8Q;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iput-object v0, p0, LX/0Y8Q;->A0E:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Y8Q;->A08:Z

    return-void
.end method

.method public final AkJ(LX/0qPy;)V
    .locals 29

    const/4 v13, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Y8Q;->A04:LX/0qBH;

    invoke-interface {v0}, LX/0qBH;->CSl()F

    move-result v9

    iget-object v0, v7, LX/0Y8Q;->A04:LX/0qBH;

    invoke-interface {v0}, LX/0qBH;->BYC()F

    move-result v10

    iget-object v0, v7, LX/0Y8Q;->A04:LX/0qBH;

    invoke-interface {v0}, LX/0qBH;->CJa()LX/00AX;

    move-result-object v12

    iget-object v1, v7, LX/0Y8Q;->A05:LX/02i5;

    sget-object v0, LX/02i5;->A02:LX/02i5;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const/16 v14, 0x20

    const-wide v16, 0xffffffffL

    invoke-interface {v15}, LX/0gx1;->DPt()J

    move-result-wide v0

    if-eqz v27, :cond_9

    shr-long v2, v0, v14

    :goto_0
    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v8, v2

    if-eqz v27, :cond_8

    and-long v0, v0, v16

    :goto_1
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v2, v0

    mul-int/lit8 v6, v8, 0x2

    add-int/2addr v6, v8

    if-eqz v27, :cond_7

    int-to-long v0, v6

    shl-long/2addr v0, v14

    int-to-long v4, v2

    and-long v4, v4, v16

    :goto_2
    or-long/2addr v4, v0

    shr-long v0, v4, v14

    long-to-int v2, v0

    if-lez v2, :cond_4

    and-long v0, v4, v16

    long-to-int v2, v0

    if-lez v2, :cond_4

    iget-object v11, v7, LX/0Y8Q;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    if-nez v11, :cond_0

    invoke-static {v7}, LX/04jr;->A05(LX/0pMu;)LX/0Flm;

    move-result-object v0

    invoke-interface {v0}, LX/0Flm;->getGraphicsContext()LX/1aAY;

    move-result-object v0

    invoke-interface {v0}, LX/1aAY;->Ach()Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    move-result-object v11

    iput-object v11, v7, LX/0Y8Q;->A0B:Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    :cond_0
    iget-boolean v0, v7, LX/0Y8Q;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0Y8Q;->A0E:Ljava/lang/Object;

    if-ne v0, v12, :cond_1

    iget-object v1, v7, LX/0Y8Q;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v0, v7, LX/0Y8Q;->A0D:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    iget-wide v0, v7, LX/0Y8Q;->A02:J

    cmp-long v2, v4, v0

    if-nez v2, :cond_1

    invoke-interface {v15}, LX/0d4D;->BfF()F

    move-result v1

    iget v0, v7, LX/0Y8Q;->A09:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    invoke-interface {v15}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    iget-object v0, v7, LX/0Y8Q;->A0C:LX/04cO;

    if-ne v1, v0, :cond_1

    iget v0, v7, LX/0Y8Q;->A0A:F

    invoke-static {v9, v0}, LX/021Q;->A00(FF)F

    move-result v1

    int-to-float v0, v8

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    :cond_1
    iput-object v12, v7, LX/0Y8Q;->A0E:Ljava/lang/Object;

    iget-object v0, v7, LX/0Y8Q;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v0, v7, LX/0Y8Q;->A0D:Ljava/lang/Object;

    iput v9, v7, LX/0Y8Q;->A0A:F

    iput-wide v4, v7, LX/0Y8Q;->A02:J

    invoke-interface {v15}, LX/0d4D;->BfF()F

    move-result v0

    iput v0, v7, LX/0Y8Q;->A09:F

    invoke-interface {v15}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v0

    iput-object v0, v7, LX/0Y8Q;->A0C:LX/04cO;

    if-eqz v27, :cond_6

    neg-int v0, v8

    int-to-long v2, v0

    shl-long/2addr v2, v14

    const-wide/16 v0, 0x0

    :goto_3
    and-long v0, v0, v16

    or-long/2addr v0, v2

    invoke-virtual {v11, v0, v1}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0A(J)V

    int-to-float v0, v8

    sub-float v21, v9, v0

    iget-boolean v14, v7, LX/0Y8Q;->A07:Z

    iget v8, v7, LX/0Y8Q;->A00:F

    iget v3, v7, LX/0Y8Q;->A01:F

    iget-object v2, v7, LX/0Y8Q;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v1, v7, LX/0Y8Q;->A03:LX/0Y7e;

    new-instance v0, LX/0ou6;

    move/from16 v22, v8

    move/from16 v23, v3

    move/from16 v24, v6

    move-wide/from16 v25, v4

    move/from16 v28, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v11

    move-object/from16 v20, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v28}, LX/0ou6;-><init>(LX/00AX;LX/0qPy;Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function3;FFFIJZZ)V

    invoke-static {v1, v0}, LX/03Hq;->A00(LX/06Ka;Lkotlin/jvm/functions/Function0;)V

    iput-boolean v13, v7, LX/0Y8Q;->A08:Z

    :cond_2
    iget v2, v7, LX/0Y8Q;->A0A:F

    sub-float/2addr v2, v9

    if-eqz v27, :cond_5

    invoke-virtual {v11, v2}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08(F)V

    iget-object v1, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->Dn4()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_3

    invoke-interface {v1, v10}, LX/0Fjm;->Hbd(F)V

    :cond_3
    :goto_4
    invoke-static {v15, v11}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V

    :cond_4
    invoke-interface {v15}, LX/0qPy;->AkX()V

    return-void

    :cond_5
    invoke-virtual {v11, v10}, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A08(F)V

    iget-object v1, v11, Landroidx/compose/ui/graphics/layer/GraphicsLayer;->A0Q:LX/0Fjm;

    invoke-interface {v1}, LX/0Fjm;->Dn4()F

    move-result v0

    cmpg-float v0, v0, v2

    if-eqz v0, :cond_3

    invoke-interface {v1, v2}, LX/0Fjm;->Hbd(F)V

    goto :goto_4

    :cond_6
    neg-int v0, v8

    const-wide/16 v2, 0x0

    shl-long/2addr v2, v14

    int-to-long v0, v0

    goto :goto_3

    :cond_7
    int-to-long v4, v2

    shl-long/2addr v4, v14

    int-to-long v0, v6

    and-long v0, v0, v16

    goto/16 :goto_2

    :cond_8
    shr-long/2addr v0, v14

    goto/16 :goto_1

    :cond_9
    and-long v2, v0, v16

    goto/16 :goto_0
.end method

.method public final bridge Fng()V
    .locals 0

    return-void
.end method
