.class public final LX/0fTd;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public final A07()J
    .locals 2

    iget-wide v0, p0, LX/0fTd;->A01:J

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 13

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v5, p0, LX/0fTd;->A00:J

    invoke-static {}, LX/0D6E;->A0A()J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long v7, v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v7, v2

    iget-wide v9, p0, LX/0fTd;->A01:J

    invoke-static {v9, v10, v0, v1}, LX/020p;->A01(JJ)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0D75;->A0K(F)J

    move-result-wide v11

    invoke-static/range {v4 .. v12}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    return-void
.end method
