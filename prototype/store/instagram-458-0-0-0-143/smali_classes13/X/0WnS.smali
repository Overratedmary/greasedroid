.class public final LX/0WnS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0WnS;
    .locals 2

    const/16 v0, 0x1e

    new-instance v1, LX/0qgt;

    invoke-direct {v1, p0, v0}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WnS;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WnS;

    return-object v0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;LX/0aJv;)V
    .locals 5

    invoke-static {p0}, LX/0WnS;->A00(Lcom/instagram/common/session/UserSession;)LX/0WnS;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, p0, LX/0WnS;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/0aJv;->CHE()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, LX/0WnS;->A04(LX/0aJv;)V

    return-void
.end method

.method private final A02(LX/0aJv;)V
    .locals 11

    iget-object v1, p0, LX/0WnS;->A01:Ljava/util/Map;

    invoke-interface {p1}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, LX/0aGM;->DE9()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aJv;

    if-nez v7, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    if-ne p1, v7, :cond_3

    const/4 v9, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, LX/0WnS;->A03(LX/0aJv;)J

    move-result-wide v5

    invoke-virtual {p0, v7}, LX/0WnS;->A03(LX/0aJv;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    invoke-interface {v7}, LX/0aGM;->EZD()Z

    move-result v1

    invoke-interface {p1}, LX/0aGM;->EZD()Z

    move-result v0

    if-ne v1, v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    invoke-interface {p1}, LX/0aGM;->DE6()LX/00x7;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0aGM;->HWz(LX/00x7;)V

    iget-object v3, p0, LX/0WnS;->A02:Ljava/util/Map;

    invoke-interface {v7}, LX/0aJv;->CHE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1}, LX/0WnS;->A03(LX/0aJv;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0WnS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v7, v0}, LX/0aGM;->ANb(Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, LX/0WnS;->A03(LX/0aJv;)J

    move-result-wide v5

    invoke-virtual {p0, v7}, LX/0WnS;->A03(LX/0aJv;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gez v0, :cond_1

    invoke-interface {p1}, LX/0aGM;->EZD()Z

    move-result v1

    invoke-interface {v7}, LX/0aGM;->EZD()Z

    move-result v0

    if-ne v1, v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-interface {v7}, LX/0aGM;->DE6()LX/00x7;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0aGM;->HWz(LX/00x7;)V

    iget-object v3, p0, LX/0WnS;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/0aJv;->CHE()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v7}, LX/0WnS;->A03(LX/0aJv;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_1

    iget-object v0, p0, LX/0WnS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1, v0}, LX/0aGM;->ANb(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_7
    if-nez v9, :cond_8

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method


# virtual methods
.method public final A03(LX/0aJv;)J
    .locals 2

    iget-object v1, p0, LX/0WnS;->A02:Ljava/util/Map;

    invoke-interface {p1}, LX/0aJv;->CHE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-interface {p1}, LX/0aJv;->CHG()J

    move-result-wide v0

    return-wide v0
.end method

.method public final A04(LX/0aJv;)V
    .locals 4

    iget-object v0, p0, LX/0WnS;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LX/0WnS;->A02(LX/0aJv;)V

    return-void
.end method

.method public final A05(LX/0aJv;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0WnS;->A02(LX/0aJv;)V

    iget-object v0, p0, LX/0WnS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v1

    invoke-interface {p1}, LX/0aGM;->DE6()LX/00x7;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/02oR;->A0V(LX/00x7;LX/0aGM;)LX/00x7;

    move-result-object v1

    sget-object v0, LX/00x7;->A04:LX/00x7;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0WnS;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method
