.class public final LX/0eNi;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03TZ;FFIJJ)V
    .locals 1

    iput p4, p0, LX/0eNi;->$t:I

    if-eqz p4, :cond_0

    iput p2, p0, LX/0eNi;->A00:F

    iput p3, p0, LX/0eNi;->A01:F

    iput-wide p5, p0, LX/0eNi;->A02:J

    iput-object p1, p0, LX/0eNi;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/0eNi;->A03:J

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-wide p5, p0, LX/0eNi;->A03:J

    iput p2, p0, LX/0eNi;->A00:F

    iput-wide p7, p0, LX/0eNi;->A02:J

    iput-object p1, p0, LX/0eNi;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0eNi;->A01:F

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;FFIJJ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0eNi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0eNi;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0eNi;->A01:F

    .line 268435461
    .line 268435462
    iput p3, p0, LX/0eNi;->A00:F

    .line 268435463
    .line 268435464
    iput-wide p5, p0, LX/0eNi;->A02:J

    .line 268435465
    .line 268435466
    iput-wide p7, p0, LX/0eNi;->A03:J

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v2, v0, LX/0eNi;->$t:I

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    invoke-static {v5}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v9

    iget-object v1, v0, LX/0eNi;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_0

    cmpl-float v1, v3, v8

    const/4 v6, 0x1

    if-gtz v1, :cond_2

    :cond_0
    const/4 v6, 0x0

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    :goto_0
    iget v5, v0, LX/0eNi;->A00:F

    mul-float/2addr v5, v4

    iget-wide v2, v0, LX/0eNi;->A02:J

    iget-wide v0, v0, LX/0eNi;->A03:J

    invoke-static {v4, v2, v3, v0, v1}, LX/04fI;->A02(FJJ)J

    move-result-wide v10

    neg-float v0, v5

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v6

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v12

    const/16 v0, 0x20

    shl-long/2addr v6, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v12, v2

    or-long/2addr v12, v6

    invoke-interface {v9}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v4

    add-float/2addr v4, v5

    invoke-static {v0, v1, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v4, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v14

    invoke-static {v5}, LX/0D75;->A0K(F)J

    move-result-wide v16

    invoke-static/range {v9 .. v17}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v0, LX/0eNi;->A01:F

    invoke-static {v2, v1}, LX/0821;->A01(FF)F

    move-result v4

    goto :goto_0

    :cond_3
    check-cast v5, LX/0qPy;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0qPy;->AkX()V

    iget v3, v0, LX/0eNi;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    iget v1, v0, LX/0eNi;->A01:F

    sub-float/2addr v3, v1

    sget-wide v10, LX/04eQ;->A0A:J

    div-float/2addr v1, v2

    add-float v7, v3, v1

    iget-wide v12, v0, LX/0eNi;->A02:J

    iget-object v6, v0, LX/0eNi;->A04:Ljava/lang/Object;

    check-cast v6, LX/0r3t;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface/range {v5 .. v13}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    iget-wide v0, v0, LX/0eNi;->A03:J

    move-object v2, v5

    move-wide v6, v12

    move-wide v4, v0

    invoke-static/range {v2 .. v7}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto :goto_1

    :cond_4
    check-cast v5, LX/0gx1;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v1, v0, LX/0eNi;->A03:J

    iget v7, v0, LX/0eNi;->A01:F

    iget-wide v10, v0, LX/0eNi;->A02:J

    const/16 v9, 0x78

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v12, v5

    move v13, v7

    move-wide v14, v1

    move-wide/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    iget-object v4, v0, LX/0eNi;->A04:Ljava/lang/Object;

    check-cast v4, LX/0212;

    invoke-static/range {v4 .. v11}, LX/03Kv;->A07(LX/0212;LX/0gx1;LX/0r3t;FFIJ)V

    sget-wide v17, LX/04eQ;->A0C:J

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v7, v1

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v6, v1, v3}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v13

    const v15, 0x3dcccccd    # 0.1f

    const/16 v16, 0x3

    move v14, v7

    move-wide/from16 v19, v10

    invoke-interface/range {v12 .. v20}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    const-wide v3, 0xff141414L

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    iget v0, v0, LX/0eNi;->A00:F

    move-object v1, v5

    move v2, v0

    move-wide v5, v10

    invoke-static/range {v1 .. v6}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0D4I;->A0g(Ljava/lang/Object;)LX/0gx1;

    move-result-object v1

    iget-wide v6, v0, LX/0eNi;->A03:J

    iget v3, v0, LX/0eNi;->A00:F

    iget-wide v8, v0, LX/0eNi;->A02:J

    iget-object v2, v0, LX/0eNi;->A04:Ljava/lang/Object;

    check-cast v2, LX/0r3t;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    invoke-interface/range {v1 .. v9}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V

    iget v2, v0, LX/0eNi;->A01:F

    move-wide v3, v6

    move-wide v5, v8

    invoke-static/range {v1 .. v6}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    goto/16 :goto_1

    :cond_6
    invoke-static {v5}, LX/0D4I;->A0c(Ljava/lang/Object;)LX/03Sm;

    move-result-object v1

    invoke-static {v1}, LX/0S6C;->A02(LX/03Sm;)F

    move-result v6

    iget-wide v7, v0, LX/0eNi;->A02:J

    iget-wide v9, v0, LX/0eNi;->A03:J

    iget-object v3, v0, LX/0eNi;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, v0, LX/0eNi;->A00:F

    iget v5, v0, LX/0eNi;->A01:F

    new-instance v2, LX/0eCp;

    invoke-direct/range {v2 .. v10}, LX/0eCp;-><init>(Lkotlin/jvm/functions/Function0;FFFJJ)V

    invoke-virtual {v1, v2}, LX/03Sm;->A00(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
