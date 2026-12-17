.class public abstract LX/0fzd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 14

    const/4 v2, 0x0

    const/4 v9, 0x1

    iget-object v5, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v1, p1, LX/0GYN;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v7, v5, v0

    check-cast v7, LX/055J;

    add-int/lit8 v0, v1, 0x2

    aget-object v3, v5, v0

    check-cast v3, LX/055J;

    iget v0, p1, LX/0GYN;->A00:I

    const/4 v8, 0x0

    const/4 v4, 0x3

    if-le v0, v4, :cond_2

    add-int/lit8 v0, v1, 0x3

    aget-object v1, v5, v0

    instance-of v0, v1, LX/01DT;

    if-eqz v0, :cond_2

    check-cast v1, LX/01DT;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/01DT;->A0a()Z

    move-result v6

    invoke-virtual {v1, v2}, LX/01DT;->A0g(Z)Z

    move-result v5

    :goto_0
    sput-boolean v6, LX/0jDq;->A01:Z

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "f2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x13

    new-instance v13, LX/0qpt;

    invoke-direct {v13, p0, v7, v0}, LX/0qpt;-><init>(LX/0HDn;LX/055J;I)V

    const/16 v0, 0xe

    new-instance v12, LX/0SRr;

    invoke-direct {v12, p0, v3, v0}, LX/0SRr;-><init>(LX/0HDn;LX/055J;I)V

    sget-object v0, LX/07Db;->A00:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v3

    if-eqz v5, :cond_4

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    sget-object v0, LX/0gP0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0gP0;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0qpt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_0
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    move-object v1, v8

    goto :goto_1

    :cond_2
    move-object v1, v8

    :cond_3
    const/4 v6, 0x0

    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    sget-object v0, LX/0iVQ;->A00:LX/0iVQ;

    invoke-virtual {v0, v3}, LX/0iVQ;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0qpt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_5
    sget-object v0, LX/0gP0;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0qpt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_6
    if-eqz v6, :cond_7

    if-nez p0, :cond_7

    new-instance v1, LX/0Cgp;

    invoke-direct {v1, v4}, LX/0Cgp;-><init>(I)V

    sget-object v0, LX/0mZD;->A0B:LX/0qEe;

    invoke-static {v3, v1, v0}, LX/0mZD;->A00(Landroid/content/Context;LX/0fH0;LX/0qEe;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0qpt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_7
    sget-object v0, LX/0QRF;->A00:LX/0QRF;

    invoke-virtual {v0, v3, v10, p0}, LX/0QRF;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/0KHG;

    move-result-object v1

    new-instance v9, LX/0RMy;

    invoke-direct/range {v9 .. v14}, LX/0RMy;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v0

    invoke-static {v9, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v8
.end method
