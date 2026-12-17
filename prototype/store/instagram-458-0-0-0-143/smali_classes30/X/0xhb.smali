.class public abstract LX/0xhb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AfO;


# instance fields
.field public final A00:LX/1AfO;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/1AfO;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0xhb;->A01:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0xhb;->A02:Ljava/util/Set;

    iput-object p1, p0, LX/0xhb;->A00:LX/1AfO;

    return-void
.end method


# virtual methods
.method public final A00(LX/18wm;)V
    .locals 2

    iget-object v1, p0, LX/0xhb;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0xhb;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final Byu()I
    .locals 1

    iget-object v0, p0, LX/0xhb;->A00:LX/1AfO;

    invoke-interface {v0}, LX/1AfO;->Byu()I

    move-result v0

    return v0
.end method

.method public final CD2()Landroid/media/Image;
    .locals 1

    iget-object v0, p0, LX/0xhb;->A00:LX/1AfO;

    invoke-interface {v0}, LX/1AfO;->CD2()Landroid/media/Image;

    move-result-object v0

    return-object v0
.end method

.method public final CDP()LX/1A6k;
    .locals 1

    instance-of v0, p0, LX/0g8c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0g8c;

    iget-object v0, v0, LX/0g8c;->A03:LX/1A6k;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0xhb;->A00:LX/1AfO;

    invoke-interface {v0}, LX/1AfO;->CDP()LX/1A6k;

    move-result-object v0

    return-object v0
.end method

.method public final CsL()[LX/16wl;
    .locals 1

    iget-object v0, p0, LX/0xhb;->A00:LX/1AfO;

    invoke-interface {v0}, LX/1AfO;->CsL()[LX/16wl;

    move-result-object v0

    return-object v0
.end method

.method public close()V
    .locals 3

    iget-object v0, p0, LX/0xhb;->A00:LX/1AfO;

    invoke-interface {v0}, LX/1AfO;->close()V

    iget-object v2, p0, LX/0xhb;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0xhb;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18wm;

    invoke-interface {v0, p0}, LX/18wm;->FeW(LX/1AfO;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final getHeight()I
    .locals 1

    instance-of v0, p0, LX/0g8c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0g8c;

    iget v0, v0, LX/0g8c;->A01:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0xhb;->A00:LX/1AfO;

    invoke-interface {v0}, LX/1AfO;->getHeight()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 1

    instance-of v0, p0, LX/0g8c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0g8c;

    iget v0, v0, LX/0g8c;->A02:I

    return v0

    :cond_0
    iget-object v0, p0, LX/0xhb;->A00:LX/1AfO;

    invoke-interface {v0}, LX/1AfO;->getWidth()I

    move-result v0

    return v0
.end method
