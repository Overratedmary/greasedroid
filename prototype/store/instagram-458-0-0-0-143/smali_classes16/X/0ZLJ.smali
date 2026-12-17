.class public abstract LX/0ZLJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DjV;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0xnI;

    if-eqz v0, :cond_1

    check-cast v1, LX/0xnI;

    iget-object v0, v1, LX/0xnI;->A00:LX/0R8n;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7645b680

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {p0}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1F:LX/05mQ;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1t:Ljava/lang/String;

    return-object v0
.end method

.method public static final A01(LX/0DjV;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/096I;->A01(LX/0DjV;)LX/0do2;

    move-result-object v1

    instance-of v0, v1, LX/0xnI;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/0xnI;

    iget-object v0, v1, LX/0xnI;->A00:LX/0R8n;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4823e63f

    invoke-static {v1, v0, v3}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    return v0

    :cond_0
    if-nez v1, :cond_1

    invoke-static {p0}, LX/096I;->A00(LX/0DjV;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1F:LX/05mQ;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/reels/interactive/Interactive;->A2J:Z

    if-ne v0, v3, :cond_1

    return v3

    :cond_1
    return v4
.end method
