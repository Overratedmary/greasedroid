.class public final LX/0NYP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsH;


# instance fields
.field public A00:I

.field public A01:LX/04vl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0NYP;->A00:I

    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    const/4 v1, -0x1

    :try_start_0
    iget-object v0, p0, LX/0NYP;->A01:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NYP;->A01:LX/04vl;

    iput v1, p0, LX/0NYP;->A00:I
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


# virtual methods
.method public final declared-synchronized BBd()LX/04vl;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0NYP;->A01:LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-direct {p0}, LX/0NYP;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-direct {p0}, LX/0NYP;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final declared-synchronized BGX(I)LX/04vl;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0NYP;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0NYP;->A01:LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized BtJ()LX/04vl;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0NYP;->A01:LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Fan(LX/04vl;I)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized Far(LX/04vl;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0NYP;->A01:LX/04vl;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0NYP;->A01:LX/04vl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04vl;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NYP;->A01:LX/04vl;

    invoke-static {v0}, LX/04vl;->A04(LX/04vl;)V

    invoke-virtual {p1}, LX/04vl;->A08()LX/04vl;

    move-result-object v0

    iput-object v0, p0, LX/0NYP;->A01:LX/04vl;

    iput p2, p0, LX/0NYP;->A00:I

    goto :goto_2

    :goto_1
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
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

.method public final declared-synchronized clear()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0NYP;->A00()V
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

.method public final declared-synchronized contains(I)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/0NYP;->A00:I

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0NYP;->A01:LX/04vl;

    invoke-static {v0}, LX/04vl;->A06(LX/04vl;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
