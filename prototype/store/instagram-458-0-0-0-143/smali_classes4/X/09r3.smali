.class public abstract LX/09r3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01GW;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/01GW;->A0I:LX/0Gc0;

    instance-of v1, p0, LX/01GP;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/01GP;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    return-object v0
.end method

.method public static final A01(LX/01GW;)Ljava/util/List;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01GW;->A08:LX/0Jps;

    if-nez v0, :cond_0

    iget-object v6, p0, LX/01GW;->A0I:LX/0Gc0;

    instance-of v1, v6, LX/01GP;

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    check-cast v6, LX/01GP;

    :goto_0
    const-string v5, ".webp"

    if-eqz v6, :cond_2

    iget-boolean v0, p0, LX/01GW;->A0z:Z

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    :goto_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    return-object v0

    :cond_2
    iget-object v3, p0, LX/01GW;->A09:LX/03Yp;

    invoke-virtual {v3}, LX/03Yp;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/01GW;->A0r:Ljava/util/List;

    if-eqz v2, :cond_0

    sget-object v1, LX/03Yp;->A04:LX/03Yp;

    const/4 v0, 0x6

    if-ne v3, v1, :cond_3

    const/4 v0, 0x3

    :cond_3
    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_4
    if-eqz v6, :cond_0

    iget-object v2, v6, LX/01GP;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p0, LX/01GW;->A0P:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A01:LX/03Yl;

    iget-boolean v0, p0, LX/01GW;->A0w:Z

    if-nez v0, :cond_0

    sget-object v0, LX/03Yl;->A0N:LX/03Yl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/03Yl;->A0I:LX/03Yl;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/01GW;->A0u:Z

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    iget-object v1, v6, LX/01GP;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string/jumbo v0, "webp"

    invoke-static {v1, v0, v4}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto :goto_1

    :cond_6
    move-object v6, v0

    goto :goto_0

    :cond_7
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
