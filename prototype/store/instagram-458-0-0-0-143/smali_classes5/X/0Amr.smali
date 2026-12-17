.class public abstract LX/0Amr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/04Ic;Ljava/lang/String;)LX/0Ams;
    .locals 5

    iget-object v1, p0, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-boolean v3, p0, LX/04Ic;->A19:Z

    iget-object v1, p0, LX/04Ic;->A0i:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    const/4 p0, 0x0

    if-ne v0, v1, :cond_2

    const/4 p0, 0x1

    :cond_2
    new-instance v0, LX/0Ams;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, LX/0Ams;-><init>(Ljava/lang/String;ZZZZ)V

    return-object v0
.end method
