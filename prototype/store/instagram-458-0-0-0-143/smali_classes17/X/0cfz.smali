.class public final LX/0cfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfQ;


# instance fields
.field public A00:I

.field public A01:LX/0Ccc;


# virtual methods
.method public final Ad2(LX/0juP;Ljava/lang/String;)LX/0aWb;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "rotation"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    const/high16 v1, 0x43b40000    # 360.0f

    :cond_0
    new-instance v0, LX/0aWb;

    invoke-direct {v0, p1, v1}, LX/0aWb;-><init>(LX/0juP;F)V

    return-object v0
.end method

.method public final Fig()V
    .locals 8

    iget-object v0, p0, LX/0cfz;->A01:LX/0Ccc;

    iget v2, p0, LX/0cfz;->A00:I

    const/4 v1, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    move v5, v4

    move v6, v4

    move v7, v1

    invoke-virtual/range {v0 .. v7}, LX/0Ccc;->A09(ZIFFFFZ)V

    return-void
.end method

.method public final bridge Fit(LX/0cNy;II)V
    .locals 0

    return-void
.end method

.method public final HuS(LX/0cNy;IZ)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, p2}, LX/0cNy;->A00(Ljava/lang/String;FI)F

    move-result v4

    const-string v0, "rotation"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p2}, LX/0cNy;->A00(Ljava/lang/String;FI)F

    move-result v5

    const-string v0, "position_x"

    invoke-virtual {p1, v0, v1, p2}, LX/0cNy;->A00(Ljava/lang/String;FI)F

    move-result v6

    const-string v0, "position_Y"

    invoke-virtual {p1, v0, v1, p2}, LX/0cNy;->A00(Ljava/lang/String;FI)F

    move-result v7

    iget-object v1, p0, LX/0cfz;->A01:LX/0Ccc;

    iget v3, p0, LX/0cfz;->A00:I

    move v8, v2

    invoke-virtual/range {v1 .. v8}, LX/0Ccc;->A09(ZIFFFFZ)V

    return-void
.end method

.method public final Hx3(LX/0cNy;Ljava/util/Map;I)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/0C5H;->A0A(Ljava/util/Map$Entry;)J

    move-result-wide v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jfq;

    long-to-int v3, v0

    add-int/2addr v3, p3

    instance-of v0, v4, LX/0cdz;

    if-eqz v0, :cond_0

    check-cast v4, LX/0cdz;

    iget-object v2, v4, LX/0cdz;->A04:LX/0xAh;

    const-string v1, "scale"

    iget v0, v4, LX/0cdz;->A02:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0cNy;->A01(LX/0xAh;Ljava/lang/String;FI)V

    const-string v1, "rotation"

    iget v0, v4, LX/0cdz;->A01:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0cNy;->A01(LX/0xAh;Ljava/lang/String;FI)V

    const-string v1, "position_x"

    iget v0, v4, LX/0cdz;->A00:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0cNy;->A01(LX/0xAh;Ljava/lang/String;FI)V

    const-string v1, "position_Y"

    iget v0, v4, LX/0cdz;->A03:F

    invoke-virtual {p1, v2, v1, v0, v3}, LX/0cNy;->A01(LX/0xAh;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
