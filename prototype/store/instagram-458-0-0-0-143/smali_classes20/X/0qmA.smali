.class public final LX/0qmA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:LX/0lAv;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0lAv;FJZ)V
    .locals 1

    iput-wide p3, p0, LX/0qmA;->A01:J

    iput p2, p0, LX/0qmA;->A00:F

    iput-boolean p5, p0, LX/0qmA;->A03:Z

    iput-object p1, p0, LX/0qmA;->A02:LX/0lAv;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v14, p1

    check-cast v14, LX/0gx1;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-wide v7, v4, LX/0qmA;->A01:J

    iget v0, v4, LX/0qmA;->A00:F

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v0, v2, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    or-long/2addr v0, v2

    const/4 v3, 0x0

    invoke-static {v14, v7, v8, v0, v1}, LX/03Kv;->A0G(LX/0gx1;JJ)V

    iget-boolean v0, v4, LX/0qmA;->A03:Z

    if-eqz v0, :cond_6

    iget-object v4, v4, LX/0qmA;->A02:LX/0lAv;

    iget-object v2, v4, LX/0lAv;->A03:LX/0YMU;

    if-eqz v2, :cond_6

    invoke-static {v14}, LX/0D75;->A02(LX/0gx1;)F

    move-result v7

    invoke-interface {v14}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/04cR;

    iget-object v0, v12, LX/04cR;->A02:LX/04cL;

    iget-object v11, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v11, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, v4, LX/0lAv;->A06:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v1, Landroid/graphics/Rect;->left:I

    int-to-float v8, v0

    cmpg-float v0, v8, v3

    if-gez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget v0, v1, Landroid/graphics/Rect;->right:I

    int-to-float v7, v0

    invoke-static {v14}, LX/0D75;->A02(LX/0gx1;)F

    move-result v1

    cmpl-float v0, v7, v1

    if-lez v0, :cond_1

    move v7, v1

    :cond_1
    :goto_0
    cmpg-float v0, v7, v8

    if-lez v0, :cond_6

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v19

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v20

    const/16 v16, 0x1

    invoke-static {v11}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v9

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v15, v12, LX/04cR;->A01:LX/1aGo;

    move/from16 v18, v3

    move/from16 v17, v3

    invoke-interface/range {v15 .. v20}, LX/1aGo;->AUL(IFFFF)V

    iget-boolean v0, v4, LX/0lAv;->A05:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v2, LX/0YMU;->A04:Z

    if-eqz v0, :cond_3

    iget v0, v4, LX/0lAv;->A00:F

    invoke-static {v8, v0}, LX/0Rv3;->A0C(FF)I

    move-result v8

    div-float/2addr v7, v0

    invoke-static {v7}, LX/0AtB;->A02(F)I

    move-result v1

    add-int/lit16 v0, v8, 0x100

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    const/4 v7, 0x1

    :goto_2
    if-ge v8, v7, :cond_4

    int-to-float v1, v8

    iget v0, v4, LX/0lAv;->A00:F

    mul-float/2addr v1, v0

    invoke-interface {v15, v1, v3}, LX/1aGo;->HsI(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/0lAv;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/1aHo;

    sget-wide v21, LX/0koH;->A07:J

    const/high16 v0, -0x80000000

    const/high16 v19, 0x3f800000    # 1.0f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v18, LX/04uY;->A00:LX/04uY;

    const/16 v20, 0x3

    move-object/from16 v16, v14

    invoke-interface/range {v16 .. v22}, LX/0gx1;->Akw(LX/1aHo;LX/0r3t;FIJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    neg-float v1, v1

    invoke-interface {v15, v1, v0}, LX/1aGo;->HsI(FF)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v2

    goto :goto_3

    :catchall_1
    move-exception v2

    const/high16 v0, -0x80000000

    :goto_3
    :try_start_4
    neg-float v1, v1

    invoke-interface {v15, v1, v0}, LX/1aGo;->HsI(FF)V

    throw v2

    :cond_4
    iget-boolean v0, v2, LX/0YMU;->A04:Z

    if-nez v0, :cond_5

    iget v0, v2, LX/0YMU;->A00:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5

    iget v4, v4, LX/0lAv;->A00:F

    invoke-interface {v14}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v2

    cmpg-float v7, v4, v2

    if-gez v7, :cond_5

    sget-wide v15, LX/0koH;->A07:J

    invoke-static {v4, v3}, LX/0BRb;->A07(FF)J

    move-result-wide v17

    sub-float/2addr v2, v4

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v19

    invoke-static/range {v14 .. v20}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v11, v13, v9, v10}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v0

    :cond_5
    :goto_4
    invoke-static {v11, v13, v9, v10}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
