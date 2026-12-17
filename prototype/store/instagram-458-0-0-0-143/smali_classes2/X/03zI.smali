.class public final LX/03zI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03zI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03zI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x33

    new-instance v5, LX/08eE;

    invoke-direct {v5, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03zI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v1, 0x810e5f000d50e5L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/017N;

    invoke-direct {v3, v4, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iput-object v3, p0, LX/03zI;->A04:LX/0VUU;

    const/16 v0, 0x32

    new-instance v5, LX/08eE;

    invoke-direct {v5, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03zI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/017N;

    invoke-direct {v3, v4, v5}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iput-object v3, p0, LX/03zI;->A03:LX/0VUU;

    const/16 v0, 0x31

    new-instance v3, LX/08eE;

    invoke-direct {v3, p0, v0}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/03zI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/017N;

    invoke-direct {v1, v4, v3}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iput-object v1, p0, LX/03zI;->A02:LX/0VUU;

    return-void

    :cond_0
    invoke-virtual {v3}, LX/08eE;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/017J;

    invoke-direct {v1, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, LX/08eE;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/017J;

    invoke-direct {v3, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/08eE;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v3, LX/017J;

    invoke-direct {v3, v0}, LX/017J;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/03zI;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/03zI;

    const/16 v1, 0x30

    new-instance v0, LX/08eE;

    invoke-direct {v0, p0, v1}, LX/08eE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zI;

    return-object v0
.end method

.method public static final A01(LX/03zU;LX/03zI;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, LX/03zI;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03zL;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/03zL;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FA9;

    iget-object v0, v4, LX/03zL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/0FA9;->Add(Lcom/instagram/common/session/UserSession;)LX/0FaM;

    move-result-object v0

    invoke-virtual {v4, v0, p0}, LX/03zL;->A00(LX/0FaM;LX/03zU;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/03zU;->A02:LX/03zU;

    if-ne p0, v0, :cond_5

    iget-object v0, v4, LX/03zL;->A01:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FaM;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    invoke-interface {v4}, LX/0FaM;->BIE()Z

    move-result v0

    if-eq v2, v1, :cond_2

    if-nez v0, :cond_3

    goto :goto_2

    :cond_2
    if-nez v0, :cond_1

    :cond_3
    invoke-interface {v4, p3}, LX/0FaM;->APg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4, p3}, LX/0FaM;->Aoz(Ljava/lang/Object;)LX/0Lnj;

    move-result-object v2

    instance-of v0, p3, LX/0AMn;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, LX/0AMn;

    iget-object v0, v0, LX/0AMn;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-interface {v4}, LX/0FaM;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v0, LX/03zU;->A03:LX/03zU;

    if-ne p0, v0, :cond_6

    iget-object v0, v4, LX/03zL;->A02:Ljava/util/List;

    goto :goto_1

    :cond_6
    sget-object v0, LX/03zU;->A04:LX/03zU;

    if-ne p0, v0, :cond_8

    iget-object v0, v4, LX/03zL;->A03:Ljava/util/List;

    goto :goto_1

    :cond_7
    return-void

    :cond_8
    const-string v1, "Plugin type not supported"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(LX/03zI;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 5

    sget-object v2, LX/03zU;->A02:LX/03zU;

    sget-object v1, LX/03zU;->A04:LX/03zU;

    sget-object v0, LX/03zU;->A03:LX/03zU;

    filled-new-array {v2, v1, v0}, [LX/03zU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hlt;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zU;

    invoke-static {v0, p0, p1, v2}, LX/03zI;->A01(LX/03zU;LX/03zI;Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    iget-boolean v0, v2, LX/0Hlt;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03zI;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    iget-object v1, v2, LX/0Hlt;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/03zJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v0, p0, LX/03zI;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03zJ;

    iget-object v0, v0, LX/03zJ;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/03zI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f000e50e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v3}, LX/03zI;->A02(LX/03zI;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0gC2;

    invoke-direct {v0, p0, v3}, LX/0gC2;-><init>(LX/03zI;Ljava/util/List;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v3}, LX/03zI;->A02(LX/03zI;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public final A04(Ljava/lang/Object;)V
    .locals 2

    sget-object v1, LX/03zU;->A02:LX/03zU;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, p0, v0, p1}, LX/03zI;->A01(LX/03zU;LX/03zI;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v5, p2

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/03zI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e5f000a50e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03zI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    if-nez p2, :cond_0

    invoke-static {v3}, LX/03xD;->A04(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "instagram_deeplink"

    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v3, LX/0n8B;

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, LX/0n8B;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, p0, LX/03zI;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wO;

    invoke-virtual {v0, v3}, LX/03wO;->A03(LX/0FAI;)V

    invoke-virtual {p0}, LX/03zI;->A03()V

    :cond_1
    return-void

    :cond_2
    move-object v5, v0

    goto :goto_0
.end method
