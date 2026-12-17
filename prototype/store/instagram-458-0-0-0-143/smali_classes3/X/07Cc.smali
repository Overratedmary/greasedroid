.class public abstract LX/07Cc;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/0PVr;
    .locals 4

    const-class v2, LX/08lA;

    const/16 v1, 0x38

    new-instance v0, LX/07w8;

    invoke-direct {v0, p1, v1}, LX/07w8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08lA;

    iget-object v2, v3, LX/08lA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x1

    new-instance v0, LX/07s2;

    invoke-direct {v0, p0, v3, v1}, LX/07s2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0PVr;

    return-object v0
.end method

.method public abstract A01()Ljava/lang/String;
.end method

.method public abstract A02()Z
.end method

.method public abstract A03(Ljava/lang/String;)Z
.end method
