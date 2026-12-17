.class public final LX/0yiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Mz;


# instance fields
.field public A00:LX/0trJ;

.field public A01:LX/0yjG;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final AGO(Landroid/graphics/Path;LX/0e55;)V
    .locals 10

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, p0, LX/0yiR;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0yiR;->A00:LX/0trJ;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/0e55;->A03:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setHinting(I)V

    iput-object v3, p2, LX/0e55;->A03:Landroid/graphics/Paint;

    :cond_0
    invoke-static {v3, p2, v1}, LX/0e55;->A00(Landroid/graphics/Paint;LX/0e55;LX/0trJ;)V

    iget-object v9, p2, LX/0e55;->A04:Landroid/graphics/Path;

    if-nez v9, :cond_1

    invoke-static {}, LX/021Q;->A0R()Landroid/graphics/Path;

    move-result-object v9

    iput-object v9, p2, LX/0e55;->A04:Landroid/graphics/Path;

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget-object v2, p0, LX/0yiR;->A01:LX/0yjG;

    const/4 v1, 0x2

    new-instance v0, LX/0e6m;

    invoke-direct {v0, v9, p1, v1}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/0e55;->A05(LX/0yjG;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0yiR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0yiR;

    iget-object v1, p0, LX/0yiR;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0yiR;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yiR;->A00:LX/0trJ;

    iget-object v0, p1, LX/0yiR;->A00:LX/0trJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0yiR;->A01:LX/0yjG;

    iget-object v0, p1, LX/0yiR;->A01:LX/0yjG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yiR;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0yiR;->A00:LX/0trJ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yiR;->A01:LX/0yjG;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
