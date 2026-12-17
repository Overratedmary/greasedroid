.class public abstract LX/0WCB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Tl;LX/00iC;Lkotlin/jvm/functions/Function1;F)LX/01Wd;
    .locals 7

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v0, p3}, LX/0BQa;->A0M(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Vy;->A00(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {v1, p2}, LX/01VA;->A0S(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v1

    :cond_0
    invoke-static {p0}, LX/0BRE;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v2, 0x0

    const/4 p3, 0x0

    new-instance v0, LX/01Wd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object p0, v2

    move-object p1, v2

    invoke-direct/range {v0 .. v10}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v0
.end method
