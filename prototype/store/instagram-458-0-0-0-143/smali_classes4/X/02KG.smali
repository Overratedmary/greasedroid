.class public final LX/02KG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

.field public A02:LX/0fTM;

.field public A03:LX/1aYm;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00(LX/0HlP;)V
    .locals 5

    iget-object v4, p0, LX/02KG;->A02:LX/0fTM;

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/0fTM;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0fTM;->A00:I

    const/4 v2, 0x0

    iput-object v2, v4, LX/0fTM;->A02:LX/0cuy;

    iput v3, v4, LX/0fTM;->A01:I

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0HlP;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0HlP;->A01:Z

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, v4, LX/0fTM;->A03:Ljava/lang/String;

    iget-object v1, v4, LX/0fTM;->A04:LX/021X;

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
