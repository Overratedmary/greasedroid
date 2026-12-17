.class public abstract LX/0tFh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v8, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v9, v1, v0

    move-object v7, p0

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    invoke-static {p0}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v1

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v2, v0}, LX/0U4u;->A0E(LX/0C6e;Ljava/lang/Object;I)LX/0kti;

    move-result-object v2

    invoke-static {p0}, LX/0U4u;->A0B(LX/0HDn;)Landroid/os/Bundle;

    move-result-object v6

    sget-object v1, LX/0mAO;->A00:LX/0mAO;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    const/4 v5, 0x5

    new-instance v4, LX/0qhv;

    invoke-direct/range {v4 .. v9}, LX/0qhv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0, v4}, LX/0mAO;->A01(LX/0kti;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v3
.end method
