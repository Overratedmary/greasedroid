.class public final LX/0fUJ;
.super LX/06Kg;
.source ""


# instance fields
.field public final A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .locals 6

    iput-wide p1, p0, LX/0fUJ;->A02:J

    iput-wide p3, p0, LX/0fUJ;->A05:J

    iput-wide p5, p0, LX/0fUJ;->A01:J

    iput-wide p7, p0, LX/0fUJ;->A04:J

    iput-wide p9, p0, LX/0fUJ;->A03:J

    invoke-direct {p0}, LX/06Kg;-><init>()V

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    iput-wide v4, p0, LX/0fUJ;->A00:J

    return-void
.end method


# virtual methods
.method public final A07()J
    .locals 2

    iget-wide v0, p0, LX/0fUJ;->A00:J

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 25

    const/4 v0, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0D6E;->A02(LX/0gx1;)F

    move-result v10

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v10, v0

    move-object/from16 v11, p0

    iget-wide v0, v11, LX/0fUJ;->A02:J

    const/4 v14, 0x0

    invoke-static {v12, v0, v1}, LX/03Kv;->A0D(LX/0gx1;J)V

    iget-wide v8, v11, LX/0fUJ;->A05:J

    invoke-interface {v12}, LX/0gx1;->DPt()J

    move-result-wide v0

    const/16 v17, 0x20

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v10}, LX/0821;->A0N(F)J

    move-result-wide v2

    shl-long v4, v4, v17

    const-wide v0, 0xffffffffL

    and-long v6, v2, v0

    or-long/2addr v4, v6

    invoke-static {v12, v8, v9, v4, v5}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    iget-wide v8, v11, LX/0fUJ;->A01:J

    invoke-interface {v12}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v10, v4, v5, v0, v1}, LX/0D6X;->A01(FJJ)F

    move-result v13

    invoke-static {v14}, LX/0821;->A0N(F)J

    move-result-wide v15

    invoke-static {v13}, LX/0821;->A0N(F)J

    move-result-wide v13

    shl-long v21, v15, v17

    and-long/2addr v13, v0

    or-long v21, v21, v13

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v4

    invoke-static {v4, v6, v7}, LX/0D6X;->A07(FJ)J

    move-result-wide v23

    move-wide/from16 v19, v8

    move-object/from16 v18, v12

    invoke-static/range {v18 .. v24}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    iget-wide v6, v11, LX/0fUJ;->A04:J

    invoke-static {v12}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v4

    invoke-static {v4}, LX/0821;->A0N(F)J

    move-result-wide v8

    shl-long v2, v2, v17

    and-long/2addr v8, v0

    or-long v4, v2, v8

    invoke-static {v12, v6, v7, v4, v5}, LX/03Kv;->A0E(LX/0gx1;JJ)V

    iget-wide v6, v11, LX/0fUJ;->A03:J

    invoke-interface {v12}, LX/0gx1;->DPt()J

    move-result-wide v4

    invoke-static {v10, v4, v5}, LX/0D6X;->A00(FJ)F

    move-result v8

    invoke-static {v8}, LX/0821;->A0N(F)J

    move-result-wide v18

    shl-long v18, v18, v17

    and-long/2addr v15, v0

    or-long v18, v18, v15

    invoke-static {v4, v5, v0, v1}, LX/020p;->A01(JJ)F

    move-result v0

    invoke-static {v0, v2, v3}, LX/0V6V;->A0F(FJ)J

    move-result-wide v20

    move-wide/from16 v16, v6

    move-object v15, v12

    invoke-static/range {v15 .. v21}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    return-void
.end method
