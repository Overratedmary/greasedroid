.class public final LX/0eDO;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIJ)V
    .locals 1

    iput p5, p0, LX/0eDO;->$t:I

    iput-object p1, p0, LX/0eDO;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0eDO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0eDO;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/0eDO;->A01:J

    iput p4, p0, LX/0eDO;->A00:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/0eDO;->$t:I

    if-eqz v0, :cond_3

    check-cast v7, LX/0gx1;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0eDO;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    invoke-static {v7}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v0

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v5, p0, LX/0eDO;->A04:Ljava/lang/Object;

    check-cast v5, LX/0212;

    if-eqz v5, :cond_1

    iget-wide v13, p0, LX/0eDO;->A01:J

    const/16 v10, 0x7a

    const/4 v6, 0x0

    const-wide/16 v11, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v14}, LX/03Kv;->A01(LX/0212;LX/06Kc;LX/0gx1;FIIJJ)V

    :cond_1
    iget-object v6, p0, LX/0eDO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0212;

    if-eqz v6, :cond_2

    iget v1, p0, LX/0eDO;->A00:F

    iget-wide v10, p0, LX/0eDO;->A01:J

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0D9f;->A0A(FF)J

    move-result-wide v8

    invoke-static/range {v6 .. v11}, LX/03Kv;->A06(LX/0212;LX/0gx1;JJ)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v7, LX/0qPy;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0eDO;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/graphics/layer/GraphicsLayer;

    iget-wide v0, p0, LX/0eDO;->A01:J

    iget-object v2, p0, LX/0eDO;->A04:Ljava/lang/Object;

    check-cast v2, LX/04fT;

    iget-object v5, p0, LX/0eDO;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    new-instance v4, LX/0eUt;

    invoke-direct {v4, v9, v2, v5, v7}, LX/0eUt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v3, v4, v0, v1}, LX/0gx1;->Gqq(Landroidx/compose/ui/graphics/layer/GraphicsLayer;Lkotlin/jvm/functions/Function1;J)V

    invoke-interface {v7}, LX/0qPy;->AkX()V

    iget v11, p0, LX/0eDO;->A00:F

    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v12

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v13

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/04cR;

    iget-object v0, v6, LX/04cR;->A02:LX/04cL;

    iget-object v4, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v4}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_0
    iget-object v8, v6, LX/04cR;->A01:LX/1aGo;

    const/4 v10, 0x0

    invoke-interface/range {v8 .. v13}, LX/1aGo;->AUL(IFFFF)V

    iget v2, v2, LX/04fT;->A03:F

    invoke-interface {v8, v10, v2}, LX/1aGo;->HsI(FF)V

    const/high16 v6, -0x80000000
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7, v3}, LX/08jO;->A01(LX/0gx1;Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    neg-float v2, v2

    invoke-interface {v8, v6, v2}, LX/1aGo;->HsI(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_0

    :catchall_0
    move-exception v3

    :try_start_3
    neg-float v2, v2

    invoke-interface {v8, v6, v2}, LX/1aGo;->HsI(FF)V

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
.end method
