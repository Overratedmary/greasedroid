.class public abstract LX/0FYs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v6}, LX/01DT;->A0E()LX/055J;

    move-result-object v4

    :goto_0
    iget-object v3, p0, LX/0HDn;->A03:LX/02ql;

    if-nez v3, :cond_1

    const-string v1, "BKBloksActionCdsCloseScreenImpl"

    const-string v0, "environment BloksContext is null"

    invoke-static {v1, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    move-object v4, v5

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_3

    if-eqz v4, :cond_3

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204117f000007e81L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/0HGE;->A00(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v0

    new-instance v1, LX/0KLU;

    invoke-direct {v1, v0}, LX/0KLU;-><init>(LX/0HGE;)V

    :goto_1
    const/4 v0, 0x0

    new-instance v2, LX/0mmP;

    invoke-direct {v2, v1, v0}, LX/0mmP;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0WRh;->A03:LX/0WRh;

    iget-object v0, v3, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2, v3}, LX/0229;->A15(Landroid/content/Context;LX/0WRh;LX/0ra0;LX/02ql;)V

    return-object v5

    :cond_2
    new-instance v1, LX/0LMV;

    invoke-direct {v1, v3, v6, v4}, LX/0LMV;-><init>(LX/02ql;LX/01DT;LX/055J;)V

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_1
.end method
