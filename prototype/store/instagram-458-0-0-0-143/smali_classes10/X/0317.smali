.class public final LX/0317;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0317;->$t:I

    iput-object p1, p0, LX/0317;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0317;)Ljava/lang/Object;
    .locals 10

    iget-object v3, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v3, LX/05hD;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, v3, LX/05hD;->A0m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "skip_"

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x872

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/05hD;->A0n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v7, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_no_payload"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/05hD;->A1b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "skip_never_parsing_container"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x52d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "skip_no_ads_surface"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "skip_never_parsing_endpoint"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xad6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "payload_cap_dropped_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa04

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1Z:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa07

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xa05

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "replay_maybe_delivered_dropped"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1G:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x458

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "response_task_threw_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A1Y:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x8ef

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/05hD;->A18:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/05hD;->A1T:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "held_unparsed"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    iget-object v0, v3, LX/05hD;->A1P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "held_released"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v5

    iget-object v0, v3, LX/05hD;->A1K:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x981

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    iget-object v0, v3, LX/05hD;->A1R:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x983

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    iget-object v0, v3, LX/05hD;->A1O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "held_peak"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    iget-object v0, v3, LX/05hD;->A1Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "held_replay_paced"

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    iget-object v0, v3, LX/05hD;->A1M:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0}, LX/0317;->A00(Ljava/util/concurrent/atomic/AtomicLong;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x982

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    filled-new-array/range {v4 .. v10}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    return-object v2
.end method

.method public static A02(LX/0317;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v1

    sget-object v0, LX/02pq;->A1d:LX/02pq;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LX/02pp;->A07(LX/02pq;Ljava/lang/Class;)LX/0lrz;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;->A00:LX/0lrz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x38cd980f

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v3

    sget-object v2, LX/0NX8;->A00:LX/0NX8;

    sget-object v0, LX/0NX9;->A00:LX/0NX9;

    new-instance v1, LX/0JGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0JGV;->A00:Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;

    iput-object v3, v1, LX/0JGV;->A04:LX/1aA8;

    iput-object v2, v1, LX/0JGV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0JGV;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0JGV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, v1, LX/0JGV;->A05:LX/0qph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0317;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast p0, LX/0A78;

    iget-object v3, p0, LX/0A78;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0A78;->A04:LX/0A4F;

    iget-object v0, p0, LX/0A78;->A05:LX/0A6c;

    iget-boolean v0, v0, LX/0A6c;->A0m:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0A4F;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81147a0000733aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f080db1

    if-eqz v1, :cond_1

    :cond_0
    const v0, 0x7f080c72

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, LX/0Ax8;

    invoke-direct {v4, v3, v0}, LX/0Ax8;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/0A78;->A03:LX/06Sp;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0NN8;

    invoke-direct {v0, v4, p0, v2, v1}, LX/0NN8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-object v4

    :cond_2
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/0317;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast p0, LX/0FFn;

    iget-object v0, p0, LX/0FFn;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0FFn;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Noq;

    iget-object v0, v0, LX/0Noq;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0FFn;->A03(Landroid/view/View;LX/0FFn;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FFn;->A0H:Z

    iget-object v2, p0, LX/0FFn;->A0M:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0FFn;->A04(Landroid/view/View;LX/0FFn;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0317;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/01AS;

    iget-object v0, v0, LX/01AS;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object p0

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static A06(LX/0317;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-object v2, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JmT;

    iget-wide v0, v2, LX/0JmT;->A04:J

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v3}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/16 v0, 0x1a

    invoke-static {v3, v2, v0}, LX/0794;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v3, v2, v0}, LX/0943;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    return-object v3

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static A07(LX/0317;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NHz;

    iget-object v0, v0, LX/0NHz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x810735001a26c8L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x810735003826d6L

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A08(LX/0317;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;

    invoke-static {v0}, Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;->A00(Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;

    new-instance v0, LX/0KQF;

    invoke-direct {v0, v1}, LX/0KQF;-><init>(Lcom/instagram/util/startup/tracking/TaskLifeDetectingService;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static A09(LX/0317;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast p0, LX/07Dc;

    invoke-static {p0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133e001e6c03L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81133e001d6c02L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/0317;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast p0, LX/0A6f;

    iget-boolean v0, p0, LX/0A6f;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0A6f;->A0l:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0A6f;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0317;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A00:LX/01sB;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A09:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A6f;

    iget-object v0, v0, LX/0A6f;->A0J:LX/0A8C;

    invoke-virtual {v0}, LX/0A8C;->A02()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A95;

    iget-object v2, v0, LX/0A95;->A02:LX/0A8D;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0A8D;->A04(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-boolean v0, v0, LX/06Sp;->A0x:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/00ex;->A00:Landroid/app/Activity;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A04(LX/06Sp;)LX/07HR;

    move-result-object v0

    iget-object v0, v0, LX/07HR;->A05:Landroid/view/ViewGroup;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A3H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A0f(LX/06Sp;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v2, v0, LX/06Sp;->A0i:LX/0UA8;

    instance-of v1, v2, LX/0A6f;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0A6f;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0A6f;->A01:Linstagram/features/clips/viewer/actionbar/ClipsViewerActionBar;

    return-object v0

    :cond_0
    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v0, v0, LX/06Sp;->A21:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8D;

    iget-object v0, v0, LX/0A8D;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0A8C;

    iget-object v0, v0, LX/0A8C;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070028

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/06VI;

    iget-object v0, v0, LX/06VI;->A0F:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NHz;

    iget-object v0, v0, LX/0NHz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810735006226e8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v2, LX/074a;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/074a;->A00(LX/074a;Z)LX/0Tnm;

    iget-object v0, v2, LX/074a;->A05:LX/0Tnm;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/074a;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/074a;->A00(LX/074a;Z)LX/0Tnm;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-object v0, v0, LX/05dD;->A0Y:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-boolean v0, v0, LX/05dD;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-boolean v0, v0, LX/05dD;->A0b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelProviderFactory()LX/00gp;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/00YO;

    iget-object v0, v0, LX/00YO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c7900174778L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/00YO;

    iget-object v0, v0, LX/00YO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c7900154777L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x58019

    invoke-static {v2, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aHi;

    iput-object v0, v1, Lcom/instagram/zero/dogfooding/easydogfooding/IgZeroDogfoodingEasyRepository;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    new-instance v1, LX/0En9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    iput-object v0, v1, LX/0En9;->A00:LX/02kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nB;

    iget-object v2, v0, LX/07nB;->A07:LX/0P0Z;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0P0Z;->Deh(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07:Lcom/instagram/common/session/UserSession;

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v0, v2, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f1;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    iget-object v0, v2, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0g:LX/0T3f;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    return-object v1

    :pswitch_1d
    iget-object v2, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-object v0, v2, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0l:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06f1;

    invoke-virtual {v0}, LX/06f1;->A01()LX/02uF;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02uF;->A07:Z

    iget-object v0, v2, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0f:LX/0T3f;

    invoke-virtual {v1, v0}, LX/02uF;->A0B(LX/0P5f;)V

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0K:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0K:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0K:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0K:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0K:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0K:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070083

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v0, v0, LX/0FFn;->A0K:Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v1, p0, LX/0317;->A00:Ljava/lang/Object;

    new-instance v3, LX/0EJS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x11

    new-instance v2, LX/0SE8;

    invoke-direct {v2, v1, v0}, LX/0SE8;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0EJS;->A00:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_26
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/05dD;

    iget-object v0, v0, LX/05dD;->A0X:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/07ew;

    iget-object v0, v0, LX/07ew;->A0G:Ljava/io/File;

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eB;

    iget-object v0, v0, LX/05eB;->A01:LX/05hD;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05hD;->A15()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eB;

    iget-object v0, v0, LX/05eB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/05eB;

    iget-object v1, v0, LX/05eB;->A03:LX/05dD;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/05dD;->A03(LX/05dD;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v1, LX/05hD;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/05hD;->A1C(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0317;->A00:Ljava/lang/Object;

    check-cast v0, LX/01AS;

    iget-object v0, v0, LX/01AS;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "store_cap_evicted"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-static {p0}, LX/0317;->A01(LX/0317;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {p0}, LX/0317;->A02(LX/0317;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-static {p0}, LX/0317;->A03(LX/0317;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-static {p0}, LX/0317;->A04(LX/0317;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-static {p0}, LX/0317;->A05(LX/0317;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-static {p0}, LX/0317;->A06(LX/0317;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-static {p0}, LX/0317;->A07(LX/0317;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-static {p0}, LX/0317;->A08(LX/0317;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-static {p0}, LX/0317;->A09(LX/0317;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    invoke-static {p0}, LX/0317;->A0A(LX/0317;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_31
        :pswitch_2d
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_2e
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_30
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_32
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_34
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_26
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_33
        :pswitch_35
        :pswitch_e
        :pswitch_d
        :pswitch_2f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_8
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_36
    .end packed-switch
.end method
