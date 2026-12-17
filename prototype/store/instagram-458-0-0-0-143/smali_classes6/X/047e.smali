.class public abstract LX/047e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;)LX/0HDn;
    .locals 4

    iget-object v3, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0HNM;->A06(LX/02ql;)LX/0Fhu;

    move-result-object v0

    iget-boolean v0, v0, LX/0Fhu;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HDn;->A05:LX/0Ta4;

    instance-of v0, v0, LX/0lNr;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0HDn;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    const-string v0, "Deferred action environment requires Action script mode but found "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/0PAR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const-string v0, "DeferredActionEnvironment"

    invoke-static {v3, v0, v2, v1}, LX/04pn;->A01(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-static {v3}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x361

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/0GbD;->A08:LX/0Jrg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Jrg;->A00()LX/0Ggj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Ggj;->A02:LX/01E9;

    new-instance v0, LX/05H7;

    invoke-direct {v0, v1}, LX/05H7;-><init>(LX/01E9;)V

    :goto_0
    iget-object v2, v2, LX/0GbD;->A0J:LX/0Hh2;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0lNr;

    invoke-direct {v1, v0, v2}, LX/0lNr;-><init>(LX/0SA0;LX/0Ta4;)V

    invoke-virtual {p0, v1}, LX/0HDn;->A08(LX/0Ta4;)LX/0HDn;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v2}, LX/0GbD;->A05()LX/0SA0;

    move-result-object v0

    goto :goto_0
.end method
