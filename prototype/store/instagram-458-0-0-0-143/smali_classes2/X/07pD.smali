.class public final LX/07pD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02Ld;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/04np;

.field public final A04:LX/02qn;

.field public final A05:LX/08ho;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04np;LX/08ho;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07pD;->A05:LX/08ho;

    iput-object p1, p0, LX/07pD;->A03:LX/04np;

    iput-object p3, p0, LX/07pD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/07pD;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/07pD;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/07pD;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x30

    new-instance v0, LX/08iB;

    invoke-direct {v0, p0, v1}, LX/08iB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/07pD;->A04:LX/02qn;

    return-void
.end method

.method public static final A00(LX/02Ld;LX/07pD;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/07pD;->A00:LX/02Ld;

    if-ne v0, p0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p1, LX/07pD;->A00:LX/02Ld;

    iput-object v1, p0, LX/02Ld;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, p1, LX/07pD;->A05:LX/08ho;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p0}, LX/08ho;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/08ho;->A00:Ljava/lang/Object;

    iput-object v1, v2, LX/08ho;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/08ho;->A03:LX/04np;

    new-instance v0, LX/07pE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/04np;->A01(LX/0PSs;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    return-void
.end method

.method public static final A01(LX/07pD;)V
    .locals 8

    invoke-static {p0}, LX/07pD;->A03(LX/07pD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07pD;->A00:LX/02Ld;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/02Ld;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/02Ld;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v7, LX/02Ld;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/07pD;->A05:LX/08ho;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/08ho;->A02:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/08ho;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/08ho;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    iput-object v7, v3, LX/08ho;->A00:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/08ho;->A01:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09xs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_0

    iput-object v7, p0, LX/07pD;->A00:LX/02Ld;

    new-instance v1, LX/0Bvl;

    invoke-direct {v1, v7, p0}, LX/0Bvl;-><init>(LX/02Ld;LX/07pD;)V

    iget-object v0, p0, LX/07pD;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zAH;

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3o:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v0}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    invoke-static {v0}, LX/018M;->A08([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v2, LX/09xs;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A2w:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v1, "media_id"

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    invoke-interface {v6, v0, v3, v4}, LX/0zAH;->Atl(Ljava/util/Map;Ljava/util/Set;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v5, v7, LX/02Ld;->A01:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/02Ld;LX/07pD;)Z
    .locals 1

    iget-object v0, p1, LX/07pD;->A00:LX/02Ld;

    if-ne v0, p0, :cond_0

    iget-object v0, p1, LX/07pD;->A05:LX/08ho;

    invoke-virtual {v0, p0}, LX/08ho;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/07pD;)Z
    .locals 1

    iget-boolean v0, p0, LX/07pD;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/07pD;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07pD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07pD;->A01:Z

    iget-object v1, p0, LX/07pD;->A00:LX/02Ld;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/02Ld;->A02:Z

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/07pD;->A00(LX/02Ld;LX/07pD;)V

    :cond_0
    return-void
.end method
