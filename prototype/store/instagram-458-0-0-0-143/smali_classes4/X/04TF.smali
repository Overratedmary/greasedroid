.class public abstract LX/04TF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/05QF;

.field public static final A01:Ljava/util/concurrent/locks/ReentrantLock;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, LX/04TF;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, LX/04TG;

    invoke-direct {v0}, LX/04TG;-><init>()V

    sput-object v0, LX/04TF;->A00:LX/05QF;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/ExtendedImageUrl;)LX/06qi;
    .locals 9

    const-string v2, "direct_thread"

    const/4 v5, 0x0

    const/4 v3, 0x1

    new-instance v0, LX/07BL;

    invoke-direct {v0, p1}, LX/07BL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    new-instance v4, LX/06qi;

    invoke-direct {v4}, LX/06qi;-><init>()V

    const/4 v7, 0x0

    iput-object v7, v4, LX/06qi;->A02:Landroid/net/Uri;

    iput-object v0, v4, LX/06qi;->A0C:LX/07BL;

    sget-object v1, LX/06rA;->A0C:LX/06rc;

    iget-object v0, v4, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/06qi;->A0I:Ljava/util/Map;

    :cond_0
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/06rA;->A0R:LX/06rc;

    iget-object v0, v4, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/06qi;->A0I:Ljava/util/Map;

    :cond_1
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/06rA;->A0F:LX/06rc;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, LX/06qi;->A0I:Ljava/util/Map;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/06qi;->A0I:Ljava/util/Map;

    :cond_2
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/01xd;->A00:LX/01xd;

    invoke-static {p0, v3, v5}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    if-nez v2, :cond_4

    :cond_3
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    :cond_4
    const-wide v0, 0x8109190003347fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {p0}, LX/04um;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, LX/0KdI;->A02:LX/0Jmz;

    invoke-virtual {v2}, LX/0Jmz;->A00()LX/0KdI;

    move-result-object v6

    iget-object v2, v6, LX/0KdI;->A00:LX/0Jzr;

    if-eqz v2, :cond_5

    iput-object v7, v6, LX/0KdI;->A00:LX/0Jzr;

    :cond_5
    iget-object v2, v6, LX/0KdI;->A01:LX/0JmN;

    if-eqz v2, :cond_6

    iput-object v7, v6, LX/0KdI;->A01:LX/0JmN;

    :cond_6
    iget-object v2, p1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A00:Lcom/instagram/common/typedurl/ImageLoggingData;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageLoggingData;->DZ4()Ljava/lang/Integer;

    move-result-object v6

    :goto_0
    sget-object v8, LX/04TF;->A01:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p0, v3, v5}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v7

    if-eqz v7, :cond_8

    const/16 v2, 0x29

    new-instance v3, LX/08gS;

    invoke-direct {v3, v7, v2}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0tym;

    invoke-virtual {p0, v2, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v2

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    if-nez v2, :cond_9

    :cond_8
    sget-object v2, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    :cond_9
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v6}, LX/04um;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0KdI;->A02:LX/0Jmz;

    invoke-virtual {v0}, LX/0Jmz;->A00()LX/0KdI;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0KdI;->A03(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v1, p1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0A:Ljava/util/List;

    invoke-static {p0, v6, v1, v0}, LX/0IdL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_a

    sget-object v1, LX/06rA;->A0Y:LX/06rc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    :cond_a
    sget-object v1, LX/06rA;->A0Q:LX/06rc;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v2, LX/06rA;->A03:LX/06rc;

    new-instance v1, LX/0Evk;

    invoke-direct {v1, p0}, LX/0Evk;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    sget-object v3, LX/06rA;->A09:LX/06rc;

    invoke-static {p0, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109190002347eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
