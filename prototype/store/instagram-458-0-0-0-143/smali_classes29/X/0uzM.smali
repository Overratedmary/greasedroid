.class public final LX/0uzM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wpW;


# instance fields
.field public A00:Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Z


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0uzM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0uzM;->A00:Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;->close()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0uzM;->A00:Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;

    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;->releaseHybrid()V

    throw v1

    :goto_0
    invoke-virtual {v0}, Lcom/meta/arfx/elementdelivery/content/RequiredContentMember;->releaseHybrid()V

    :cond_0
    return-void
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0uzM;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0uzM;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0sWg;->A00()LX/0sWg;

    move-result-object v0

    throw v0
.end method
