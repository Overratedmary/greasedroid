.class public abstract LX/0tEI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v6, v1, v0

    check-cast v6, LX/055J;

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v1

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v2, v0}, LX/0U4u;->A0E(LX/0C6e;Ljava/lang/Object;I)LX/0kti;

    move-result-object v4

    sget-object v3, LX/0mAO;->A00:LX/0mAO;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    const/16 v1, 0x8

    new-instance v0, LX/0SRr;

    invoke-direct {v0, p0, v6, v1}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    invoke-virtual {v3, v4, v2, v0}, LX/0mAO;->A01(LX/0kti;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v5
.end method
