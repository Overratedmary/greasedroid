.class public final LX/0fTh;
.super LX/06Kg;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J


# virtual methods
.method public final A07()J
    .locals 2

    iget-wide v0, p0, LX/0fTh;->A02:J

    return-wide v0
.end method

.method public final A08(LX/0gx1;)V
    .locals 6

    move-object v0, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0fTh;->A01:J

    iget v1, p0, LX/0fTh;->A00:F

    invoke-static {v1}, LX/0D9f;->A09(F)J

    move-result-wide v4

    invoke-static/range {v0 .. v5}, LX/03Kv;->A0C(LX/0gx1;FJJ)V

    return-void
.end method
