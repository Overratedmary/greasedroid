.class public abstract LX/0Bc8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x1

    sget-object v0, LX/04ls;->A0Q:LX/04ls;

    filled-new-array {v0}, [LX/04ls;

    move-result-object v0

    new-instance v2, LX/0GGl;

    invoke-direct {v2, v0}, LX/0GGl;-><init>([LX/04ls;)V

    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    iput-object v0, v2, LX/0GGl;->A03:LX/0Hiq;

    new-instance v0, LX/0OLN;

    invoke-direct {v0, p1, p2, v1}, LX/0OLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GGl;->A02:LX/0SAB;

    new-instance v1, LX/0Fgw;

    invoke-direct {v1, v2}, LX/0Fgw;-><init>(LX/0GGl;)V

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/04ls;->A0Q:LX/04ls;

    filled-new-array {v0}, [LX/04ls;

    move-result-object v0

    new-instance v2, LX/0GGl;

    invoke-direct {v2, v0}, LX/0GGl;-><init>([LX/04ls;)V

    sget-object v0, LX/0Hiq;->A06:LX/0Hiq;

    iput-object v0, v2, LX/0GGl;->A03:LX/0Hiq;

    const/4 v1, 0x2

    new-instance v0, LX/0OLN;

    invoke-direct {v0, p1, p2, v1}, LX/0OLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0GGl;->A02:LX/0SAB;

    new-instance v1, LX/0Fgw;

    invoke-direct {v1, v2}, LX/0Fgw;-><init>(LX/0GGl;)V

    :try_start_0
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02()Z
    .locals 3

    :try_start_0
    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v1

    sget-object v0, LX/04ls;->A0Q:LX/04ls;

    invoke-virtual {v1, v0}, LX/08Bd;->A05(LX/04ls;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to check whether IG_QUICKSILVER is downloaded"

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
