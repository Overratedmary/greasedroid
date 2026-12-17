.class public final LX/0orz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0roN;


# instance fields
.field public A00:LX/0fIo;


# virtual methods
.method public final Fso(Z)V
    .locals 2

    iget-object v1, p0, LX/0orz;->A00:LX/0fIo;

    iget-object v0, v1, LX/0fIo;->A02:LX/0lyi;

    invoke-virtual {v0, p1}, LX/0lyi;->A04(Z)V

    iget-object v0, v1, LX/0fIo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/03jo;->A04(Z)V

    return-void
.end method

.method public final Fsq()V
    .locals 8

    iget-object v7, p0, LX/0orz;->A00:LX/0fIo;

    iget-object v0, v7, LX/0fIo;->A02:LX/0lyi;

    iget-object v0, v0, LX/0lyi;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mNk;

    iget-boolean v5, v0, LX/0mNk;->A08:Z

    xor-int/lit8 v6, v5, 0x1

    iget-object v4, v7, LX/0fIo;->A01:LX/0lFx;

    if-nez v5, :cond_2

    iget-object v0, v4, LX/0lFx;->A02:LX/0sAL;

    invoke-static {v0}, LX/0sAL;->A00(LX/0sAL;)LX/0eDC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/013Z;->A01:LX/013Z;

    iget-object v1, v4, LX/0lFx;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0lFx;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, LX/013Z;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, v7, LX/0fIo;->A02:LX/0lyi;

    invoke-virtual {v0, v6}, LX/0lyi;->A04(Z)V

    iget-object v0, v7, LX/0fIo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03jo;->A00(Lcom/instagram/common/session/UserSession;)LX/03jo;

    move-result-object v1

    xor-int/lit8 v0, v6, 0x1

    invoke-virtual {v1, v0}, LX/03jo;->A04(Z)V

    if-nez v5, :cond_1

    sget-object v1, LX/0hVk;->A03:LX/0hVk;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0, v0}, LX/0lFx;->A01(LX/0hVk;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_1
    sget-object v1, LX/0hVk;->A09:LX/0hVk;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0lFx;->A00(LX/0lFx;)LX/0mWa;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/013Z;->A01:LX/013Z;

    iget-object v0, v4, LX/0lFx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/013Z;->A01(Lcom/instagram/common/session/UserSession;LX/0mWa;)V

    goto :goto_0
.end method
