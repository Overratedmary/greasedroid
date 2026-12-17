.class public final LX/0D8q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/autoplay/models/AutoplayConfigRoot;

.field public A01:Ljava/lang/String;

.field public final A02:Lcom/google/gson/Gson;

.field public final A03:Lcom/instagram/autoplay/models/AutoplayLayout;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public volatile A09:LX/017L;


# direct methods
.method public constructor <init>(Lcom/instagram/autoplay/models/AutoplayLayout;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0D8q;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0D8q;->A03:Lcom/instagram/autoplay/models/AutoplayLayout;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/0D8q;->A05:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/0D8q;->A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    new-instance v6, LX/0D8s;

    invoke-direct {v6}, LX/0D8s;-><init>()V

    const-class v0, Lcom/instagram/autoplay/models/AutoplayWhichVideos;

    new-instance v5, LX/0E0f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v4, v0}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    iget-object v3, v6, LX/0D8s;->A08:Ljava/util/List;

    iget-object v1, v4, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    iget-object v0, v4, Lcom/google/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0D8u;

    invoke-direct {v0, v4, v1, v5, v2}, LX/0D8u;-><init>(Lcom/google/gson/reflect/TypeToken;Ljava/lang/Class;Ljava/lang/Object;Z)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, LX/0D8s;->A00()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, LX/0D8q;->A02:Lcom/google/gson/Gson;

    const/4 v1, 0x1

    new-instance v0, LX/0U0p;

    invoke-direct {v0, p0, v1}, LX/0U0p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0D8q;->A06:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0S62;

    invoke-direct {v0, p0, v1}, LX/0S62;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0D8q;->A07:LX/0VUU;

    return-void
.end method

.method private final A00(Ljava/lang/String;)Lcom/instagram/autoplay/models/AutoplayConfigRoot;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0D8q;->A09:LX/017L;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    return-object v1

    :cond_0
    iget-object v1, p0, LX/0D8q;->A02:Lcom/google/gson/Gson;

    const-class v0, Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    invoke-static {p1, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0D8q;->A09:LX/017L;

    return-object v1
.end method


# virtual methods
.method public final A01()Lcom/instagram/autoplay/models/AutoplayConfigRoot;
    .locals 6

    iget-object v0, p0, LX/0D8q;->A00:Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0D8q;->A08:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0D8q;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbz;

    if-eqz v2, :cond_2

    const-string v1, "last_config_from_server"

    const-string v0, ""

    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0D8q;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, LX/0D8q;->A00(Ljava/lang/String;)Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    move-result-object v5

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0D8q;->A02:Lcom/google/gson/Gson;

    const-class v2, Lcom/instagram/autoplay/models/AutoplayConfigRoot;

    new-instance v0, Lcom/google/gson/reflect/TypeToken;

    invoke-direct {v0, v2}, Lcom/google/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v1, v0, v4}, Lcom/google/gson/Gson;->A06(Lcom/google/gson/reflect/TypeToken;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, LX/08ta;->A00(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/autoplay/models/AutoplayConfigRoot;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v1

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "Autoplay"

    const-string v0, "SharedPreferences exception"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v5

    :catchall_0
    move-exception v1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v1
.end method
