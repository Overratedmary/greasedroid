.class public final LX/0eJw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/049s;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/1aHo;

.field public final synthetic A09:LX/0ZJ4;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/049s;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1aHo;LX/0ZJ4;IJJZ)V
    .locals 1

    iput-object p2, p0, LX/0eJw;->A07:LX/0RU1;

    iput-object p7, p0, LX/0eJw;->A09:LX/0ZJ4;

    iput p8, p0, LX/0eJw;->A00:I

    iput-object p1, p0, LX/0eJw;->A03:LX/049s;

    iput-object p3, p0, LX/0eJw;->A05:LX/0RU1;

    iput-boolean p13, p0, LX/0eJw;->A0A:Z

    iput-object p6, p0, LX/0eJw;->A08:LX/1aHo;

    iput-object p4, p0, LX/0eJw;->A04:LX/0RU1;

    iput-object p5, p0, LX/0eJw;->A06:LX/0RU1;

    iput-wide p9, p0, LX/0eJw;->A02:J

    iput-wide p11, p0, LX/0eJw;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p1

    check-cast v7, LX/0qPy;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0eJw;->A07:LX/0RU1;

    invoke-static {v0}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v6

    iget-object v11, v5, LX/0eJw;->A09:LX/0ZJ4;

    iget-object v0, v5, LX/0eJw;->A06:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    iget v1, v5, LX/0eJw;->A00:I

    iget-object v0, v5, LX/0eJw;->A03:LX/049s;

    iget-object v0, v0, LX/049s;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0p0r;

    iget v0, v0, LX/0p0r;->A00:I

    const/4 v10, 0x0

    if-ne v1, v0, :cond_1

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_0
    iput v9, v11, LX/0ZJ4;->A02:F

    iput v6, v11, LX/0ZJ4;->A03:F

    iput-boolean v8, v11, LX/0ZJ4;->A05:Z

    iput-boolean v10, v11, LX/0ZJ4;->A04:Z

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v3, 0x0

    cmpg-float v2, v6, v3

    iget-object v1, v5, LX/0eJw;->A05:LX/0RU1;

    invoke-static {v1}, LX/0D59;->A00(LX/0RU1;)F

    move-result v0

    if-nez v2, :cond_6

    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v8

    div-float/2addr v8, v13

    cmpg-float v0, v8, v3

    if-gez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-boolean v0, v5, LX/0eJw;->A0A:Z

    if-eqz v0, :cond_b

    iget-object v9, v5, LX/0eJw;->A08:LX/1aHo;

    move-object v0, v9

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-interface {v7}, LX/0gx1;->BLD()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/08Z4;->A00(FJ)LX/04fT;

    move-result-object v0

    invoke-interface {v9, v0}, LX/1aHo;->ACi(LX/04fT;)V

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/04cR;

    iget-object v0, v2, LX/04cR;->A02:LX/04cL;

    iget-object v3, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v3}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    iget-boolean v0, v11, LX/0ZJ4;->A05:Z

    if-nez v0, :cond_2

    iget-boolean v0, v11, LX/0ZJ4;->A04:Z

    if-eq v10, v0, :cond_3

    :cond_2
    iget v0, v11, LX/0ZJ4;->A02:F

    iput v0, v11, LX/0ZJ4;->A00:F

    iget v0, v11, LX/0ZJ4;->A03:F

    iput v0, v11, LX/0ZJ4;->A01:F

    :cond_3
    iget v3, v11, LX/0ZJ4;->A01:F

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_4

    invoke-static {v6, v3, v1, v2}, LX/0D4I;->A00(FFFF)F

    move-result v1

    :cond_4
    if-nez v10, :cond_5

    const/4 v2, 0x0

    :cond_5
    iget v0, v11, LX/0ZJ4;->A00:F

    invoke-static {v0, v2, v1}, LX/0821;->A02(FFF)F

    move-result v9

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v2, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v2, v9, v4}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v7}, LX/0qPy;->AkX()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto/16 :goto_5

    :catchall_0
    move-exception v2

    invoke-static {v3, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2

    :cond_6
    invoke-interface {v7, v0}, LX/0d4D;->Hr2(F)F

    move-result v20

    cmpg-float v0, v20, v3

    if-gez v0, :cond_7

    const/16 v20, 0x0

    :cond_7
    invoke-static {v1}, LX/0D59;->A00(LX/0RU1;)F

    move-result v2

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40c00000    # 6.0f

    sub-float/2addr v1, v0

    mul-float/2addr v1, v6

    add-float/2addr v2, v1

    invoke-interface {v7, v2}, LX/0d4D;->Hr2(F)F

    move-result v11

    cmpg-float v0, v11, v3

    if-gez v0, :cond_8

    const/4 v11, 0x0

    :cond_8
    invoke-interface {v7}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v19, 0x20

    invoke-static {v11, v0, v1}, LX/0D6X;->A00(FJ)F

    move-result v3

    div-float/2addr v3, v13

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v2

    sub-float v2, v2, v20

    div-float/2addr v2, v13

    iget-object v12, v5, LX/0eJw;->A08:LX/1aHo;

    move-object v0, v12

    check-cast v0, LX/07TN;

    iget-object v0, v0, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    add-float v10, v3, v11

    add-float v0, v2, v20

    new-instance v6, LX/04fT;

    invoke-direct {v6, v3, v2, v10, v0}, LX/04fT;-><init>(FFFF)V

    div-float v0, v20, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const-wide v17, 0xffffffffL

    int-to-long v0, v0

    shl-long v13, v0, v19

    and-long v0, v0, v17

    or-long/2addr v0, v13

    invoke-static {v6, v0, v1}, LX/03LB;->A01(LX/04fT;J)LX/03Kw;

    move-result-object v0

    invoke-interface {v12, v0}, LX/1aHo;->ADA(LX/03Kw;)V

    iget-boolean v0, v5, LX/0eJw;->A0A:Z

    if-eqz v0, :cond_9

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LX/04cR;

    iget-object v0, v13, LX/04cR;->A02:LX/04cL;

    iget-object v8, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v8}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    :try_start_1
    iget-object v13, v13, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v13, v12, v4}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-interface {v7}, LX/0qPy;->AkX()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v8, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_2

    :cond_9
    invoke-interface {v7}, LX/0qPy;->AkX()V

    :goto_2
    mul-float/2addr v9, v11

    invoke-interface {v7}, LX/0gx1;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    if-ne v1, v0, :cond_a

    sub-float/2addr v10, v9

    :goto_3
    iget-wide v13, v5, LX/0eJw;->A02:J

    iget-wide v15, v5, LX/0eJw;->A01:J

    const/4 v5, 0x1

    invoke-interface {v7}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/04cR;

    iget-object v0, v4, LX/04cR;->A02:LX/04cL;

    iget-object v8, v0, LX/04cL;->A02:LX/04cQ;

    invoke-static {v8}, LX/0D59;->A0F(LX/04cQ;)J

    move-result-wide v0

    goto :goto_4

    :cond_a
    move v10, v3

    add-float/2addr v3, v9

    goto :goto_3

    :goto_4
    :try_start_2
    iget-object v4, v4, LX/04cR;->A01:LX/1aGo;

    invoke-interface {v4, v12, v5}, LX/1aGo;->AUK(LX/1aHo;I)V

    invoke-static {v3}, LX/0821;->A0N(F)J

    move-result-wide v21

    invoke-static {v2}, LX/0821;->A0N(F)J

    move-result-wide v4

    shl-long v21, v21, v19

    and-long v4, v4, v17

    or-long v21, v21, v4

    sub-float/2addr v11, v9

    invoke-static {v11}, LX/0821;->A0N(F)J

    move-result-wide v23

    invoke-static/range {v20 .. v20}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v23, v23, v19

    and-long v2, v2, v17

    or-long v23, v23, v2

    move-object/from16 v18, v7

    move-wide/from16 v19, v13

    invoke-static/range {v18 .. v24}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    invoke-static {v10, v4, v5}, LX/0D6X;->A07(FJ)J

    move-result-wide v20

    invoke-static {v9, v2, v3}, LX/0D6X;->A07(FJ)J

    move-result-wide v22

    move-object/from16 v17, v7

    move-wide/from16 v18, v15

    invoke-static/range {v17 .. v23}, LX/03Kv;->A0H(LX/0gx1;JJJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v8, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    goto :goto_6

    :cond_b
    invoke-interface {v7}, LX/0qPy;->AkX()V

    :goto_5
    iget-object v0, v5, LX/0eJw;->A04:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    invoke-static {v7, v8, v0, v1}, LX/03Kv;->A0A(LX/0gx1;FJ)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v2

    invoke-static {v8, v6, v0, v1}, LX/0C3B;->A17(LX/04cQ;LX/0qPq;J)V

    throw v2
.end method
