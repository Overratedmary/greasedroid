.class public final LX/08ZJ;
.super LX/025F;
.source ""


# instance fields
.field public final A00:LX/00Aj;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/025F;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/08ZJ;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0xa

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1}, LX/00Aj;-><init>(I)V

    iput-object v0, p0, LX/08ZJ;->A00:LX/00Aj;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/08ZJ;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, LX/08ZJ;

    const/16 v1, 0x35

    new-instance v0, LX/09Mt;

    invoke-direct {v0, p0, v1}, LX/09Mt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ZJ;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0URk;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/08ZJ;->A00:LX/00Aj;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p2}, LX/00Aj;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v1, p2, v0}, LX/00Aj;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
