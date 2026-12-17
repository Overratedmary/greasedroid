.class public final LX/0s5v;
.super LX/0hTk;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/text/SpannableString;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/0s5v;->A00:I

    return v0
.end method

.method public final A01()I
    .locals 1

    iget v0, p0, LX/0s5v;->A01:I

    return v0
.end method

.method public final A02()Landroid/text/SpannableString;
    .locals 1

    iget-object v0, p0, LX/0s5v;->A02:Landroid/text/SpannableString;

    return-object v0
.end method

.method public final A03()LX/07KG;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0s5v;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0s5v;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/0s5v;->A05:Z

    return v0
.end method

.method public final A0B()Z
    .locals 1

    iget-boolean v0, p0, LX/0s5v;->A06:Z

    return v0
.end method

.method public final A0C()Z
    .locals 1

    iget-boolean v0, p0, LX/0s5v;->A07:Z

    return v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0s5v;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0s5v;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0s5v;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0s5v;->A02:Landroid/text/SpannableString;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0s5v;->A02:Landroid/text/SpannableString;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0s5v;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0s5v;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0s5v;->A05:Z

    iget-boolean v0, p1, LX/0s5v;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0s5v;->A07:Z

    iget-boolean v0, p1, LX/0s5v;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0s5v;->A01:I

    iget v0, p1, LX/0s5v;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0s5v;->A00:I

    iget v0, p1, LX/0s5v;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0s5v;->A06:Z

    iget-boolean v0, p1, LX/0s5v;->A06:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0s5v;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0s5v;

    iget-object v1, p0, LX/0s5v;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0s5v;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0s5v;->A02:Landroid/text/SpannableString;

    iget-object v0, p1, LX/0s5v;->A02:Landroid/text/SpannableString;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0s5v;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0s5v;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0s5v;->A05:Z

    iget-boolean v0, p1, LX/0s5v;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0s5v;->A07:Z

    iget-boolean v0, p1, LX/0s5v;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0s5v;->A01:I

    iget v0, p1, LX/0s5v;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0s5v;->A00:I

    iget v0, p1, LX/0s5v;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0s5v;->A06:Z

    iget-boolean v0, p1, LX/0s5v;->A06:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0s5v;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0s5v;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A07(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0s5v;->A02:Landroid/text/SpannableString;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0s5v;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0s5v;->A05:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0s5v;->A07:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0s5v;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0s5v;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0s5v;->A06:Z

    invoke-static {v0, v1}, LX/000H;->A0B(ZI)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
