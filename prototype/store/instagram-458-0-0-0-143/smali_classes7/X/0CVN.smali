.class public final LX/0CVN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QPk;


# instance fields
.field public A00:LX/0QNy;

.field public A01:Ljava/util/UUID;

.field public A02:Ljava/util/UUID;

.field public A03:Landroid/os/Handler;

.field public A04:Z

.field public final A05:LX/0pUa;

.field public final A06:LX/0QPk;

.field public final A07:LX/0CSL;

.field public volatile A08:LX/0B0c;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0QPk;LX/0CSL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0CVk;

    invoke-direct {v0, p0}, LX/0CVk;-><init>(LX/0CVN;)V

    iput-object v0, p0, LX/0CVN;->A05:LX/0pUa;

    iput-object p1, p0, LX/0CVN;->A03:Landroid/os/Handler;

    iput-object p2, p0, LX/0CVN;->A06:LX/0QPk;

    iput-object p3, p0, LX/0CVN;->A07:LX/0CSL;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 3

    iget-object v0, p0, LX/0CVN;->A02:Ljava/util/UUID;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CVN;->A07:LX/0CSL;

    iget-boolean v0, v2, LX/0CSL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CVN;->A02:Ljava/util/UUID;

    iget-object v0, v2, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(LX/0f0B;Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LX/0KGq;

    invoke-direct {v0, p2}, LX/0KGq;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/0f0B;->A00(Ljava/lang/Exception;)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AB2(LX/0pUF;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->AB2(LX/0pUF;)V

    return-void
.end method

.method public final ABa(LX/0qEE;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ABa(LX/0qEE;)V

    return-void
.end method

.method public final ABy(LX/0ps3;)Z
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ABy(LX/0ps3;)Z

    move-result v0

    return v0
.end method

.method public final ACT(LX/0pUb;)Z
    .locals 2

    const-string v1, "Cannot add OnPreviewFrameListener listener."

    invoke-virtual {p0}, LX/0CVN;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ACT(LX/0pUb;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ACU(LX/0pUb;)Z
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ACU(LX/0pUb;)Z

    move-result v0

    return v0
.end method

.method public final ACW(LX/0pVD;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ACW(LX/0pVD;)V

    return-void
.end method

.method public final ACX(LX/0pVE;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ACX(LX/0pVE;)V

    return-void
.end method

.method public final ACt(LX/0pVF;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ACt(LX/0pVF;)V

    return-void
.end method

.method public final AE0(LX/1A1N;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->AE0(LX/1A1N;)V

    return-void
.end method

.method public final AOz(II)I
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->AOz(II)I

    move-result v0

    return v0
.end method

.method public final AWf(LX/0f0B;LX/0MMT;LX/0QNy;LX/0Aux;Ljava/lang/String;II)V
    .locals 12

    iget-boolean v0, p0, LX/0CVN;->A04:Z

    const/4 v3, 0x0

    move-object/from16 v9, p5

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0CVN;->A07:LX/0CSL;

    iget-object v0, p0, LX/0CVN;->A03:Landroid/os/Handler;

    invoke-virtual {v4, v0, v9, v3}, LX/0CSL;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/0CVN;->A02:Ljava/util/UUID;

    iget-object v2, p0, LX/0CVN;->A05:LX/0pUa;

    if-eqz v2, :cond_0

    iget-object v1, v4, LX/0CSL;->A03:LX/0CS1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v4, LX/0CSL;->A02:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    iput-boolean v3, p0, LX/0CVN;->A04:Z

    move-object v7, p3

    iput-object p3, p0, LX/0CVN;->A00:LX/0QNy;

    if-eqz p3, :cond_1

    sget-object v0, LX/0COz;->A01:LX/0GcR;

    invoke-virtual {v0, p3}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, p0, LX/0CVN;->A06:LX/0QPk;

    const/4 v0, 0x6

    new-instance v5, LX/0MHX;

    invoke-direct {v5, p0, p1, v0}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, p2

    move-object/from16 v8, p4

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-interface/range {v4 .. v11}, LX/0QPk;->AWf(LX/0f0B;LX/0MMT;LX/0QNy;LX/0Aux;Ljava/lang/String;II)V

    iget-object v2, p0, LX/0CVN;->A02:Ljava/util/UUID;

    iget-object v1, p0, LX/0CVN;->A07:LX/0CSL;

    iget-object v0, v1, LX/0CSL;->A04:Ljava/util/UUID;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/0CVN;->A03:Landroid/os/Handler;

    invoke-virtual {v1, v0, v9, v3}, LX/0CSL;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/0CVN;->A02:Ljava/util/UUID;

    :cond_2
    return-void
.end method

.method public final Aif(LX/0f0B;)Z
    .locals 4

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0CVN;->A04:Z

    iget-object v3, p0, LX/0CVN;->A07:LX/0CSL;

    iget-object v0, p0, LX/0CVN;->A02:Ljava/util/UUID;

    invoke-virtual {v3, v0}, LX/0CSL;->A05(Ljava/util/UUID;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0CVN;->A01:Ljava/util/UUID;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0CVN;->A00:LX/0QNy;

    if-eqz v1, :cond_0

    sget-object v0, LX/0COz;->A01:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0CVN;->A00:LX/0QNy;

    iput-object v0, p0, LX/0CVN;->A01:Ljava/util/UUID;

    :cond_1
    return v2

    :cond_2
    iget-object v2, p0, LX/0CVN;->A05:LX/0pUa;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/0CSL;->A03:LX/0CS1;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0CSL;->A02:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    iget-object v0, p0, LX/0CVN;->A02:Ljava/util/UUID;

    iput-object v0, p0, LX/0CVN;->A01:Ljava/util/UUID;

    iget-object v2, p0, LX/0CVN;->A06:LX/0QPk;

    const/4 v1, 0x7

    new-instance v0, LX/0MHX;

    invoke-direct {v0, p0, p1, v1}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0QPk;->Aif(LX/0f0B;)Z

    move-result v2

    return v2
.end method

.method public final AmJ(Z)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->AmJ(Z)V

    return-void
.end method

.method public final Ama(LX/0f0B;)V
    .locals 1

    const-string v0, "Cannot enable video focus mode"

    invoke-virtual {p0, p1, v0}, LX/0CVN;->A01(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Ama(LX/0f0B;)V

    :cond_0
    return-void
.end method

.method public final ApQ(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->ApQ(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    move-result-object v0

    return-object v0
.end method

.method public final Aue(II)V
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->Aue(II)V

    :cond_0
    return-void
.end method

.method public final BGx()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->BGx()Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public final BHL()I
    .locals 2

    iget-object v0, p0, LX/0CVN;->A08:LX/0B0c;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0B0c;->A01:I

    return v0

    :cond_0
    const-string v1, "Cannot get current camera facing value."

    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final BJG()LX/0MMU;
    .locals 2

    iget-object v0, p0, LX/0CVN;->A08:LX/0B0c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0B0c;->A02:LX/0MMU;

    return-object v0

    :cond_0
    const-string v1, "Cannot get camera capabilities."

    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final C05(LX/0gUy;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->C05(LX/0gUy;)V

    return-void
.end method

.method public final CMn()LX/0B18;
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->CMn()LX/0B18;

    move-result-object v0

    return-object v0
.end method

.method public final CiD(LX/0f0B;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->CiD(LX/0f0B;)V

    return-void
.end method

.method public final CiE(LX/0f0B;I)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->CiE(LX/0f0B;I)V

    return-void
.end method

.method public final CwE()LX/0i4o;
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->CwE()LX/0i4o;

    move-result-object v0

    return-object v0
.end method

.method public final DJD()I
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->DJD()I

    move-result v0

    return v0
.end method

.method public final DKJ()LX/0MMV;
    .locals 2

    iget-object v0, p0, LX/0CVN;->A08:LX/0B0c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0B0c;->A03:LX/0MMV;

    return-object v0

    :cond_0
    const-string v1, "Cannot get current camera settings."

    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final E1P()I
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->E1P()I

    move-result v0

    return v0
.end method

.method public final E8m(LX/0f0B;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->E8m(LX/0f0B;)V

    return-void
.end method

.method public final E8u(I)Z
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->E8u(I)Z

    move-result v0

    return v0
.end method

.method public final E9R(LX/0f0B;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->E9R(LX/0f0B;)V

    return-void
.end method

.method public final EFC(Landroid/graphics/Matrix;III)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0QPk;->EFC(Landroid/graphics/Matrix;III)V

    return-void
.end method

.method public final EQU()Z
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EQU()Z

    move-result v0

    return v0
.end method

.method public final EXA()Z
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EXA()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EYI()Z
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EYI()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EbU()Z
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EbU()Z

    move-result v0

    return v0
.end method

.method public final Ebd()Z
    .locals 3

    iget-object v0, p0, LX/0CVN;->A02:Ljava/util/UUID;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CVN;->A07:LX/0CSL;

    iget-boolean v0, v2, LX/0CSL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CVN;->A02:Ljava/util/UUID;

    iget-object v0, v2, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A08:LX/0B0c;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v1}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QPk;->Ebd()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EhB(LX/0f0B;Z)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->EhB(LX/0f0B;Z)V

    return-void
.end method

.method public final Eqh([F)Z
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Eqh([F)Z

    move-result v0

    return v0
.end method

.method public final Ew2(LX/0f0B;LX/0Awz;)V
    .locals 1

    const-string v0, "Cannot modify settings."

    invoke-virtual {p0, p1, v0}, LX/0CVN;->A01(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->Ew2(LX/0f0B;LX/0Awz;)V

    :cond_0
    return-void
.end method

.method public final EzL()V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->EzL()V

    return-void
.end method

.method public final FwI(I)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->FwI(I)V

    return-void
.end method

.method public final Gh5(LX/0f0B;Ljava/lang/String;I)V
    .locals 3

    iget-boolean v0, p0, LX/0CVN;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0CVN;->A07:LX/0CSL;

    iget-object v1, p0, LX/0CVN;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, LX/0CSL;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, LX/0CVN;->A02:Ljava/util/UUID;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CVN;->A04:Z

    :cond_0
    iget-object v2, p0, LX/0CVN;->A06:LX/0QPk;

    const/4 v1, 0x5

    new-instance v0, LX/0MHX;

    invoke-direct {v0, p0, p1, v1}, LX/0MHX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2, p3}, LX/0QPk;->Gh5(LX/0f0B;Ljava/lang/String;I)V

    return-void
.end method

.method public final Giz()V
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->Giz()V

    :cond_0
    return-void
.end method

.method public final GrI(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->GrI(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public final Gvs(LX/0pUF;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Gvs(LX/0pUF;)V

    return-void
.end method

.method public final GwB(LX/0qEE;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->GwB(LX/0qEE;)V

    return-void
.end method

.method public final GwS(LX/0ps3;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->GwS(LX/0ps3;)V

    return-void
.end method

.method public final Gwv(LX/0pUb;)V
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Gwv(LX/0pUb;)V

    :cond_0
    return-void
.end method

.method public final Gww(LX/0pVD;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Gww(LX/0pVD;)V

    return-void
.end method

.method public final Gwx(LX/0pVE;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->Gwx(LX/0pVE;)V

    return-void
.end method

.method public final GxA(LX/0pVF;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->GxA(LX/0pVF;)V

    return-void
.end method

.method public final H3e()V
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->H3e()V

    :cond_0
    return-void
.end method

.method public final HBq(Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, LX/0CVN;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->HBq(Landroid/os/Handler;)V

    return-void
.end method

.method public final HCC(LX/0pTm;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->HCC(LX/0pTm;)V

    return-void
.end method

.method public final HHR(LX/0M0i;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->HHR(LX/0M0i;)V

    return-void
.end method

.method public final HIp(Z)V
    .locals 2

    iget-object v0, p0, LX/0CVN;->A08:LX/0B0c;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0B0c;->A02:LX/0MMU;

    sget-object v0, LX/0MMU;->A0M:LX/0Arj;

    invoke-virtual {v1, v0}, LX/0MMU;->A02(LX/0Arj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->HIp(Z)V

    :cond_0
    return-void
.end method

.method public final HNl(LX/0f0B;I)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->HNl(LX/0f0B;I)V

    return-void
.end method

.method public final HON(Z)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->HON(Z)V

    return-void
.end method

.method public final HRR(LX/0pUa;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->HRR(LX/0pUa;)V

    return-void
.end method

.method public final HTr(LX/0f0B;I)V
    .locals 1

    const-string v0, "Cannot set display rotation."

    invoke-virtual {p0, p1, v0}, LX/0CVN;->A01(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->HTr(LX/0f0B;I)V

    :cond_0
    return-void
.end method

.method public final HYB(LX/0Awz;)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1}, LX/0QPk;->HYB(LX/0Awz;)V

    return-void
.end method

.method public final Hdz(LX/0f0B;I)V
    .locals 1

    const-string v0, "Cannot set zoom level."

    invoke-virtual {p0, p1, v0}, LX/0CVN;->A01(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->Hdz(LX/0f0B;I)V

    :cond_0
    return-void
.end method

.method public final He0(FF)V
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->He0(FF)V

    :cond_0
    return-void
.end method

.method public final He1(LX/0f0B;I)V
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->He1(LX/0f0B;I)V

    :cond_0
    return-void
.end method

.method public final HeL(Landroid/graphics/Matrix;IIIIZ)Z
    .locals 7

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, LX/0QPk;->HeL(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    return v0
.end method

.method public final Hkn(LX/0f0B;F)V
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->Hkn(LX/0f0B;F)V

    :cond_0
    return-void
.end method

.method public final HlE(LX/0f0B;II)V
    .locals 1

    invoke-virtual {p0}, LX/0CVN;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2, p3}, LX/0QPk;->HlE(LX/0f0B;II)V

    :cond_0
    return-void
.end method

.method public final HnJ(LX/0f0B;LX/0iOr;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0CVN;->A01(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->HnJ(LX/0f0B;LX/0iOr;)V

    :cond_0
    return-void
.end method

.method public final HnK(LX/0f0B;Ljava/io/File;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0CVN;->A01(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->HnK(LX/0f0B;Ljava/io/File;)V

    :cond_0
    return-void
.end method

.method public final HnL(LX/0f0B;Ljava/io/FileDescriptor;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0CVN;->A01(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->HnL(LX/0f0B;Ljava/io/FileDescriptor;)V

    :cond_0
    return-void
.end method

.method public final HnM(LX/0f0B;Ljava/lang/String;)V
    .locals 1

    const-string v0, "Cannot start video recording."

    invoke-virtual {p0, p1, v0}, LX/0CVN;->A01(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->HnM(LX/0f0B;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final HoG(LX/0f0B;Z)V
    .locals 1

    const-string v0, "Cannot stop video recording"

    invoke-virtual {p0, p1, v0}, LX/0CVN;->A01(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->HoG(LX/0f0B;Z)V

    :cond_0
    return-void
.end method

.method public final Hpj(LX/0f0B;)V
    .locals 1

    new-instance v0, LX/0OSv;

    invoke-direct {v0}, LX/0OSv;-><init>()V

    invoke-virtual {p0, p1, v0}, LX/0CVN;->Hpk(LX/0f0B;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final Hpk(LX/0f0B;Ljava/lang/Runnable;)V
    .locals 5

    const-string v0, "Cannot switch camera."

    invoke-virtual {p0, p1, v0}, LX/0CVN;->A01(LX/0f0B;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v3, p0, LX/0CVN;->A06:LX/0QPk;

    new-instance v2, LX/0ns1;

    invoke-direct {v2, p0, p2, v4}, LX/0ns1;-><init>(LX/0CVN;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicReference;)V

    const/4 v1, 0x2

    new-instance v0, LX/0c32;

    invoke-direct {v0, v1, p1, p0, v4}, LX/0c32;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2}, LX/0QPk;->Hpk(LX/0f0B;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final Hq4(LX/0qNM;LX/0LGs;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0CVN;->Hq5(LX/0MMT;LX/0qNM;LX/0LGs;)V

    return-void
.end method

.method public final Hq5(LX/0MMT;LX/0qNM;LX/0LGs;)V
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, LX/0MMT;->A09:LX/0CIx;

    invoke-interface {p1, v0}, LX/0MMT;->AwY(LX/0CIx;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p2, p3}, LX/0QPk;->Hq4(LX/0qNM;LX/0LGs;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0CVN;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A02:Ljava/util/UUID;

    if-nez v0, :cond_2

    const-string v1, "Empty sessionId"

    :goto_0
    const-string v0, "Cannot take a photo. "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0KGq;

    invoke-direct {v0, v1}, LX/0KGq;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, LX/0qNM;->FTd(Ljava/lang/Exception;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0CVN;->A07:LX/0CSL;

    iget-boolean v0, v2, LX/0CSL;->A05:Z

    if-nez v0, :cond_3

    const-string v1, "No active session"

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0CVN;->A02:Ljava/util/UUID;

    iget-object v0, v2, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v1, "mSessionId and managerSessionId are not matched"

    goto :goto_0

    :cond_4
    const-string v1, ""

    goto :goto_0
.end method

.method public final Hta(LX/0f0B;Z)V
    .locals 1

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->Hta(LX/0f0B;Z)V

    return-void
.end method

.method public final I1j(Ljava/lang/String;I)Z
    .locals 3

    iget-object v2, p0, LX/0CVN;->A07:LX/0CSL;

    iget-boolean v0, v2, LX/0CSL;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CVN;->A03:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, p1, v0}, LX/0CSL;->A03(Landroid/os/Handler;Ljava/lang/String;Z)Ljava/util/UUID;

    :cond_0
    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0, p1, p2}, LX/0QPk;->I1j(Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method

.method public final isConnected()Z
    .locals 3

    iget-object v0, p0, LX/0CVN;->A02:Ljava/util/UUID;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CVN;->A07:LX/0CSL;

    iget-boolean v0, v2, LX/0CSL;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CVN;->A02:Ljava/util/UUID;

    iget-object v0, v2, LX/0CSL;->A04:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A08:LX/0B0c;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CVN;->A06:LX/0QPk;

    invoke-interface {v0}, LX/0QPk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
