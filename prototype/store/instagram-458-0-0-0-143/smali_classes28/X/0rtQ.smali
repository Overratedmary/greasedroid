.class public abstract LX/0rtQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0JHx;Z)LX/0JHx;
    .locals 9

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0Ou8;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    iget-object v2, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    const v5, 0xffffff

    invoke-static/range {v0 .. v5}, LX/0JHx;->A02(LX/0JHx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v8, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A04:Ljava/lang/String;

    move-object v1, v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    move-object v4, p1

    if-gtz v0, :cond_4

    if-eqz p2, :cond_4

    iget-object v3, p1, LX/0JHx;->A03:LX/0MKW;

    instance-of v0, v3, LX/082O;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v0

    iget-object v3, v0, LX/0JHx;->A03:LX/0MKW;

    :cond_3
    :goto_0
    iget-object v5, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A08:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A00:Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;

    invoke-static {v0}, LX/0uNS;->A00(Lcom/instagram/basel/text/data/remote/RemoteEmphasisConfig;)LX/0KNo;

    move-result-object v2

    iget-object v7, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    const p1, 0xffef5e

    move-object p0, v5

    invoke-static/range {v2 .. v10}, LX/0JHx;->A01(LX/0MUO;LX/0MKW;LX/0JHx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0JHx;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A01:Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;

    iget v2, v0, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A00:F

    iget v1, v0, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A01:F

    iget v0, v0, Lcom/instagram/basel/text/data/remote/RemoteRenderingConfig;->A02:F

    new-instance v3, LX/082O;

    invoke-direct {v3, v2, v1, v0}, LX/082O;-><init>(FFF)V

    goto :goto_0
.end method
