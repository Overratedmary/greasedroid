.class public abstract LX/0ZLE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;LX/0S1D;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v1, p3, LX/06Si;->A01:LX/08lS;

    const v0, 0x60910bc1

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, LX/0hVa;->A07:LX/0hVa;

    iget-object v1, v0, LX/0hVa;->A00:Ljava/lang/String;

    :cond_0
    sget-object v0, LX/0hVa;->A07:LX/0hVa;

    iget-object v0, v0, LX/0hVa;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, p1, p2, v0}, LX/0PJy;->A00(Landroid/content/Context;LX/0hUZ;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;LX/0S1D;I)Ljava/lang/String;
    .locals 9

    const/4 v1, 0x1

    iget-object v3, p1, LX/06Si;->A01:LX/08lS;

    const v0, 0x40b1c254

    invoke-static {v3, v0, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v5

    const v4, 0x60910bc1

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hVa;->A09:LX/0hVa;

    iget-object v0, v0, LX/0hVa;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0hVa;->A05:LX/0hVa;

    iget-object v2, v0, LX/0hVa;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x781fff6b

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    const/4 v7, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-interface {v3, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x5d1dd090

    invoke-static {v3, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v2

    const v0, -0x7a952f60

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v4

    move-object v1, p0

    move v3, p2

    invoke-static/range {v1 .. v8}, LX/0PJy;->A01(Landroid/content/Context;Ljava/lang/String;IIZZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
