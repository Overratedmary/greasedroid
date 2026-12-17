.class public final LX/0hZ2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;

.field public volatile A02:LX/0jET;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x3b

    new-instance v1, LX/0S76;

    invoke-direct {v1, p0, v0}, LX/0S76;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0hZ2;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hZ2;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0jET;
    .locals 4

    iget-object v0, p0, LX/0hZ2;->A02:LX/0jET;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0hZ2;->A02:LX/0jET;

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v3

    new-instance v1, LX/0iH0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x3341be4e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A06(I)LX/01uq;

    move-result-object v0

    new-instance v2, LX/0jET;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0jET;->A03:LX/0W3c;

    iput-object v1, v2, LX/0jET;->A04:LX/0iH0;

    iput-object p1, v2, LX/0jET;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0jET;->A08:LX/1aA8;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0jET;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v1, LX/071f;->A00:LX/071f;

    new-instance v0, LX/00kA;

    invoke-direct {v0, v1}, LX/00ju;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jET;->A01:LX/00kA;

    iput-object v0, v2, LX/0jET;->A00:LX/00ju;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0hZ2;->A02:LX/0jET;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
