.class public abstract LX/0n2a;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Object;I)Ljava/util/Iterator;
    .locals 1

    new-instance v0, LX/0V92;

    invoke-direct {v0, p1}, LX/0V92;-><init>(I)V

    invoke-static {p0, v0}, LX/019o;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aKm;

    move-result-object v0

    invoke-interface {v0}, LX/1aKm;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0n2a;->A00(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0txm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0txm;

    invoke-interface {v1}, LX/0txm;->BEd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A02(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/0n2a;->A00(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0txm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0txm;

    invoke-interface {v1}, LX/0txm;->C3E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A03(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0n2a;->A00(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0txm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0txm;

    invoke-interface {v1}, LX/0txm;->BT8()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A04(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0n2a;->A00(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0txm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0txm;

    invoke-interface {v1}, LX/0txm;->DK3()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A05(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0n2a;->A00(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0txm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0txm;

    invoke-interface {v1}, LX/0txm;->DrY()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A06(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0n2a;->A00(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0txm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0txm;

    invoke-interface {v1}, LX/0txm;->B7c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A07(Ljava/lang/Throwable;)Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0n2a;->A00(Ljava/lang/Object;I)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    instance-of v0, v1, LX/0txm;

    if-eqz v0, :cond_0

    check-cast v1, LX/0txm;

    invoke-interface {v1}, LX/0txm;->B7d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
