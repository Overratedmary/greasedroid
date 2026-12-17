.class public final LX/0bem;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/04fT;

.field public final synthetic A07:LX/0Fbo;


# direct methods
.method public constructor <init>(LX/04fT;LX/0Fbo;FFFFJJ)V
    .locals 1

    iput p3, p0, LX/0bem;->A02:F

    iput p4, p0, LX/0bem;->A01:F

    iput-wide p7, p0, LX/0bem;->A04:J

    iput p5, p0, LX/0bem;->A00:F

    iput-object p1, p0, LX/0bem;->A06:LX/04fT;

    iput-object p2, p0, LX/0bem;->A07:LX/0Fbo;

    iput-wide p9, p0, LX/0bem;->A05:J

    iput p6, p0, LX/0bem;->A03:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v13, p1

    check-cast v13, LX/0qPy;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget v7, v6, LX/0bem;->A02:F

    const/4 v0, 0x0

    const-wide v4, 0xffffffffL

    const/16 v12, 0x20

    cmpl-float v0, v7, v0

    if-lez v0, :cond_0

    invoke-interface {v13}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v1

    invoke-static {v2, v3, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v1, v0}, LX/0BRb;->A08(FF)J

    move-result-wide v2

    iget v0, v6, LX/0bem;->A01:F

    add-float/2addr v0, v7

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v7

    shl-long v0, v7, v12

    and-long/2addr v4, v7

    or-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, LX/03IN;->A05(JJ)J

    move-result-wide v20

    :goto_0
    invoke-static {v13}, LX/0BRI;->A0J(LX/0gx1;)LX/0Fhn;

    move-result-object v4

    iget-object v3, v6, LX/0bem;->A06:LX/04fT;

    iget-object v1, v6, LX/0bem;->A07:LX/0Fbo;

    iget v2, v6, LX/0bem;->A01:F

    iget v0, v6, LX/0bem;->A03:F

    goto :goto_1

    :cond_0
    iget-wide v2, v6, LX/0bem;->A04:J

    iget v9, v6, LX/0bem;->A00:F

    const-wide v10, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v0, v7

    mul-float v1, v9, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v0, v7

    mul-float/2addr v9, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v7

    invoke-static {v9}, LX/0821;->A0N(F)J

    move-result-wide v0

    shl-long/2addr v7, v12

    and-long/2addr v4, v0

    or-long/2addr v4, v7

    invoke-static {v2, v3, v4, v5}, LX/03IN;->A06(JJ)J

    move-result-wide v20

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v4, v3, v1}, LX/0Fhn;->H5T(LX/04fT;LX/0Fbo;)V

    invoke-interface {v13}, LX/0qPy;->AkX()V

    sget-wide v18, LX/04eQ;->A0A:J

    add-float v15, v2, v0

    const/16 v17, 0x5

    const/high16 v16, 0x3f800000    # 1.0f

    sget-object v14, LX/04uY;->A00:LX/04uY;

    invoke-interface/range {v13 .. v21}, LX/0gx1;->AkW(LX/0r3t;FFIJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, LX/0Fhn;->H37()V

    iget-wide v0, v6, LX/0bem;->A05:J

    move-object v3, v13

    move v4, v2

    move-wide v5, v0

    move-wide/from16 v7, v20

    invoke-static/range {v3 .. v8}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4}, LX/0Fhn;->H37()V

    throw v0
.end method
