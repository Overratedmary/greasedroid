.class public final LX/0yiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19Lz;


# instance fields
.field public A00:I

.field public A01:LX/0trJ;

.field public A02:LX/16zs;

.field public A03:LX/0yjG;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final AkH(Landroid/graphics/Canvas;LX/0e55;)V
    .locals 4

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p2, LX/0e55;->A03:Landroid/graphics/Paint;

    if-nez v3, :cond_0

    const/4 v0, 0x7

    invoke-static {v0}, LX/021Q;->A0Q(I)Landroid/graphics/Paint;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setLinearText(Z)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setSubpixelText(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setHinting(I)V

    iput-object v3, p2, LX/0e55;->A03:Landroid/graphics/Paint;

    :cond_0
    iget-object v0, p0, LX/0yiH;->A01:LX/0trJ;

    invoke-static {v3, p2, v0}, LX/0e55;->A00(Landroid/graphics/Paint;LX/0e55;LX/0trJ;)V

    iget v2, p0, LX/0yiH;->A00:I

    iget-object v1, p2, LX/0e55;->A08:LX/0yiH;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, LX/0yiH;->A00:I

    if-eq v2, v1, :cond_2

    :cond_1
    invoke-static {v2, v3}, LX/08nM;->A02(ILandroid/graphics/Paint;)V

    :cond_2
    iget-object v2, p0, LX/0yiH;->A02:LX/16zs;

    iget-object v1, p2, LX/0e55;->A08:LX/0yiH;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0yiH;->A02:LX/16zs;

    :cond_3
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3, v2}, LX/0e55;->A01(Landroid/graphics/Paint;LX/16zs;)V

    :cond_4
    iput-object p0, p2, LX/0e55;->A08:LX/0yiH;

    iget-object v2, p0, LX/0yiH;->A03:LX/0yjG;

    const/16 v1, 0xb

    new-instance v0, LX/0X38;

    invoke-direct {v0, v1, p1, v3, p0}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, LX/0e55;->A05(LX/0yjG;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0yiH;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0yiH;

    iget-object v1, p0, LX/0yiH;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0yiH;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yiH;->A01:LX/0trJ;

    iget-object v0, p1, LX/0yiH;->A01:LX/0trJ;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yiH;->A03:LX/0yjG;

    iget-object v0, p1, LX/0yiH;->A03:LX/0yjG;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0yiH;->A02:LX/16zs;

    iget-object v0, p1, LX/0yiH;->A02:LX/16zs;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0yiH;->A00:I

    iget v0, p1, LX/0yiH;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0yiH;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0yiH;->A01:LX/0trJ;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yiH;->A03:LX/0yjG;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0yiH;->A02:LX/16zs;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0yiH;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
