.class public abstract LX/0jsy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, LX/0HDn;->A03:LX/02ql;

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    const-string v0, "default"

    invoke-virtual {v1, v0}, LX/01DT;->A0S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0V6x;->A00(Ljava/lang/String;)LX/0V6x;

    move-result-object v0

    new-instance v3, LX/0mmQ;

    invoke-direct {v3, v0, v2}, LX/0mmQ;-><init>(LX/0V6x;Ljava/lang/String;)V

    sget-object v2, LX/0WRh;->A03:LX/0WRh;

    iget-object v1, p0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, p0}, LX/0229;->A15(Landroid/content/Context;LX/0WRh;LX/0ra0;LX/02ql;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
