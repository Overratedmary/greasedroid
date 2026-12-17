.class public final LX/09ZX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sa7;
.implements LX/0Qfy;
.implements LX/0Qgj;


# instance fields
.field public final A00:LX/00TL;

.field public final synthetic A01:LX/02qe;


# direct methods
.method public constructor <init>(LX/02qe;)V
    .locals 2

    iput-object p1, p0, LX/09ZX;->A01:LX/02qe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/00TL;

    invoke-direct {v0, v1}, LX/00TL;-><init>(Ljava/lang/Integer;)V

    iput-object v0, p0, LX/09ZX;->A00:LX/00TL;

    iget-object v0, p1, LX/02qe;->A0G:LX/0Sa7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Sa7;->ABg(LX/0Qgj;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, p0, LX/09ZX;->A00:LX/00TL;

    invoke-virtual {v0, p1}, LX/00TL;->A00(Ljava/lang/Integer;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/09ZX;->A01:LX/02qe;

    iget-object v0, v1, LX/02qe;->A0G:LX/0Sa7;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0Sa7;->GwF(LX/0Qgj;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/02qe;->A05:Lcom/facebook/litho/ComponentTree;

    iput-boolean v2, v1, LX/02qe;->A0A:Z

    :cond_1
    return-void
.end method

.method public final declared-synchronized ABg(LX/0Qgj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/09ZX;->A00:LX/00TL;

    invoke-virtual {v0, p1}, LX/00TL;->ABg(LX/0Qgj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final COL()LX/000X;
    .locals 3

    iget-object v0, p0, LX/09ZX;->A01:LX/02qe;

    iget-object v2, v0, LX/02qe;->A0G:LX/0Sa7;

    instance-of v1, v2, LX/0Qfy;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0Qfy;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0Qfy;->COL()LX/000X;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final DyB()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/09ZX;->A00:LX/00TL;

    iget-object v0, v0, LX/00TL;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final FrO(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/09ZX;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final declared-synchronized GwF(LX/0Qgj;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/09ZX;->A00:LX/00TL;

    invoke-virtual {v0, p1}, LX/00TL;->GwF(LX/0Qgj;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
