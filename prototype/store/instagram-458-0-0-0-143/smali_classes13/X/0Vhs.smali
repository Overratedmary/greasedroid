.class public abstract LX/0Vhs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0GRD;Lkotlin/jvm/functions/Function1;)LX/02IZ;
    .locals 5

    move-object v1, p0

    move-object v4, p3

    if-nez p3, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p3, LX/0GRD;->A02:Ljava/lang/String;

    new-instance v0, LX/0RBb;

    move-object v2, p1

    move-object v3, p2

    move-object p1, p4

    invoke-direct/range {v0 .. v6}, LX/0RBb;-><init>(LX/02IZ;Lcom/instagram/common/session/UserSession;LX/0VXf;LX/0GRD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public static final A01(LX/0aaj;Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;
    .locals 5

    const/4 v4, 0x0

    instance-of v0, p0, LX/06ol;

    if-eqz v0, :cond_0

    check-cast p0, LX/06ol;

    iget-object v0, p0, LX/06ol;->A05:LX/06nh;

    iget-object v0, v0, LX/06nh;->A0K:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ILm;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ILm;

    iget-object v0, p0, LX/0ILm;->A06:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Tkn;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Tkn;

    invoke-interface {p0}, LX/0Tkn;->D29()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0FnF;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0UkL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Zdg;->A00:LX/0Zdg;

    invoke-virtual {v2, v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    sget-object v0, LX/05gN;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0UkL;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05gL;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/05gL;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/05gL;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
