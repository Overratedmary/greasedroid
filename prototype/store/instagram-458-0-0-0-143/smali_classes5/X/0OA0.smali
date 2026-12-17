.class public abstract LX/0OA0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;LX/0HDn;LX/01DT;)LX/01DT;
    .locals 3

    invoke-static {p0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "CommitContainer can only be gotten from the UI Thread"

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0GbD;->A08:LX/0Jrg;

    new-instance v1, LX/01D9;

    invoke-direct {v1, v0, p2}, LX/01D9;-><init>(LX/0Jrg;LX/01DT;)V

    const/4 v0, 0x0

    invoke-static {v0, v1, p2}, LX/0Hfy;->A00(LX/0aa5;LX/0SA1;LX/01DT;)LX/01DT;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0HDn;->A05:LX/0Ta4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ta4;->DnM()LX/0HEn;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v2, LX/0HPm;->A01:LX/0HPm;

    const/4 v1, 0x0

    invoke-static {p0, v0, v1, p2, v2}, LX/0VWS;->A00(LX/02ql;LX/0HEn;LX/0VXv;LX/01DT;LX/0HPm;)LX/0VXv;

    move-result-object v2

    iget-object v0, v2, LX/0VXv;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "BloksBind"

    const-string v0, "Undefined Behavior: BloksBind::evaluate() returned controller binding operations"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v2, LX/0VXv;->A02:LX/01DT;

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0GbD;->A0J:LX/0Hh2;

    invoke-virtual {v0}, LX/0Hh2;->DnM()LX/0HEn;

    move-result-object v0

    goto :goto_0
.end method
