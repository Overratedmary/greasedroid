.class public final LX/0XZW;
.super LX/0Iew;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# direct methods
.method public static final A00(LX/0hei;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0fTP;

    if-eqz v0, :cond_0

    check-cast p0, LX/0fTP;

    iget-object v1, p0, LX/0fTP;->A03:Ljava/lang/String;

    const-string/jumbo v0, "variant:"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0fRz;

    if-eqz v0, :cond_1

    check-cast p0, LX/0fRz;

    iget-object v1, p0, LX/0fRz;->A00:LX/0hEL;

    const-string v0, "shimmer:"

    :goto_0
    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0fQQ;

    if-eqz v0, :cond_3

    check-cast p0, LX/0fQQ;

    iget-object v1, p0, LX/0fQQ;->A01:LX/0hYo;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/0fQQ;->A00:LX/041f;

    :cond_2
    const-string/jumbo v0, "tiles:"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0fSn;

    if-eqz v0, :cond_4

    check-cast p0, LX/0fSn;

    iget-object v1, p0, LX/0fSn;->A00:LX/041f;

    const-string v0, "bloks:"

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0fTQ;

    if-eqz v0, :cond_5

    check-cast p0, LX/0fTQ;

    iget-object v1, p0, LX/0fTQ;->A00:LX/041f;

    const-string v0, "collgrid:"

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0C3B;->A0z(Ljava/lang/Object;)LX/01yb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0XZW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0XZW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 2

    iget-object v0, p0, LX/0XZW;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0XZW;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A05(II)Z
    .locals 2

    iget-object v0, p0, LX/0XZW;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hei;

    invoke-static {v0}, LX/0XZW;->A00(LX/0hei;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0XZW;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hei;

    invoke-static {v0}, LX/0XZW;->A00(LX/0hei;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
