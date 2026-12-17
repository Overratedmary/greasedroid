.class public final LX/0uze;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wpZ;


# instance fields
.field public A00:J

.field public A01:LX/0t0u;

.field public A02:LX/0cuH;

.field public A03:Ljava/io/File;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final Asj(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    iget-object v0, p0, LX/0uze;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0uze;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final Bm2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0uze;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bvt()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0uze;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0uze;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final CHE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0uze;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final CSv()LX/0t0u;
    .locals 1

    iget-object v0, p0, LX/0uze;->A01:LX/0t0u;

    return-object v0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, LX/0uze;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0uze;->A02:LX/0cuH;

    iget-wide v1, p0, LX/0uze;->A00:J

    iget-object v0, v3, LX/0cuH;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;

    invoke-virtual {v0, v1, v2}, Lcom/meta/arfx/emsclientmodels/retainedfiles/RetainedFilesFacade;->release(J)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0cuH;->A01(LX/0cuH;Ljava/util/List;)V

    :cond_0
    return-void
.end method
