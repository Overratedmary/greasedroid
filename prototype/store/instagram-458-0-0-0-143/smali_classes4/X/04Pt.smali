.class public abstract LX/04Pt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Fan;
    .locals 4

    const/16 v0, 0x11

    new-instance v1, LX/08eM;

    invoke-direct {v1, v0}, LX/08eM;-><init>(I)V

    const-class v0, LX/04Pu;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pu;

    iget-object v3, v0, LX/04Pu;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0x9

    new-instance v1, LX/09OF;

    invoke-direct {v1, p1, v0}, LX/09OF;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04Pv;

    invoke-virtual {p1, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Pv;

    iget-boolean v0, v0, LX/04Pv;->A00:Z

    if-eqz v0, :cond_2

    new-instance v1, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;

    invoke-direct {v1, p0, p1}, Lcom/instagram/mainfeed/delivery/MainFeedPoolLazy;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-virtual {v3, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, LX/0Fan;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f1700055488L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;

    invoke-direct {v1, p0, p1}, Lcom/instagram/mainfeed/delivery/MainFeedPoolOptimized;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_3
    new-instance v1, LX/04Pw;

    invoke-direct {v1, p0, p1}, LX/04Pw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
.end method
