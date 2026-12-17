.class public abstract LX/0L6C;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/05iG;LX/0SjW;ZZZ)Z
    .locals 5

    const/4 v4, 0x0

    if-eqz p2, :cond_6

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    :goto_0
    const/4 v3, 0x1

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, p4, :cond_0

    if-eqz p5, :cond_6

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    :cond_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_6

    if-eqz p3, :cond_6

    if-eq v2, p4, :cond_3

    const v0, 0x7f139886

    if-eqz p4, :cond_2

    const v0, 0x7f139885

    :cond_2
    if-eqz p5, :cond_5

    invoke-static {p0, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    :cond_3
    return v3

    :cond_4
    move-object v0, v1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v1

    invoke-static {p0, v1, v0}, LX/020p;->A1O(Landroid/content/Context;LX/04Cq;I)V

    sget-object v0, LX/06zu;->A01:LX/06zu;

    invoke-static {v0, v1}, LX/0213;->A10(LX/06zu;LX/04Cq;)V

    return v3

    :cond_6
    return v4
.end method
