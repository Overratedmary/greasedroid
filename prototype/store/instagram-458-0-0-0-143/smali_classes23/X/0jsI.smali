.class public abstract LX/0jsI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0tnL;
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/0ucM;->A00:LX/0ucM;

    invoke-static {v1, v0, v1}, LX/0Z59;->A01(LX/03AN;LX/0vnJ;Ljava/lang/String;)LX/0Z59;

    move-result-object v0

    new-instance v2, LX/0m8R;

    invoke-direct {v2, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    :goto_0
    invoke-interface {v2, p4}, LX/0ttl;->HAF(Ljava/lang/String;)V

    invoke-interface {v2, p5}, LX/0ttl;->HXN(Ljava/lang/String;)V

    invoke-interface {v2, p3}, LX/0ttl;->HXO(Ljava/lang/String;)V

    invoke-interface {v2, p7}, LX/0ttl;->HXP(Ljava/lang/Iterable;)V

    invoke-interface {v2, p8}, LX/0ttl;->HVv(Ljava/lang/Iterable;)V

    invoke-static {}, LX/06Sd;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0ucM;->A00:LX/0ucM;

    invoke-static {v1, v0, v1}, LX/0Z59;->A01(LX/03AN;LX/0vnJ;Ljava/lang/String;)LX/0Z59;

    move-result-object v1

    new-instance v0, LX/0m8S;

    invoke-direct {v0, v1}, LX/06Sh;-><init>(LX/0dAC;)V

    :goto_1
    invoke-interface {v0, p2}, LX/0tjk;->HB1(Ljava/lang/String;)LX/0tjl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0tjl;->HB2(Ljava/lang/String;)LX/0tjm;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0tjm;->HaY(Ljava/lang/String;)LX/0tnL;

    move-result-object v0

    invoke-interface {v0, p6}, LX/0tnL;->HHb(Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/0tnL;->HGY(LX/0ttl;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0hZv;

    invoke-direct {v0}, LX/0hZv;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v2, LX/0hZf;

    invoke-direct {v2}, LX/0hZf;-><init>()V

    goto :goto_0
.end method
