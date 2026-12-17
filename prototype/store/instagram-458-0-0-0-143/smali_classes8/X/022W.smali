.class public abstract LX/022W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01tr;LX/022Q;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    const/16 v0, 0x1cc

    new-instance v1, LX/01ts;

    invoke-direct {v1, v0}, LX/01ts;-><init>(I)V

    iget-object v0, p0, LX/01tr;->A00:LX/0NaO;

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    new-instance p0, LX/01tr;

    invoke-direct {p0, v0}, LX/01tr;-><init>(LX/0NaO;)V

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0J85;

    invoke-direct {v0, p1, v2, v1}, LX/0J85;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, p0, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
