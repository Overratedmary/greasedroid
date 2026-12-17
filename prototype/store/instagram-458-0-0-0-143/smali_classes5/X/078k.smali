.class public final LX/078k;
.super LX/025F;
.source ""


# instance fields
.field public A00:LX/00Aj;

.field public A01:LX/00Aj;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/078k;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    new-instance v1, LX/0HFZ;

    invoke-direct {v1, p0, v0}, LX/0HFZ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/078k;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/078k;

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0EYo;
    .locals 2

    iget-object v1, p0, LX/078k;->A00:LX/00Aj;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EYo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
