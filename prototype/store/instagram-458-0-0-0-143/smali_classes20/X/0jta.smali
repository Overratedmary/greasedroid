.class public abstract LX/0jta;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0aDl;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v0, "effect_id"

    invoke-virtual {v5, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, LX/0bGV;

    sget-object v9, LX/0pyr;->A00:LX/0pyr;

    const/4 v10, 0x1

    const-string v8, "ig4a-instagram-schema"

    const-string v7, "IGRemoveAREffectMutation"

    new-instance v4, LX/03oJ;

    invoke-direct/range {v4 .. v10}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, LX/0FxQ;->A01:LX/0Fh2;

    invoke-virtual {v0, p1}, LX/0Fh2;->A00(LX/01za;)LX/0FxQ;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0moS;

    invoke-direct {v2, p0, v0}, LX/0moS;-><init>(LX/0aDl;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0moJ;

    invoke-direct {v1, p0, v0}, LX/0moJ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0FxQ;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
