.class public final LX/0il3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02KG;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public volatile A03:Z


# virtual methods
.method public final A00()V
    .locals 5

    iget-boolean v0, p0, LX/0il3;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0il3;->A01:LX/02KG;

    iget-object v3, v0, LX/02KG;->A02:LX/0fTM;

    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/0fTM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v3, LX/0fTM;->A01:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0fTM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/0il3;->A00:I

    if-eq v1, v0, :cond_1

    iput v1, p0, LX/0il3;->A00:I

    iget-object v0, p0, LX/0il3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lva;

    const/16 v0, 0x3d

    new-instance v3, LX/0qgv;

    invoke-direct {v3, p0, v1, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    const-string v2, "NotesTrayNextPagePrefetcher"

    const v1, 0x36db0e6d

    new-instance v0, LX/03pT;

    invoke-direct {v0, v2, v3, v1}, LX/03pT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v4, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method
