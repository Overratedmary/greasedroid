.class public final LX/0L5A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QNj;


# instance fields
.field public A00:LX/0L5A;

.field public A01:LX/0L5A;

.field public final A02:Landroid/os/Handler;

.field public final A03:LX/0L0A;

.field public final A04:LX/0V4v;

.field public final A05:LX/0L2m;

.field public final A06:LX/0L6A;

.field public final A07:LX/0L6l;


# direct methods
.method public constructor <init>(LX/0L0A;LX/0L2m;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, v0, p2}, LX/0L5A;-><init>(LX/0L0A;LX/0V4v;LX/0L2m;)V

    .line 536870914
    .line 536870915
    .line 536870916
    return-void
.end method

.method public constructor <init>(LX/0L0A;LX/0L2m;LX/0L6A;LX/0L6l;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0L5A;->A03:LX/0L0A;

    iput-object p2, p0, LX/0L5A;->A05:LX/0L2m;

    iget-object v0, p2, LX/0L2m;->A00:Landroid/os/Handler;

    iput-object v0, p0, LX/0L5A;->A02:Landroid/os/Handler;

    iput-object p3, p0, LX/0L5A;->A06:LX/0L6A;

    iput-object p4, p0, LX/0L5A;->A07:LX/0L6l;

    iput-object v1, p0, LX/0L5A;->A04:LX/0V4v;

    return-void
.end method

.method public constructor <init>(LX/0L0A;LX/0V4v;LX/0L2m;)V
    .locals 3

    .line 268435456
    new-instance v2, LX/0L6A;

    .line 268435457
    .line 268435458
    invoke-direct {v2}, LX/0L6A;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    new-instance v1, LX/0L6l;

    .line 268435462
    .line 268435463
    invoke-direct {v1, p1}, LX/0L6l;-><init>(LX/0L0A;)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0L5A;->A03:LX/0L0A;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0L5A;->A05:LX/0L2m;

    .line 268435472
    .line 268435473
    iget-object v0, p3, LX/0L2m;->A00:Landroid/os/Handler;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0L5A;->A02:Landroid/os/Handler;

    .line 268435476
    .line 268435477
    iput-object v2, p0, LX/0L5A;->A06:LX/0L6A;

    .line 268435478
    .line 268435479
    iput-object v1, p0, LX/0L5A;->A07:LX/0L6l;

    .line 268435480
    .line 268435481
    iput-object p2, p0, LX/0L5A;->A04:LX/0V4v;

    .line 268435482
    .line 268435483
    return-void
.end method


# virtual methods
.method public final ABL(LX/0QNg;I)V
    .locals 8

    iget-object v0, p0, LX/0L5A;->A07:LX/0L6l;

    iget-object v1, p0, LX/0L5A;->A05:LX/0L2m;

    invoke-static {v1, v0, p2}, LX/0L6l;->A00(LX/0L2m;LX/0L6l;I)LX/0L7k;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, LX/0L7k;->A02(LX/0L2m;LX/0QNg;)V

    iget-object v2, p0, LX/0L5A;->A04:LX/0V4v;

    if-eqz v2, :cond_0

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "output_index"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "output_class"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v3, v0

    const-string/jumbo v5, "media_pipeline_add_output"

    const-string v6, "MediaGraphIOImpl"

    invoke-interface/range {v2 .. v7}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final ANJ(Ljava/lang/Runnable;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0L5A;->A07:LX/0L6l;

    iget-object v0, v1, LX/0L6l;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L7k;

    if-nez v2, :cond_0

    iget-object v1, v1, LX/0L6l;->A01:LX/0L0A;

    sget-object v0, LX/0EoR;->A0D:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0L7k;->A07:Z

    sget-object v1, LX/0L7k;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, v2, LX/0L7k;->A03:Ljava/lang/Runnable;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final C2v()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0L5A;->A07:LX/0L6l;

    iget-object v0, v0, LX/0L6l;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L7k;->A06:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final C2w()Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0L5A;->A07:LX/0L6l;

    iget-object v0, v0, LX/0L6l;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0L7k;->A06:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    return-object v0

    :cond_0
    const-string v1, "GlOutput not set "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic C9p()LX/0L5A;
    .locals 5

    iget-object v0, p0, LX/0L5A;->A01:LX/0L5A;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0L5A;->A03:LX/0L0A;

    iget-object v3, p0, LX/0L5A;->A05:LX/0L2m;

    new-instance v2, LX/0L6A;

    invoke-direct {v2}, LX/0L6A;-><init>()V

    iget-object v1, p0, LX/0L5A;->A07:LX/0L6l;

    new-instance v0, LX/0L5A;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0L5A;-><init>(LX/0L0A;LX/0L2m;LX/0L6A;LX/0L6l;)V

    iput-object v0, p0, LX/0L5A;->A01:LX/0L5A;

    :cond_0
    return-object v0
.end method

.method public final CGC(I)LX/0PxV;
    .locals 2

    const-string v1, "input_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0L5A;->A06:LX/0L6A;

    invoke-virtual {v0, v1}, LX/0L6A;->A01(Ljava/lang/String;)LX/0PxV;

    move-result-object v0

    return-object v0
.end method

.method public final CGG(Ljava/lang/Long;I)Ljava/lang/Object;
    .locals 3

    const-string v1, "input_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0L5A;->A06:LX/0L6A;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0L6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PxV;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1, v1}, LX/0PxV;->CGF(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "input not set "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ERy(I)Z
    .locals 2

    const-string v1, "input_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0L5A;->A06:LX/0L6A;

    iget-object v0, v0, LX/0L6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERz(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/0L5A;->A06:LX/0L6A;

    iget-object v0, v0, LX/0L6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Gw4(ILjava/lang/Object;)V
    .locals 8

    iget-object v0, p0, LX/0L5A;->A07:LX/0L6l;

    iget-object v0, v0, LX/0L6l;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0L7k;->A05(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0L5A;->A04:LX/0V4v;

    if-eqz v2, :cond_1

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "output_index"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v3, v0

    const-string/jumbo v5, "media_pipeline_remove_output"

    const-string v6, "MediaGraphIOImpl"

    invoke-interface/range {v2 .. v7}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final H7q(LX/0QMi;I)V
    .locals 2

    iget-object v1, p0, LX/0L5A;->A07:LX/0L6l;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/0L6l;->A01(LX/0QMi;LX/0QNg;I)V

    return-void
.end method

.method public final HK1(LX/0PxV;I)V
    .locals 2

    const-string v1, "input_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0L5A;->HK2(LX/0PxV;Ljava/lang/String;)V

    return-void
.end method

.method public final HK2(LX/0PxV;Ljava/lang/String;)V
    .locals 7

    iget-object v4, p0, LX/0L5A;->A06:LX/0L6A;

    iget-object v3, p0, LX/0L5A;->A05:LX/0L2m;

    iget-object v2, p0, LX/0L5A;->A02:Landroid/os/Handler;

    iget-object v0, v4, LX/0L6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v3, p1, v4, p2}, LX/0L6A;->A00(LX/0L2m;LX/0PxV;LX/0L6A;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0L5A;->A04:LX/0V4v;

    if-eqz v1, :cond_1

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, "input_index"

    invoke-virtual {v6, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const-string/jumbo v4, "media_pipeline_add_input"

    const-string v5, "MediaGraphIOImpl"

    invoke-interface/range {v1 .. v6}, LX/0V4v;->Em4(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LX/0LCU;

    invoke-direct {v0, v3, p1, v4, p2}, LX/0LCU;-><init>(LX/0L2m;LX/0PxV;LX/0L6A;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final release()V
    .locals 6

    iget-object v0, p0, LX/0L5A;->A06:LX/0L6A;

    iget-object v5, p0, LX/0L5A;->A05:LX/0L2m;

    iget-object v3, v0, LX/0L6A;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QFa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QFa;

    invoke-virtual {v5, v1}, LX/0L2m;->A07(LX/0QFa;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    iget-object v4, p0, LX/0L5A;->A07:LX/0L6l;

    const/4 v3, 0x0

    :goto_1
    iget-object v1, v4, LX/0L6l;->A00:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L7k;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0L2m;->A0A:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, LX/0L2m;->A07(LX/0QFa;)V

    :cond_2
    iget-object v0, v1, LX/0L7k;->A06:LX/0GcR;

    iget-object v0, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QFa;

    if-eqz v0, :cond_3

    check-cast v1, LX/0QFa;

    invoke-virtual {v5, v1}, LX/0L2m;->A07(LX/0QFa;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    return-void
.end method
