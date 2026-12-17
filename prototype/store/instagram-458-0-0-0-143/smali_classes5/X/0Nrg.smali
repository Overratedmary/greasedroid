.class public abstract LX/0Nrg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02ql;Ljava/lang/String;)LX/01DT;
    .locals 8

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iget-object v5, v0, LX/0Fks;->A02:LX/01F0;

    const/4 v1, 0x0

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iput-object v1, v0, LX/0Fks;->A02:LX/01F0;

    :try_start_0
    invoke-static {p0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/08Y0;

    invoke-direct {v6, p1}, LX/08Y0;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LX/0HNM;->A0D(LX/02ql;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v7, LX/0GbD;->A0U:LX/01DT;

    if-eqz v2, :cond_0

    new-instance v1, LX/0QhK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0QhK;->A00:LX/0a6n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/08Y1;->A01(LX/01DT;LX/0a6n;I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7, v6}, LX/08Y1;->A00(LX/0GbD;LX/0a6n;)LX/01DT;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {v7}, LX/0GbD;->A06()LX/01DT;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v6, v4}, LX/08Y1;->A01(LX/01DT;LX/0a6n;I)LX/01DT;

    move-result-object v3

    const-string v2, "BloksModelFinder"

    const-string v1, "Found node %s in unbound tree but not in bound tree %s"

    iget-object v0, v7, LX/0GbD;->A0A:LX/0Ggj;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0GbD;->A0U:LX/01DT;

    :goto_0
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04pn;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, v7, LX/0GbD;->A09:LX/0VXv;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0VXv;->A02:LX/01DT;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iput-object v5, v0, LX/0Fks;->A02:LX/01F0;

    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0Fgv;->A00()LX/0Fks;

    move-result-object v0

    iput-object v5, v0, LX/0Fks;->A02:LX/01F0;

    throw v1
.end method
