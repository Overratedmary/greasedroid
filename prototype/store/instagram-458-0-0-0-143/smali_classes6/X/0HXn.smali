.class public final LX/0HXn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

.field public final A01:LX/0HWn;

.field public final A02:LX/01kq;

.field public final A03:LX/0HXk;

.field public final A04:LX/0HXM;


# direct methods
.method public constructor <init>(LX/0HXk;Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;LX/0HXM;LX/0HWn;LX/01kq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HXn;->A03:LX/0HXk;

    iput-object p4, p0, LX/0HXn;->A01:LX/0HWn;

    iput-object p3, p0, LX/0HXn;->A04:LX/0HXM;

    iput-object p2, p0, LX/0HXn;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    iput-object p5, p0, LX/0HXn;->A02:LX/01kq;

    new-instance v1, LX/0HXo;

    invoke-direct {v1, p0}, LX/0HXo;-><init>(LX/0HXn;)V

    iget-object v0, p1, LX/0HXk;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0HXk;->A04:LX/0SQb;

    if-nez v1, :cond_0

    sget-object v1, LX/0SQb;->A05:LX/0SQb;

    :cond_0
    sget-object v0, LX/0SQb;->A05:LX/0SQb;

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, LX/0HXk;->A00()V

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/0HXn;->A00(LX/0SQb;)V

    return-void
.end method


# virtual methods
.method public final A00(LX/0SQb;)V
    .locals 7

    const/4 v5, 0x0

    sget-object v1, LX/0SQb;->A06:LX/0SQb;

    iget-object v0, p0, LX/0HXn;->A01:LX/0HWn;

    if-eq p1, v1, :cond_1

    iget-object v0, v0, LX/0HWn;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const/16 v0, 0xa83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, LX/0TAI;->apply()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LX/0HWn;->A00:LX/0Nbz;

    const/16 v0, 0xa83

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0HXn;->A00:Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/xplatcache/ARDFileCache;->getAllKeys()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-interface {v2}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :try_start_0
    const-class v2, LX/0PpU;

    const-string v0, "create"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.cameracore.ardelivery.graphql.ArEffectsFlmCapabilityQuery.BuilderForEffectIds"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0QcU;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/0QcU;->A01:LX/06ui;

    const-string v0, "effect_ids"

    invoke-virtual {v1, v0, v3}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QcU;->A00:Z

    invoke-virtual {v2}, LX/0QcU;->build()LX/01RQ;

    move-result-object v4

    const-wide/32 v0, 0xea60

    invoke-interface {v4, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    invoke-interface {v4, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-object v0, p0, LX/0HXn;->A04:LX/0HXM;

    new-instance v3, LX/0IY2;

    invoke-direct {v3, p0, v6}, LX/0IY2;-><init>(LX/0HXn;Ljava/util/Set;)V

    new-instance v2, LX/0ITi;

    invoke-direct {v2, p0, v5}, LX/0ITi;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0HXM;->A00:LX/0aHi;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v1, v2, v3, v4, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
