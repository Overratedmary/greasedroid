.class public final LX/0Kfx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwg;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0Kfx;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final AwO(Ljava/lang/String;)LX/07hl;
    .locals 1

    iget-object v0, p0, LX/0Kfx;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07hl;

    return-object v0
.end method

.method public final GoQ(LX/07hl;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Kfx;->A00:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final Gup(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0Kfx;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, LX/0Kfx;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    return-object v0
.end method
