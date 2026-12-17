.class public final LX/0T1g;
.super LX/0Idx;
.source ""


# instance fields
.field public A00:LX/05vL;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;


# virtual methods
.method public final A0F(J)Landroid/graphics/Shader;
    .locals 10

    invoke-static {p1, p2}, LX/020p;->A00(J)F

    move-result v3

    iget-object v5, p0, LX/0T1g;->A00:LX/05vL;

    invoke-virtual {v5}, LX/05vL;->A0B()LX/0V4K;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float v6, v3, v0

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/020p;->A01(JJ)F

    move-result v4

    invoke-virtual {v5}, LX/05vL;->A0B()LX/0V4K;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v4

    invoke-static {v6, v0}, LX/0BRb;->A07(FF)J

    move-result-wide v6

    invoke-virtual {v5}, LX/05vL;->A0A()LX/0V3y;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x78

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    invoke-virtual {v5}, LX/05vL;->A0A()LX/0V3y;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x79

    invoke-interface {v1, v0}, LX/08lS;->DA9(I)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    invoke-static {v3, v4}, LX/0BRb;->A08(FF)J

    move-result-wide v8

    iget-object v3, p0, LX/0T1g;->A01:Ljava/util/List;

    iget-object v4, p0, LX/0T1g;->A02:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static/range {v3 .. v9}, LX/086t;->A02(Ljava/util/List;Ljava/util/List;IJJ)Landroid/graphics/LinearGradient;

    move-result-object v0

    return-object v0
.end method
