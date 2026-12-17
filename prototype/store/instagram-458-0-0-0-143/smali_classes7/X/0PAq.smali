.class public final LX/0PAq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFa;
.implements LX/0QNg;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/media/ImageReader;

.field public A03:LX/0dTF;

.field public A04:LX/0L0A;

.field public A05:LX/0cfs;

.field public A06:LX/0cfs;

.field public A07:LX/0QBl;


# virtual methods
.method public final AL2(LX/0QLm;)V
    .locals 5

    iget v4, p0, LX/0PAq;->A01:I

    if-lez v4, :cond_5

    iget v3, p0, LX/0PAq;->A00:I

    if-lez v3, :cond_5

    iget-object v2, p0, LX/0PAq;->A02:Landroid/media/ImageReader;

    if-nez v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v4, v3, v1, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0c4z;

    invoke-direct {v0, p0}, LX/0c4z;-><init>(LX/0PAq;)V

    invoke-virtual {v2, v0, v1}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    iput-object v2, p0, LX/0PAq;->A02:Landroid/media/ImageReader;

    :cond_0
    iget-object v0, p0, LX/0PAq;->A03:LX/0dTF;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    iget v0, v0, LX/0L2l;->A00:I

    and-int/lit8 v0, v0, 0x20

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-interface {p1}, LX/0QLm;->Db6()LX/0LEU;

    move-result-object v0

    if-eqz v1, :cond_4

    invoke-virtual {v0, v2}, LX/0LEU;->A00(Landroid/view/Surface;)LX/0B8p;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0PAq;->A03:LX/0dTF;

    :cond_3
    return-void

    :cond_4
    iget-object v0, v0, LX/0LEU;->A00:LX/0QLm;

    invoke-interface {v0}, LX/0QLm;->Bl8()LX/0L2l;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0L2l;->A07(Landroid/view/Surface;)LX/0B8p;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0PAq;->A04:LX/0L0A;

    sget-object v0, LX/0EoR;->A02:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    return-void
.end method

.method public final CQu()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final synthetic CmY()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cmf()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEt(LX/0L2m;)V
    .locals 0

    return-void
.end method

.method public final ENw(LX/0QMi;)Z
    .locals 1

    iget-object v0, p0, LX/0PAq;->A03:LX/0dTF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EVc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EcQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EqM()Ljava/lang/Exception;
    .locals 4

    move-object v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0PAq;->A03:LX/0dTF;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0PAq;->A04:LX/0L0A;

    sget-object v0, LX/0EoR;->A0g:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    const-string v0, "Gl surface is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    monitor-exit v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, LX/0dTF;->A03()Z

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-object v0
    :try_end_1
    .catch Lcom/facebook/gl/exceptions/GlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    move-exception v2

    iget-object v1, p0, LX/0PAq;->A04:LX/0L0A;

    sget-object v0, LX/0EoR;->A0N:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final HRI(LX/0Po1;)V
    .locals 0

    return-void
.end method

.method public final HxR(LX/0QMi;)LX/0L8k;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0PAq;->HxT(LX/0QMi;LX/0QBl;Ljava/lang/Long;)LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final HxS(LX/0QMi;LX/0QBl;)LX/0L8k;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LX/0PAq;->HxT(LX/0QMi;LX/0QBl;Ljava/lang/Long;)LX/0L8k;

    move-result-object v0

    return-object v0
.end method

.method public final HxT(LX/0QMi;LX/0QBl;Ljava/lang/Long;)LX/0L8k;
    .locals 11

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    invoke-interface {p1}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0L8k;->A02()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0PAq;->A04:LX/0L0A;

    sget-object v0, LX/0EoR;->A0k:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0PAq;->A04:LX/0L0A;

    sget-object v0, LX/0EoR;->A0l:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    :goto_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v3, p0, LX/0PAq;->A07:LX/0QBl;

    iget v4, v1, LX/0L8k;->A01:I

    iget v5, v1, LX/0L8k;->A00:I

    iget v6, p0, LX/0PAq;->A01:I

    iget v7, p0, LX/0PAq;->A00:I

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    invoke-interface/range {v3 .. v10}, LX/0QBl;->HuP(IIIIIZZ)V

    invoke-interface {v3}, LX/0QBl;->Dxr()LX/0L8k;

    move-result-object v0

    :goto_1
    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final detach()V
    .locals 2

    iget-object v0, p0, LX/0PAq;->A03:LX/0dTF;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0PAq;->A03:LX/0dTF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dTF;->A00()V

    :cond_0
    iget-object v0, p0, LX/0PAq;->A02:Landroid/media/ImageReader;

    iput-object v1, p0, LX/0PAq;->A02:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    :cond_1
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final swapBuffers()V
    .locals 3

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0PAq;->A03:LX/0dTF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0dTF;->A01()V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0PAq;->A04:LX/0L0A;

    sget-object v0, LX/0EoR;->A0i:LX/0EoR;

    invoke-virtual {v1, v0}, LX/0L0A;->A00(LX/0EoR;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
