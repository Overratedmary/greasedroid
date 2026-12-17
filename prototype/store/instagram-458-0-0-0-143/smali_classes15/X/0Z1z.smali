.class public abstract LX/0Z1z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D1G;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v4, p0, LX/0D1G;->A0E:LX/0ayj;

    iget-object v6, v4, LX/0ayj;->A0G:LX/0DpH;

    if-nez v6, :cond_3

    sget-object v2, LX/0DpH;->A03:LX/0DpH;

    :goto_0
    invoke-static {p1}, LX/0Z9A;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v5}, LX/0D1G;->A07(Z)LX/0bVl;

    move-result-object v0

    iget-object v0, v0, LX/0bVl;->A02:LX/0aTY;

    iget-object v0, v0, LX/0aTY;->A01:Ljava/lang/String;

    sget-object v1, LX/0Ou4;->A00:LX/0Ou4;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ou4;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2}, LX/0Ou4;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v3}, LX/0Ou4;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v3, "\'"

    invoke-static {v3, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8, v0, v7, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v3, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "(function() { if (typeof _AutofillCallbackHandler !== \'function\') { return false; } _AutofillCallbackHandler(true, "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "); return true; })();"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "execute_autofill_callback"

    new-instance v3, LX/0BUj;

    invoke-direct {v3, v2, v1, v0}, LX/0BUj;-><init>(LX/0DpH;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-instance v2, LX/0IDF;

    invoke-direct {v2, v0, p0, p1, v6}, LX/0IDF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D1G;->A0C:LX/0Yxt;

    invoke-static {v0, v5}, LX/0H5W;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ayj;->A0F:LX/0983;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, p0, LX/0D1G;->A0X:LX/0983;

    if-eqz v1, :cond_2

    :cond_1
    new-instance v0, LX/0izm;

    invoke-direct {v0, v3, v1, v2}, LX/0izm;-><init>(LX/0BUj;LX/0983;LX/0IDF;)V

    invoke-static {v0}, LX/0Asf;->A00(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method
