.class public final LX/0cfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kfQ;


# instance fields
.field public A00:LX/0Ccc;


# virtual methods
.method public final Ad2(LX/0juP;Ljava/lang/String;)LX/0aWb;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    new-instance v0, LX/0aWb;

    invoke-direct {v0, p1, v1}, LX/0aWb;-><init>(LX/0juP;F)V

    return-object v0
.end method

.method public final bridge Fig()V
    .locals 0

    return-void
.end method

.method public final bridge Fit(LX/0cNy;II)V
    .locals 0

    return-void
.end method

.method public final HuS(LX/0cNy;IZ)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "opacity"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v1, v0, p2}, LX/0cNy;->A00(Ljava/lang/String;FI)F

    move-result v2

    iget-object v0, p0, LX/0cfy;->A00:LX/0Ccc;

    iget-object v1, v0, LX/0Ccc;->A0I:LX/0Ccb;

    invoke-static {v2}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v1, LX/0Ccb;->A00:F

    invoke-static {v1}, LX/0Ccb;->A04(LX/0Ccb;)V

    return-void
.end method

.method public final Hx3(LX/0cNy;Ljava/util/Map;I)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0A(Ljava/util/Map$Entry;)J

    move-result-wide v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jfq;

    long-to-int v3, v4

    add-int/2addr v3, p3

    instance-of v0, v1, LX/0cdj;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cdj;

    iget v2, v1, LX/0cdj;->A00:F

    iget-object v1, v1, LX/0cdj;->A01:LX/0xAh;

    const-string v0, "opacity"

    invoke-virtual {p1, v1, v0, v2, v3}, LX/0cNy;->A01(LX/0xAh;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_1
    return-void
.end method
