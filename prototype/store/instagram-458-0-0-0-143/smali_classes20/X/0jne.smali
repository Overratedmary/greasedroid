.class public abstract LX/0jne;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v1

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v4, v5

    :goto_0
    sget-object v3, LX/0mAO;->A00:LX/0mAO;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/4 v1, 0x2

    new-instance v0, LX/0qhm;

    invoke-direct {v0, v1, p0, v6, v7}, LX/0qhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v2, v0}, LX/0mAO;->A01(LX/0kti;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v5

    :cond_0
    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0kti;

    invoke-direct {v4, v1, v2}, LX/0kti;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method
