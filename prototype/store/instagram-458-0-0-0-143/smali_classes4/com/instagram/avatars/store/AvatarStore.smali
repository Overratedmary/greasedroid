.class public final Lcom/instagram/avatars/store/AvatarStore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05HD;

.field public A01:Lcom/instagram/avatars/status/AvatarStatusRepository;

.field public A02:LX/0OjU;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/Object;

.field public A05:LX/0UAB;

.field public A06:LX/0rla;

.field public volatile A07:LX/0a2g;


# direct methods
.method private final A00(LX/05J8;LX/0XRL;Z)LX/0a2g;
    .locals 3

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/instagram/avatars/store/AvatarStore;->A04()V

    :cond_0
    sget-object v2, LX/06LD;->A00:LX/06LD;

    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    new-instance v1, LX/0HIL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0a2g;->A00:LX/0XRL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/0HIL;->A00:LX/05J8;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v0, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    return-object v0

    :cond_1
    sget-object v1, LX/0ArT;->A00:LX/0ArT;

    goto :goto_0

    :cond_2
    sget-object v0, LX/08I9;->A00:LX/08I9;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/08IU;->A00:LX/08IU;

    goto :goto_0

    :cond_3
    sget-object v0, LX/05HH;->A00:LX/05HH;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/05HF;->A00:LX/05HF;

    goto :goto_0

    :cond_4
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0Jm4;

    invoke-direct {v1, p0, v0}, LX/0Jm4;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/avatars/store/AvatarStore;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/store/AvatarStore;

    return-object v0
.end method

