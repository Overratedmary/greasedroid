.class public abstract LX/05Ls;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/05Lm;->A00:LX/05Lm;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0Q:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0j:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I
    .locals 3

    sget-object v2, LX/05Lm;->A00:LX/05Lm;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0P:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0i:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I
    .locals 3

    sget-object v2, LX/05Lm;->A00:LX/05Lm;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0R:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0k:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)I
    .locals 3

    sget-object v2, LX/05Lm;->A00:LX/05Lm;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0S:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/05Lm;->A00(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    iget-object v1, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0l:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/direct/model/DirectThreadThemeInfo;Z)[I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A11:Ljava/util/List;

    :goto_0
    invoke-static {p0}, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A01(Ljava/util/List;)[I

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A14:Ljava/util/List;

    goto :goto_0
.end method
