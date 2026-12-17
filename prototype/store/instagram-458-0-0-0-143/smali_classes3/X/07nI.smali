.class public final LX/07nI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0Iho;


# instance fields
.field public final A00:Ljava/util/List;

.field public volatile A01:LX/0PoO;

.field public volatile A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Iho;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07nI;->A03:LX/0Iho;

    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/07nI;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/07nI;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/07nI;->A02:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07nI;->A02:Z

    iget-object v1, p0, LX/07nI;->A00:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :goto_1
    monitor-exit p0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0Ipk;
    .locals 6

    const/4 v0, 0x0

    iget-object v5, p0, LX/07nI;->A01:LX/0PoO;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-static {p1}, LX/03fL;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A05:LX/02ny;

    const-wide v0, 0x208117be00067e06L    # 4.079472023643562E-152

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07n6;->A00:LX/07n6;

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/07nO;->A01(LX/02po;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/07n6;->A01(LX/0PoO;Ljava/util/Set;)LX/0Ipk;

    move-result-object v4

    :cond_0
    return-object v4
.end method
