.class public abstract LX/107z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:Ljava/lang/Integer;

.field public static final A03:Ljava/lang/Integer;

.field public static final A04:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/107z;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    sput-object v0, LX/107z;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/107z;->A04:Ljava/lang/Integer;

    const v1, 0x3f68f5c3    # 0.91f

    const v0, 0x3f1eb852    # 0.62f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/107z;->A01(FFF)J

    move-result-wide v0

    sput-wide v0, LX/107z;->A00:J

    const v1, 0x3f2b851f    # 0.67f

    const v0, 0x3f147ae1    # 0.58f

    invoke-static {v1, v0, v2}, LX/107z;->A01(FFF)J

    move-result-wide v0

    sput-wide v0, LX/107z;->A01:J

    return-void
.end method

.method public static final A00(FFF)F
    .locals 1

    sub-float/2addr p2, p0

    sub-float/2addr p1, p0

    invoke-static {p2, p1}, LX/0821;->A01(FF)F

    move-result p2

    mul-float p1, p2, p2

    const/high16 p0, 0x40400000    # 3.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p2

    sub-float/2addr p0, v0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static final A01(FFF)J
    .locals 2

    sget-object v1, LX/04eT;->A0E:LX/04eY;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p0, p1, p2, v0}, LX/04fI;->A04(LX/06Kd;FFFF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(FJJ)J
    .locals 5

    invoke-static {p1, p2}, LX/04eQ;->A03(J)F

    move-result v4

    invoke-static {p3, p4}, LX/04eQ;->A03(J)F

    move-result v1

    invoke-static {p1, p2}, LX/04eQ;->A03(J)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    add-float/2addr v4, v1

    invoke-static {p1, p2}, LX/04eQ;->A02(J)F

    move-result v3

    invoke-static {p3, p4}, LX/04eQ;->A02(J)F

    move-result v1

    invoke-static {p1, p2}, LX/04eQ;->A02(J)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    add-float/2addr v3, v1

    invoke-static {p1, p2}, LX/04eQ;->A01(J)F

    move-result v2

    invoke-static {p3, p4}, LX/04eQ;->A01(J)F

    move-result v1

    invoke-static {p1, p2}, LX/04eQ;->A01(J)F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p0

    add-float/2addr v2, v1

    invoke-static {v4, v3, v2}, LX/107z;->A01(FFF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(LX/0qWW;Ljava/lang/Integer;FFFJ)LX/0vbF;
    .locals 22

    move-object/from16 v3, p0

    iget v7, v3, LX/0qWW;->A00:F

    iget v8, v3, LX/0qWW;->A05:F

    iget v9, v3, LX/0qWW;->A06:F

    mul-float v9, v9, p3

    float-to-double v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v6, v0}, LX/0D9f;->A0A(FF)J

    move-result-wide v20

    iget v12, v3, LX/0qWW;->A04:F

    iget v13, v3, LX/0qWW;->A07:F

    iget v14, v3, LX/0qWW;->A01:F

    iget v15, v3, LX/0qWW;->A03:F

    const-wide/16 v18, 0x0

    const/4 v11, 0x0

    const/16 p0, 0x0

    new-instance v4, LX/0vbF;

    move-object/from16 v5, p1

    move/from16 v6, p2

    move/from16 v10, p4

    move-wide/from16 v16, p5

    invoke-direct/range {v4 .. v22}, LX/0vbF;-><init>(Ljava/lang/Integer;FFFFFFFFFFJJJZ)V

    return-object v4
.end method
