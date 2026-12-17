.class public abstract LX/0bOq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05iG;Lkotlin/jvm/functions/Function1;)LX/0FIO;
    .locals 2

    invoke-virtual {p0}, LX/05iG;->Eb1()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/05iG;->A55:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0}, LX/0bOq;->A01(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0FIO;->A03:LX/0FIO;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/05iG;->A16()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/05og;->A0I(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05og;->A0G(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0FIO;->A06:LX/0FIO;

    return-object v0

    :cond_1
    sget-object v0, LX/0FIO;->A04:LX/0FIO;

    return-object v0

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, LX/0FIO;->A02:LX/0FIO;

    return-object v0

    :cond_4
    iget-object v1, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0N:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0E:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/05iG;->A1B()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/05iG;->A76:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0FIO;->A05:LX/0FIO;

    return-object v0

    :cond_5
    iget-object v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A01(LX/05iG;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v1, p0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/05iG;->A55:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0HgI;->A02(LX/0QCr;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A02(LX/0FIO;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    if-eq v2, v3, :cond_0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    return v3

    :cond_1
    return v1
.end method
