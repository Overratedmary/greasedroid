.class public final LX/0EkC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0rjn;

.field public A01:LX/06p0;

.field public A02:LX/0Lyt;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/WeakHashMap;

.field public A07:Ljava/util/WeakHashMap;

.field public A08:Ljava/util/WeakHashMap;

.field public A09:Ljava/util/WeakHashMap;

.field public A0A:Ljava/util/WeakHashMap;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0EkC;
    .locals 3

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-class v0, LX/0EkC;

    invoke-virtual {p0, v0}, LX/07Dc;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EkC;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0EkC;->A0H:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0EkC;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x1c

    new-instance v1, LX/0Iww;

    invoke-direct {v1, p0, v0}, LX/0Iww;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0EkC;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0EkC;

    iget-boolean v0, v0, LX/0EkC;->A0H:Z

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, LX/0EkC;

    :cond_1
    return-object v2
.end method

.method public static final A02(LX/07W5;LX/0DhB;Ljava/util/List;)V
    .locals 5

    iget-object v3, p1, LX/0DhB;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/0DhB;->A00:LX/06KP;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v3}, LX/07W5;->A0A(LX/06KP;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PTt;

    instance-of v0, v1, LX/0ORg;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ORg;

    iget-object v0, v1, LX/0ORg;->A00:Ljava/lang/String;

    invoke-virtual {p0, v3, v2, v0}, LX/07W5;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0ORZ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ORZ;

    iget-wide v0, v1, LX/0ORZ;->A00:J

    invoke-virtual {p0, v3, v2, v0, v1}, LX/07W5;->A0I(Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0ORN;

    if-eqz v0, :cond_2

    check-cast v1, LX/0ORN;

    iget-wide v0, v1, LX/0ORN;->A00:D

    invoke-virtual {p0, v3, v2, v0, v1}, LX/07W5;->A0H(Ljava/lang/String;Ljava/lang/String;D)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0ORY;

    if-eqz v0, :cond_3

    check-cast v1, LX/0ORY;

    iget-boolean v0, v1, LX/0ORY;->A00:Z

    invoke-virtual {p0, v3, v2, v0}, LX/07W5;->A0K(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4
    return-void
.end method

.method public static final A03(LX/0EkC;)V
    .locals 6

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0EkC;->A0H:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/0EkC;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0EkC;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0EkC;->A01:LX/06p0;

    const-string v1, "ig_reels_interstitial_ads_user_flow"

    const-string v0, "app_exited"

    invoke-virtual {v2, v1, v3, v0}, LX/06p0;->A0M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0EkC;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0EkC;->A08:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0EkC;->A0A:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0EkC;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0EkC;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0EkC;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N5B;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0N5B;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N5B;->A03:Z

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static final A04(LX/0EkC;LX/0M9B;LX/0N5B;Ljava/lang/Object;)V
    .locals 11

    iget-object v6, p2, LX/0N5B;->A00:LX/0M8E;

    if-eqz v6, :cond_0

    iget-object v5, p1, LX/0M9B;->A01:LX/0M7K;

    iget-object v2, v5, LX/0M7K;->A01:Ljava/lang/String;

    iget-object v9, p0, LX/0EkC;->A05:Ljava/util/Set;

    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M3C;

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0M3C;->A00:LX/0M7K;

    iget-object v1, v0, LX/0M7K;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0M7K;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0M3C;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0M3C;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_1

    invoke-direct {p0, v3, v5, p3}, LX/0EkC;->A07(LX/0M3C;LX/0M7K;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0EkC;->A01:LX/06p0;

    const-string v0, "ig_reels_interstitial_ads_user_flow"

    invoke-virtual {v1, v0, v2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-direct {p0, v3, v5, p3}, LX/0EkC;->A07(LX/0M3C;LX/0M7K;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0M3C;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v4, LX/0DhB;->A0N:LX/0DhB;

    new-instance v2, LX/0ORg;

    invoke-direct {v2, v0}, LX/0ORg;-><init>(Ljava/lang/String;)V

    const-string v1, "trigger_type"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v4, v0}, LX/0EkC;->A02(LX/07W5;LX/0DhB;Ljava/util/List;)V

    :cond_2
    iput-boolean v8, v3, LX/0M3C;->A05:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0M3C;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0M3C;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0M3C;->A04:Z

    return-void

    :cond_3
    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0EkC;->A05:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0EkC;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v3, p0, LX/0EkC;->A01:LX/06p0;

    sget-object v1, LX/06KP;->A05:LX/06KP;

    const-string v0, "ig_reels_interstitial_ads_user_flow"

    invoke-virtual {v3, v1, v0, v2, v2}, LX/06p0;->A0I(LX/06KP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v0, p0, LX/0EkC;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-interface {v9, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    new-instance v1, LX/0M3C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0M3C;->A00:LX/0M7K;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0M3C;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v8, v1, LX/0M3C;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v1, v5, p3}, LX/0EkC;->A07(LX/0M3C;LX/0M7K;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EkC;->A00:LX/0rjn;

    if-nez v0, :cond_6

    const/4 v0, 0x3

    new-instance v1, LX/0KaT;

    invoke-direct {v1, p0, v0}, LX/0KaT;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0EkC;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/0EkC;->A00:LX/0rjn;

    new-instance v1, LX/0KRq;

    invoke-direct {v1, p0}, LX/0KRq;-><init>(LX/0EkC;)V

    iget-object v0, p0, LX/0EkC;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, p0, LX/0EkC;->A02:LX/0Lyt;

    :cond_6
    iget v0, p1, LX/0M9B;->A00:I

    int-to-long v0, v0

    new-instance v3, LX/0ORZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0ORZ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x73

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/017L;

    invoke-direct {v9, v0, v3}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0M8E;->A00:Ljava/lang/String;

    new-instance v1, LX/0ORg;

    invoke-direct {v1, v0}, LX/0ORg;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x59

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/017L;

    invoke-direct {v8, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0M8E;->A01:Ljava/lang/String;

    new-instance v7, LX/0ORg;

    invoke-direct {v7, v0}, LX/0ORg;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x2a

    const/16 v1, 0xa

    const/16 v0, 0x4d

    invoke-static {v3, v1, v0}, LX/0799;->A00(III)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0M8E;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, LX/0M9B;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PTt;

    instance-of v0, v1, LX/0ORg;

    if-eqz v0, :cond_7

    check-cast v1, LX/0ORg;

    iget-object v0, v1, LX/0ORg;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/07W5;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/0ORZ;

    if-eqz v0, :cond_8

    check-cast v1, LX/0ORZ;

    iget-wide v0, v1, LX/0ORZ;->A00:J

    invoke-virtual {v4, v3, v0, v1}, LX/07W5;->A0F(Ljava/lang/String;J)V

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0ORN;

    if-eqz v0, :cond_9

    check-cast v1, LX/0ORN;

    iget-wide v0, v1, LX/0ORN;->A00:D

    invoke-virtual {v4, v3, v0, v1}, LX/07W5;->A0E(Ljava/lang/String;D)V

    goto :goto_0

    :cond_9
    instance-of v0, v1, LX/0ORY;

    if-eqz v0, :cond_c

    check-cast v1, LX/0ORY;

    iget-boolean v0, v1, LX/0ORY;->A00:Z

    invoke-virtual {v4, v3, v0}, LX/07W5;->A0L(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_a
    iget-object v0, p0, LX/0EkC;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8F;

    iget-object v1, v2, LX/0M8F;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0M7K;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/0M8F;->A00:LX/0DhB;

    iget-object v0, v2, LX/0M8F;->A02:Ljava/util/List;

    invoke-static {v4, v1, v0}, LX/0EkC;->A02(LX/07W5;LX/0DhB;Ljava/util/List;)V

    goto :goto_1

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A05(LX/0EkC;Ljava/lang/Object;)V
    .locals 5

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0EkC;->A0H:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0EkC;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N5B;

    if-eqz v4, :cond_3

    iget-boolean v0, v4, LX/0N5B;->A03:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0N5B;->A03:Z

    iget-boolean v0, v4, LX/0N5B;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0M3C;

    iget-object v0, v0, LX/0M3C;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/0M3C;

    iget-boolean v0, v2, LX/0M3C;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0M3C;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v4, LX/0N5B;->A03:Z

    if-eq v0, v1, :cond_2

    iget-object v0, v2, LX/0M3C;->A00:LX/0M7K;

    iget-object v0, v0, LX/0M7K;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0EkC;->A06(LX/0EkC;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static final A06(LX/0EkC;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3C;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0EkC;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0EkC;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0EkC;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3H;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0M3H;->A05:Z

    :cond_0
    iget-object v0, v2, LX/0M3C;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/0EkC;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3H;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0M3H;->A02:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0M3H;->A05:Z

    :cond_2
    iget-object v1, p0, LX/0EkC;->A01:LX/06p0;

    const-string v0, "ig_reels_interstitial_ads_user_flow"

    invoke-virtual {v1, v0, p1}, LX/06p0;->A0L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v1, v0

    goto :goto_0
.end method

.method private final A07(LX/0M3C;LX/0M7K;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0EkC;->A06:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3H;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0M3H;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/0M7K;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0M3H;->A02:Ljava/lang/String;

    iget-object v0, p2, LX/0M7K;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0M3H;->A06:Z

    iget-object v0, p0, LX/0EkC;->A07:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8116dc00007bcdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A09(LX/0DhB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {p4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EkC;->A0H:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3C;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0M3C;->A00:LX/0M7K;

    iget-object v0, v0, LX/0M7K;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0EkC;->A01:LX/06p0;

    const-string v0, "ig_reels_interstitial_ads_user_flow"

    invoke-virtual {v1, v0, p3}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p4}, LX/0EkC;->A02(LX/07W5;LX/0DhB;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0EkC;->A05:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0EkC;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0EkC;->A05:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0DhB;->A02:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0EkC;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, p3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_4

    invoke-static {p4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0M8F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0M8F;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0M8F;->A00:LX/0DhB;

    iput-object v0, v1, LX/0M8F;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method

.method public final A0A(LX/0M8E;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0EkC;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0EkC;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, LX/0N5B;

    invoke-direct {v4}, LX/0N5B;-><init>()V

    invoke-virtual {v0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0N5B;

    iput-object p1, v4, LX/0N5B;->A00:LX/0M8E;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0N5B;->A02:Z

    iput-boolean v7, v4, LX/0N5B;->A03:Z

    iget-object v6, v4, LX/0N5B;->A01:LX/0M9B;

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0M9B;->A01:LX/0M7K;

    iget-object v0, v0, LX/0M7K;->A01:Ljava/lang/String;

    invoke-static {v0, p3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    iget-object v5, v6, LX/0M9B;->A01:LX/0M7K;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0M7K;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M3C;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0M3C;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_1

    iget-boolean v0, v1, LX/0M3C;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0M3C;->A00:LX/0M7K;

    iget-object v0, v0, LX/0M7K;->A01:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0EkC;->A06(LX/0EkC;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0N5B;->A01:LX/0M9B;

    :cond_2
    return-void

    :cond_3
    iget-object v3, v5, LX/0M7K;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3C;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0M3C;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p2, :cond_4

    iget-object v0, v2, LX/0M3C;->A00:LX/0M7K;

    iget-object v1, v0, LX/0M7K;->A00:Ljava/lang/String;

    iget-object v0, v5, LX/0M7K;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v7, v2, LX/0M3C;->A04:Z

    :cond_4
    iget-boolean v0, v6, LX/0M9B;->A03:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0EkC;->A05:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p0, v6, v4, p2}, LX/0EkC;->A04(LX/0EkC;LX/0M9B;LX/0N5B;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    const-string v4, "source"

    invoke-static {}, LX/01vh;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0EkC;->A0H:Z

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0EkC;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M3C;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0M3C;->A00:LX/0M7K;

    iget-object v0, v0, LX/0M7K;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EkC;->A01:LX/06p0;

    const-string v0, "ig_reels_interstitial_ads_user_flow"

    invoke-virtual {v1, v0, p2}, LX/06p0;->A0J(Ljava/lang/String;Ljava/lang/String;)LX/07W5;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v5, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0M3C;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v6, v2, LX/0M3C;->A03:Z

    new-instance v0, LX/0OVK;

    invoke-direct {v0, v2}, LX/0OVK;-><init>(LX/0M3C;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    sget-object v2, LX/0DhB;->A09:LX/0DhB;

    new-instance v1, LX/0ORg;

    invoke-direct {v1, p3}, LX/0ORg;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0EkC;->A02(LX/07W5;LX/0DhB;Ljava/util/List;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    new-instance v0, LX/0OVL;

    invoke-direct {v0, p0}, LX/0OVL;-><init>(LX/0EkC;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
