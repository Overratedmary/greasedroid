.class public final LX/0Je3;
.super LX/0Jzc;
.source ""


# instance fields
.field public A00:LX/0ahm;

.field public A01:LX/0Lqg;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0Je4;

.field public final A05:LX/0Je6;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Je3;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Je3;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0Je3;->A07:Ljava/lang/String;

    iput-boolean p4, p0, LX/0Je3;->A08:Z

    const v0, 0x14033

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Je4;

    iput-object v0, p0, LX/0Je3;->A04:LX/0Je4;

    const-class v2, LX/0Je6;

    const/4 v1, 0x0

    new-instance v0, LX/0M4d;

    invoke-direct {v0, p1, v1}, LX/0M4d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Je6;

    iput-object v0, p0, LX/0Je3;->A05:LX/0Je6;

    return-void
.end method

.method public static final A00(LX/0Je3;)V
    .locals 11

    iget-object v9, p0, LX/0Je3;->A04:LX/0Je4;

    iget-object v6, p0, LX/0Je3;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Je3;->A07:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0Je4;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v10, 0x78

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110f80000613dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110f80001613eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/06DP;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0Je3;->A01:LX/0Lqg;

    if-nez v0, :cond_1

    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210f800031e0cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    new-instance v1, LX/0IKM;

    invoke-direct {v1, p0, v0}, LX/0IKM;-><init>(LX/0Je3;I)V

    iput-object v1, p0, LX/0Je3;->A01:LX/0Lqg;

    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/0Je3;->A00:LX/0ahm;

    if-nez v0, :cond_2

    new-instance v1, LX/0IKN;

    invoke-direct {v1, p0}, LX/0IKN;-><init>(LX/0Je3;)V

    iput-object v1, p0, LX/0Je3;->A00:LX/0ahm;

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v6, v5}, LX/0Je4;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v9, LX/0Je4;->A02:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0Je4;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Je6;

    invoke-static {v5}, LX/06DP;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v6, v0}, LX/0Je6;->A01(Ljava/lang/String;Z)V

    :cond_4
    invoke-static {v10}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110f80002613fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JDN;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, LX/0JDN;->A01:Z

    if-eqz v0, :cond_5

    iput-boolean v4, v1, LX/0JDN;->A01:Z

    goto :goto_0

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-nez v5, :cond_6

    const-string v5, "NULL_TRACKING_TOKEN"

    :cond_6
    new-instance v0, LX/0JDN;

    invoke-direct {v0, v6, v5, v1, v2}, LX/0JDN;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Je3;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0Je3;->A01:LX/0Lqg;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, LX/014L;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/0Je3;->A01:LX/0Lqg;

    :cond_0
    iget-object v0, p0, LX/0Je3;->A00:LX/0ahm;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    iput-object v1, p0, LX/0Je3;->A00:LX/0ahm;

    :cond_1
    return-void
.end method
