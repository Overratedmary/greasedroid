.class public final LX/0GiY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOx;
.implements LX/0aaZ;


# instance fields
.field public A00:Lcom/instagram/music/common/model/MusicDataSource;

.field public A01:Z

.field public A02:Z

.field public A03:I

.field public A04:Z

.field public final A05:LX/0QOm;

.field public final A06:LX/0QAq;

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:LX/0Mar;

.field public final A09:LX/0HZk;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V
    .locals 9

    const/4 v6, 0x0

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GiY;->A07:Lcom/instagram/common/session/UserSession;

    move-object v4, p4

    iput-object p4, p0, LX/0GiY;->A09:LX/0HZk;

    iput-object p5, p0, LX/0GiY;->A06:LX/0QAq;

    move-object v3, p3

    iput-object p3, p0, LX/0GiY;->A08:LX/0Mar;

    const-string v5, "MusicOnlySyncController"

    new-instance v0, LX/0GiZ;

    move-object v1, p1

    move v7, v6

    move v8, v6

    invoke-direct/range {v0 .. v8}, LX/0GiZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;ZZZ)V

    iput-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-static {p2}, LX/0Gi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0GiY;->A0B:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0GiY;->A0A:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final AC9(LX/0QMe;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0GiY;->A0B:Z

    iget-object v1, p0, LX/0GiY;->A0A:Ljava/util/List;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type java.util.concurrent.CopyOnWriteArrayList<com.instagram.music.player.MusicListener>"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final ALk(LX/0CzV;)V
    .locals 1

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->ALk(LX/0CzV;)V

    return-void
.end method

.method public final ATf()V
    .locals 1

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->ATD()V

    return-void
.end method

.method public final CdZ()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    return-object v0
.end method

.method public final Cdg()I
    .locals 1

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Baj()I

    move-result v0

    return v0
.end method

.method public final Cdo()I
    .locals 1

    iget-object v0, p0, LX/0GiY;->A06:LX/0QAq;

    invoke-interface {v0}, LX/0QAq;->Cdo()I

    move-result v0

    return v0
.end method

.method public final Cdp()I
    .locals 1

    iget v0, p0, LX/0GiY;->A03:I

    return v0
.end method

.method public final Cds()I
    .locals 1

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->BkZ()I

    move-result v0

    return v0
.end method

.method public final DLw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final DmE()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EAh()Z
    .locals 1

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->EAh()Z

    move-result v0

    return v0
.end method

.method public final FKl()V
    .locals 3

    iget-object v2, p0, LX/0GiY;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0}, LX/0QMe;->FsU()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0GiY;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0GiY;->A05:LX/0QOm;

    iget v0, p0, LX/0GiY;->A03:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0}, LX/0QMe;->FsW()V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final FKm(Z)V
    .locals 2

    iget-object v0, p0, LX/0GiY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0, p1}, LX/0QMe;->FsV(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FKn(I)V
    .locals 3

    iget v0, p0, LX/0GiY;->A03:I

    sub-int v0, p1, v0

    int-to-float v2, v0

    iget-object v0, p0, LX/0GiY;->A06:LX/0QAq;

    invoke-interface {v0}, LX/0QAq;->Cdo()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/06JA;->A00(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->BkZ()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {v1}, LX/0QOm;->BkZ()I

    move-result v0

    add-int/lit16 v0, v0, -0xfa

    if-lt p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0GiY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0, p1}, LX/0QMe;->Fsf(I)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0GiY;->A03:I

    invoke-interface {v1, v0}, LX/0QOm;->EqG(I)V

    iget-object v0, p0, LX/0GiY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0}, LX/0QMe;->FsW()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final FKo()V
    .locals 2

    iget-object v0, p0, LX/0GiY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0}, LX/0QMe;->FsX()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FKp()V
    .locals 2

    iget-object v0, p0, LX/0GiY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0}, LX/0QMe;->FsY()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FKq(I)V
    .locals 3

    iget-object v0, p0, LX/0GiY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QMe;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0QMe;->FsZ(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FKr()V
    .locals 2

    iget-object v0, p0, LX/0GiY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0}, LX/0QMe;->Fsa()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FKs()V
    .locals 0

    return-void
.end method

.method public final FKt()V
    .locals 2

    iget-object v0, p0, LX/0GiY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0}, LX/0QMe;->Fsd()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FKu()V
    .locals 2

    iget-object v0, p0, LX/0GiY;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0}, LX/0QMe;->Fse()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Gjv()V
    .locals 2

    invoke-virtual {p0}, LX/0GiY;->DmE()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    return-void
.end method

.method public final Gwe(LX/0QMe;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GiY;->A0A:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HAJ(LX/0CzV;)V
    .locals 1

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->HAJ(LX/0CzV;)V

    return-void
.end method

.method public final HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    move v7, p2

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0GiY;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    iget v4, p0, LX/0GiY;->A03:I

    const/4 v5, -0x1

    move v6, v5

    invoke-interface/range {v0 .. v7}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public final HPf(I)V
    .locals 1

    iget-object v0, p0, LX/0GiY;->A06:LX/0QAq;

    invoke-interface {v0, p1}, LX/0QAq;->HPf(I)V

    return-void
.end method

.method public final HPg(I)V
    .locals 1

    iput p1, p0, LX/0GiY;->A03:I

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->EqG(I)V

    return-void
.end method

.method public final HdY(F)V
    .locals 1

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->HdY(F)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iput-object v0, p0, LX/0GiY;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    iput-boolean v0, p0, LX/0GiY;->A04:Z

    invoke-interface {v1}, LX/0QOm;->release()V

    iget-object v0, p0, LX/0GiY;->A09:LX/0HZk;

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 9

    move-object v3, p0

    iget-object v2, p0, LX/0GiY;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0GiY;->A05:LX/0QOm;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, -0x1

    move v7, v6

    move v8, v5

    invoke-interface/range {v1 .. v8}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    iput-object v4, p0, LX/0GiY;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iget-boolean v0, p0, LX/0GiY;->A04:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0GiY;->A03:I

    invoke-interface {v1, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v1}, LX/0QOm;->Gjv()V

    iput-boolean v5, p0, LX/0GiY;->A04:Z

    :cond_0
    return-void
.end method

.method public final pause()V
    .locals 2

    invoke-virtual {p0}, LX/0GiY;->DmE()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0GiY;->A05:LX/0QOm;

    iget v0, p0, LX/0GiY;->A03:I

    invoke-interface {v1, v0}, LX/0QOm;->Giv(I)V

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v0, p0, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    const/4 v1, 0x0

    iput v1, p0, LX/0GiY;->A03:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GiY;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-boolean v1, p0, LX/0GiY;->A04:Z

    return-void
.end method
