.class public abstract LX/053M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02gl;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/02gl;->A05:LX/02ha;

    iget-object v0, v0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gs;->A00(Lcom/instagram/common/session/UserSession;)LX/02gs;

    move-result-object v0

    iget-boolean v1, v0, LX/02gs;->A04:Z

    new-instance v4, Ljava/io/StringWriter;

    invoke-direct {v4}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v4}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v3

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    invoke-static {v0}, LX/02fu;->A00(LX/02fj;)LX/02fi;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/02en;->A00(LX/06s2;LX/02fi;Z)V

    :goto_0
    invoke-virtual {v3}, LX/06s2;->close()V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v2, LX/05oq;->A00:LX/05oq;

    iget-object v1, p0, LX/02gl;->A08:LX/02fj;

    sget-object v0, LX/02fj;->A82:[I

    invoke-virtual {v2, v3, v1, v0}, LX/05oq;->A07(LX/06s2;LX/02fj;[I)V

    goto :goto_0
.end method

.method public static final A01(LX/02gl;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02gl;->A05:LX/02ha;

    iget-object v0, v0, LX/02ha;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02gs;->A00(Lcom/instagram/common/session/UserSession;)LX/02gs;

    move-result-object v0

    iget-boolean v1, v0, LX/02gs;->A04:Z

    new-instance v3, Ljava/io/StringWriter;

    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/02cv;->A00:LX/02db;

    invoke-virtual {v0, v3}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    move-result-object v2

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iget-object v0, p0, LX/02gl;->A08:LX/02fj;

    invoke-static {v0}, LX/02fu;->A00(LX/02fj;)LX/02fi;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/02en;->A00(LX/06s2;LX/02fi;Z)V

    :goto_0
    invoke-virtual {v2}, LX/06s2;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {v2, p0}, LX/02gr;->A06(LX/06s2;LX/02gl;)V

    goto :goto_0
.end method
