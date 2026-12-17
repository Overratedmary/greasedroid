.class public final LX/1Lhg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J


# direct methods
.method public constructor <init>(FIJJJJ)V
    .locals 1

    iput p1, p0, LX/1Lhg;->A00:F

    iput-wide p3, p0, LX/1Lhg;->A02:J

    iput-wide p5, p0, LX/1Lhg;->A03:J

    iput-wide p7, p0, LX/1Lhg;->A04:J

    iput-wide p9, p0, LX/1Lhg;->A05:J

    iput p2, p0, LX/1Lhg;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    check-cast v2, LX/03Sm;

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v5

    invoke-static {v2}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v3

    const-wide v0, 0xffffffffL

    invoke-static {v3, v4, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    const/high16 v0, 0x41b80000    # 23.0f

    invoke-static {v2, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v13

    move-object/from16 v3, p0

    iget v8, v3, LX/1Lhg;->A00:F

    mul-float v7, v8, v5

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v7, v0

    sget v10, LX/0xnq;->A00:F

    mul-float v0, v10, v5

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sget v9, LX/0xnq;->A01:F

    mul-float v0, v9, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v6, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v5, v1

    mul-float v0, v10, v7

    add-float/2addr v5, v0

    div-float/2addr v4, v1

    mul-float/2addr v7, v9

    add-float/2addr v4, v7

    div-float/2addr v6, v1

    mul-float/2addr v10, v6

    sub-float v7, v5, v10

    mul-float/2addr v9, v6

    sub-float v6, v4, v9

    add-float/2addr v5, v10

    add-float/2addr v4, v9

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v9

    iget-wide v0, v3, LX/1Lhg;->A02:J

    invoke-static {v9, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v9

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-wide v0, v3, LX/1Lhg;->A03:J

    invoke-static {v10, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v11

    invoke-static {}, LX/0U4R;->A0p()Ljava/lang/Float;

    move-result-object v10

    iget-wide v0, v3, LX/1Lhg;->A04:J

    invoke-static {v10, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v12

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget-wide v0, v3, LX/1Lhg;->A05:J

    invoke-static {v10, v0, v1}, LX/0D75;->A0m(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    filled-new-array {v9, v11, v12, v0}, [LX/017L;

    move-result-object v15

    invoke-static {v7, v6}, LX/0BRb;->A08(FF)J

    move-result-wide v17

    invoke-static {v5, v4}, LX/0BRb;->A08(FF)J

    move-result-wide v19

    move/from16 v16, v14

    invoke-static/range {v15 .. v20}, LX/0212;->A09([LX/017L;IJJ)LX/01XW;

    move-result-object v11

    invoke-static {v13}, LX/0C4C;->A0M(F)J

    move-result-wide v15

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v12

    iget v13, v3, LX/1Lhg;->A01:I

    new-instance v10, LX/0eCJ;

    invoke-direct/range {v10 .. v16}, LX/0eCJ;-><init>(Ljava/lang/Object;FIIJ)V

    invoke-virtual {v2, v10}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0
.end method
