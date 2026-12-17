.class public abstract LX/03Jd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00iC;I)LX/00iC;
    .locals 5

    const/16 v0, 0x29

    new-instance v4, LX/08dG;

    invoke-direct {v4, v0}, LX/08dG;-><init>(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v0, LX/03Je;

    invoke-direct {v0, p1}, LX/03Je;-><init>(I)V

    sget-object v2, LX/01Vj;->A04:LX/01Vj;

    new-instance v1, LX/03bT;

    invoke-direct {v1, v0, v4}, LX/03bT;-><init>(LX/0Eom;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/03bV;

    invoke-direct {v0, v1, v3}, LX/03bV;-><init>(LX/0Lxs;Ljava/lang/Object;)V

    new-instance v1, LX/0HEK;

    invoke-direct {v1, v2, v0}, LX/0HEK;-><init>(LX/01Vj;Ljava/lang/Object;)V

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    new-instance v0, LX/00iC;

    invoke-direct {v0, p0, v1}, LX/00iC;-><init>(LX/00iC;LX/00iF;)V

    return-object v0
.end method
