.class public final LX/0fT6;
.super LX/0Idx;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J


# virtual methods
.method public final A0F(J)Landroid/graphics/Shader;
    .locals 9

    invoke-static {p1, p2}, LX/020p;->A00(J)F

    move-result v4

    sget v3, LX/0zoe;->A00:F

    mul-float/2addr v4, v3

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/020p;->A01(JJ)F

    move-result v2

    sget v1, LX/0zoe;->A01:F

    mul-float v0, v2, v1

    add-float/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0BRb;->A07(FF)J

    move-result-wide v5

    mul-float/2addr v3, v4

    mul-float/2addr v4, v1

    sub-float/2addr v2, v4

    invoke-static {v3, v2}, LX/0D9f;->A0E(FF)J

    move-result-wide v7

    iget-wide v0, p0, LX/0fT6;->A03:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    iget-wide v0, p0, LX/0fT6;->A00:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v3

    iget-wide v0, p0, LX/0fT6;->A02:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    iget-wide v0, p0, LX/0fT6;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/04eQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LX/0zoe;->A03:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, LX/086t;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v0

    return-object v0
.end method
