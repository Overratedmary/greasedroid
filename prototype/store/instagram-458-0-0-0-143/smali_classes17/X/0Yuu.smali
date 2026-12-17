.class public abstract LX/0Yuu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0nWY;)Ljava/lang/Long;
    .locals 3

    iget-object v1, p0, LX/0nWY;->A01:LX/0dQW;

    sget-object v0, LX/0dQW;->A04:LX/0dQW;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nWY;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jF3;

    iget-object v0, v0, LX/0jF3;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    if-nez v1, :cond_3

    const-wide/16 v0, 0x5dc

    :goto_1
    long-to-float v2, v0

    iget v1, p0, LX/0nWY;->A00:F

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_2

    const v1, 0x3dcccccd    # 0.1f

    :cond_2
    div-float/2addr v2, v1

    float-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    mul-int/lit8 v2, v1, 0xc

    const/16 v1, 0x2bc

    const/16 v0, 0x898

    if-ge v2, v1, :cond_5

    const/16 v2, 0x2bc

    :cond_4
    :goto_2
    int-to-long v0, v2

    goto :goto_1

    :cond_5
    if-le v2, v0, :cond_4

    const/16 v2, 0x898

    goto :goto_2
.end method
