.class public abstract LX/0g00;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    iget-object v3, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v2, v3, v0

    check-cast v2, LX/055J;

    add-int/lit8 v0, v1, 0x2

    aget-object v1, v3, v0

    check-cast v1, LX/055J;

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x14

    new-instance v4, LX/0qpt;

    invoke-direct {v4, p0, v2, v0}, LX/0qpt;-><init>(LX/0HDn;LX/055J;I)V

    const/16 v0, 0xf

    new-instance v3, LX/0SRr;

    invoke-direct {v3, p0, v1, v0}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0QRF;->A00:LX/0QRF;

    invoke-virtual {v0, v1, v5, v6}, LX/0QRF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0KHG;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0RMm;

    invoke-direct {v1, v0, v3, v5, v4}, LX/0RMm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/4 v0, 0x0

    return-object v0
.end method
