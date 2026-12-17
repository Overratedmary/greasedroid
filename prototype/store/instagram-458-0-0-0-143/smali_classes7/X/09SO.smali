.class public final LX/09SO;
.super LX/0hTk;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/text/SpannableString;

.field public A03:LX/07KG;

.field public A04:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A00()I
    .locals 1

    iget v0, p0, LX/09SO;->A00:I

    return v0
.end method

.method public final A01()I
    .locals 1

    iget v0, p0, LX/09SO;->A01:I

    return v0
.end method

.method public final A02()Landroid/text/SpannableString;
    .locals 1

    iget-object v0, p0, LX/09SO;->A02:Landroid/text/SpannableString;

    return-object v0
.end method

.method public final A03()LX/07KG;
    .locals 1

    iget-object v0, p0, LX/09SO;->A03:LX/07KG;

    return-object v0
.end method

.method public final A04()Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;
    .locals 1

    iget-object v0, p0, LX/09SO;->A04:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    return-object v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09SO;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09SO;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09SO;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/09SO;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/09SO;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/09SO;->A0A:Z

    return v0
.end method

.method public final A0B()Z
    .locals 1

    iget-boolean v0, p0, LX/09SO;->A0B:Z

    return v0
.end method

.method public final A0C()Z
    .locals 1

    iget-boolean v0, p0, LX/09SO;->A0C:Z

    return v0
.end method

.method public final bridge synthetic EKy(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/09SO;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/09SO;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/09SO;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09SO;->A02:Landroid/text/SpannableString;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/09SO;->A02:Landroid/text/SpannableString;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09SO;->A08:Ljava/util/List;

    iget-object v0, p1, LX/09SO;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09SO;->A0A:Z

    iget-boolean v0, p1, LX/09SO;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09SO;->A0C:Z

    iget-boolean v0, p1, LX/09SO;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09SO;->A01:I

    iget v0, p1, LX/09SO;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09SO;->A00:I

    iget v0, p1, LX/09SO;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09SO;->A0B:Z

    iget-boolean v0, p1, LX/09SO;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09SO;->A09:Ljava/util/List;

    iget-object v0, p1, LX/09SO;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09SO;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/09SO;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09SO;->A04:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    iget-object v0, p1, LX/09SO;->A04:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09SO;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/09SO;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09SO;->A03:LX/07KG;

    iget-object v0, p1, LX/09SO;->A03:LX/07KG;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09SO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09SO;

    iget-object v1, p0, LX/09SO;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/09SO;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09SO;->A02:Landroid/text/SpannableString;

    iget-object v0, p1, LX/09SO;->A02:Landroid/text/SpannableString;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09SO;->A08:Ljava/util/List;

    iget-object v0, p1, LX/09SO;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/09SO;->A0A:Z

    iget-boolean v0, p1, LX/09SO;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09SO;->A0C:Z

    iget-boolean v0, p1, LX/09SO;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09SO;->A01:I

    iget v0, p1, LX/09SO;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/09SO;->A00:I

    iget v0, p1, LX/09SO;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/09SO;->A0B:Z

    iget-boolean v0, p1, LX/09SO;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09SO;->A09:Ljava/util/List;

    iget-object v0, p1, LX/09SO;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09SO;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/09SO;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09SO;->A04:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    iget-object v0, p1, LX/09SO;->A04:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/019I;->A0o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09SO;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/09SO;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09SO;->A03:LX/07KG;

    iget-object v0, p1, LX/09SO;->A03:LX/07KG;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/09SO;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/09SO;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09SO;->A02:Landroid/text/SpannableString;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09SO;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09SO;->A0A:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09SO;->A0C:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09SO;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/09SO;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/09SO;->A0B:Z

    invoke-static {v0}, LX/03Zx;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09SO;->A09:Ljava/util/List;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/09SO;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/09SO;->A04:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/09SO;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09SO;->A03:LX/07KG;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x4d4

    :goto_4
    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_1

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