.method public static final A02(LX/0XRN;Lcom/instagram/avatars/store/AvatarStore;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x0

    instance-of v0, p2, LX/0jyn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jyn;

    iget v1, v0, LX/0jyn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0jyn;

    iget v2, v6, LX/0jyn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0jyn;->A00:I

    :goto_0
    iget-object v2, v6, LX/0jyn;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0jyn;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    if-eq v1, v7, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0jyn;

    invoke-direct {v6, p1, p2, v3, v0}, LX/0jyn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p1, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0OjU;

    iget-wide v2, v0, LX/0OjU;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v1, LX/08I8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0OjU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0OjU;

    sget-object v1, LX/06LD;->A00:LX/06LD;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1, v4}, Lcom/instagram/avatars/store/AvatarStore;->A00(LX/05J8;LX/0XRL;Z)LX/0a2g;

    iget-object v1, p1, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0OjU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A05:LX/0UAB;

    iput-object v1, v6, LX/0jyn;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0jyn;->A00:I

    invoke-interface {v0, p0, v6}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v1, v6, LX/0jyn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0OjU;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v6, LX/0jyn;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0jyn;->A00:I

    invoke-static {v1, p1, v6, v4}, Lcom/instagram/avatars/store/AvatarStore;->A03(LX/0OjU;Lcom/instagram/avatars/store/AvatarStore;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final A03(LX/0OjU;Lcom/instagram/avatars/store/AvatarStore;LX/0NAF;Z)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x1

    instance-of v0, p2, LX/0KIn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0KIn;

    iget v1, v0, LX/0KIn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0KIn;

    iget v2, v4, LX/0KIn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0KIn;->A00:I

    :goto_0
    iget-object v3, v4, LX/0KIn;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0KIn;->A00:I

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0KIn;

    invoke-direct {v4, p1, p2, v5, v0}, LX/0KIn;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A01:Lcom/instagram/avatars/status/AvatarStatusRepository;

    iput-object p0, v4, LX/0KIn;->A01:Ljava/lang/Object;

    iput-boolean p3, v4, LX/0KIn;->A04:Z

    iput v5, v4, LX/0KIn;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/avatars/status/AvatarStatusRepository;->A00(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    return-object v2

    :cond_4
    iget-boolean p3, v4, LX/0KIn;->A04:Z

    iget-object p0, v4, LX/0KIn;->A01:Ljava/lang/Object;

    check-cast p0, LX/0OjU;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_a

    check-cast v3, LX/03si;

    iget-object v6, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/05J8;

    iget-object v4, p1, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-wide v2, p0, LX/0OjU;->A00:J

    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0OjU;

    iget-wide v0, v0, LX/0OjU;->A00:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_6

    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    goto :goto_1

    :cond_6
    if-eqz v6, :cond_7

    new-instance v1, LX/05HE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0OjU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0OjU;

    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-direct {p1, v6, v0, p3}, Lcom/instagram/avatars/store/AvatarStore;->A00(LX/05J8;LX/0XRL;Z)LX/0a2g;

    move-result-object v0

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/08I8;

    if-eqz v0, :cond_9

    if-eqz p3, :cond_8

    invoke-direct {p1}, Lcom/instagram/avatars/store/AvatarStore;->A04()V

    :cond_8
    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    goto :goto_1

    :cond_9
    sget-object v1, LX/08I9;->A00:LX/08I9;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v1, p3}, Lcom/instagram/avatars/store/AvatarStore;->A00(LX/05J8;LX/0XRL;Z)LX/0a2g;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_a
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_b

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :goto_1
    monitor-exit v4

    new-instance v3, LX/03si;

    invoke-direct {v3, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_b
    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_c

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_c
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_e

    iget-object v5, p1, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-wide v3, p0, LX/0OjU;->A00:J

    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0OjU;

    iget-wide v1, v0, LX/0OjU;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    iget-object v0, p1, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    goto :goto_2

    :cond_d
    sget-object v0, LX/05HF;->A00:LX/05HF;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    monitor-exit v5

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method private final A04()V
    .locals 8

    iget-object v3, p0, Lcom/instagram/avatars/store/AvatarStore;->A00:LX/05HD;

    iget-object v7, p0, Lcom/instagram/avatars/store/AvatarStore;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/087n;->values()[LX/087n;

    move-result-object v5

    array-length v4, v5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v0, v5, v1

    iget-object v0, v0, LX/087n;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8302f500000100L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8302f500020101L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "jan2024_static_sticker_pack"

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "jan2024_mixed_sticker_pack"

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v1}, LX/05HD;->A04(ZLjava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    iget-object v0, v3, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v3, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "KEY_AVATAR_PROFILE_STICKERS_FORCE_NETWORK_REQUEST"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v3, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "key_user_avatar_version_pre_rendering_cache_map"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p1, LX/0C55;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0C55;

    iget v0, v5, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0C55;->A00:I

    :goto_0
    iget-object v1, v5, LX/0C55;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0C55;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0C55;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    iget-object v1, v0, LX/0a2g;->A00:LX/0XRL;

    sget-object v0, LX/05HH;->A00:LX/05HH;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v2, v5, LX/0C55;->A00:I

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0, v0}, Lcom/instagram/avatars/store/AvatarStore;->A07(LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0a2g;

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    :goto_1
    iget-object v4, v1, LX/0a2g;->A00:LX/0XRL;

    return-object v4
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0OjU;

    iget-wide v2, v0, LX/0OjU;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v1, LX/05HE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0OjU;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0OjU;

    sget-object v2, LX/08I9;->A00:LX/08I9;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v2, v0}, Lcom/instagram/avatars/store/AvatarStore;->A00(LX/05J8;LX/0XRL;Z)LX/0a2g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-object v1, p0, Lcom/instagram/avatars/store/AvatarStore;->A05:LX/0UAB;

    sget-object v0, LX/0UMv;->A00:LX/0UMv;

    invoke-interface {v1, v0, p1}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A07(LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/instagram/avatars/store/AvatarStore;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    sget-object v0, LX/05HF;->A00:LX/05HF;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    sget-object v0, LX/0ArT;->A00:LX/0ArT;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/instagram/avatars/store/AvatarStore;->A02:LX/0OjU;

    goto :goto_1

    :goto_0
    if-nez p2, :cond_0

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    invoke-static {v0, p0, p1, p3}, Lcom/instagram/avatars/store/AvatarStore;->A03(LX/0OjU;Lcom/instagram/avatars/store/AvatarStore;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/0a2g;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
