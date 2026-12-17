.class public abstract LX/00mc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/000X;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    .line 0
    invoke-interface {p0}, LX/000X;->getLifecycle()LX/00lb;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    sget-object v2, LX/00la;->A06:LX/00la;

    .line 5
    .line 6
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 7
    .line 8
    sget-object v0, LX/01tk;->A00:LX/0Mna;

    .line 9
    .line 10
    check-cast v0, LX/01tn;

    .line 11
    .line 12
    iget-object v0, v0, LX/01tn;->A01:LX/01tn;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 p0, 0x1

    .line 16
    new-instance v1, LX/09AN;

    .line 17
    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v1 .. v6}, LX/09AN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
