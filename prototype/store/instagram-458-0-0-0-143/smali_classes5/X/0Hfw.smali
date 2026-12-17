.class public final LX/0Hfw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA2;


# instance fields
.field public final A00:Ljava/lang/Object;

.field public final A01:LX/0Gis;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/Map;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Gis;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Hfw;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Hfw;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0Hfw;->A04:Z

    iput-object p4, p0, LX/0Hfw;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/0Hfw;->A01:LX/0Gis;

    return-void
.end method


# virtual methods
.method public final AVK(LX/02ql;LX/0SaM;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Hfw;->A04:Z

    iget-object v3, p0, LX/0Hfw;->A01:LX/0Gis;

    iget-object v4, p0, LX/0Hfw;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Hfw;->A00:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v3, v4, v1}, LX/0Gis;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p2, v3}, LX/0Gis;->A00(LX/0SaM;LX/0Gis;)LX/0IbT;

    move-result-object v2

    iget-object v1, v2, LX/0IbT;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0IbT;->A00:LX/0Fzj;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :try_start_2
    iget-object v0, v3, LX/0Gis;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-virtual {v3, v4, v1}, LX/0Gis;->A01(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-static {p2, v3}, LX/0Gis;->A00(LX/0SaM;LX/0Gis;)LX/0IbT;

    move-result-object v2

    iget-object v1, v2, LX/0IbT;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_3

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(I)V

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {v0, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0IbT;->A00:LX/0Fzj;

    goto :goto_1

    :cond_4
    if-eq v2, v1, :cond_2

    const-string v1, "gs"

    iget-object v0, v3, LX/0Gis;->A00:Ljava/util/Map;

    invoke-interface {p2, v0, v2, v1, p3}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit v3

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final CFk()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Hfw;->A00:Ljava/lang/Object;

    return-object v0
.end method
