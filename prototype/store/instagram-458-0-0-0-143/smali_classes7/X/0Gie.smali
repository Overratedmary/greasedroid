.class public final LX/0Gie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOx;
.implements LX/0aaZ;
.implements LX/0QMx;


# instance fields
.field public A00:LX/0QCk;

.field public A01:I

.field public A02:Lcom/instagram/music/common/model/MusicDataSource;

.field public final A03:LX/0QOm;

.field public final A04:LX/0HZk;

.field public final A05:Ljava/util/List;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z

.field public volatile A09:LX/0PtQ;

.field public volatile A0A:Z

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HZk;Lkotlin/jvm/functions/Function0;)V
    .locals 13

    const/4 v0, 0x1

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string v9, "MusicVideoSyncController"

    const/4 v10, 0x0

    new-instance v4, LX/0GiZ;

    move-object v5, p1

    move-object/from16 v8, p3

    move v11, v10

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/0GiZ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;ZZZ)V

    invoke-static {p2}, LX/0Gi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {p2, v10}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111480000628bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0Gie;->A04:LX/0HZk;

    move-object/from16 v1, p4

    iput-object v1, p0, LX/0Gie;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0Gie;->A03:LX/0QOm;

    iput-boolean v3, p0, LX/0Gie;->A08:Z

    iput-boolean v0, p0, LX/0Gie;->A07:Z

    if-eqz v3, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    :goto_0
    check-cast v0, Ljava/util/List;

    iput-object v0, p0, LX/0Gie;->A05:Ljava/util/List;

    return-void

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0Gie;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gie;->A0C:Z

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_0
    return-void
.end method

.method public final AC9(LX/0QMe;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Gie;->A08:Z

    iget-object v1, p0, LX/0Gie;->A05:Ljava/util/List;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "null cannot be cast to non-null type java.util.concurrent.CopyOnWriteArrayList<com.instagram.music.player.MusicListener>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ALk(LX/0CzV;)V
    .locals 1

    iget-object v0, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->ALk(LX/0CzV;)V

    return-void
.end method

.method public final AQX(LX/0PtQ;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Gie;->A0D:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0Gie;->A0D:Z

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0Gie;->A0B:Z

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/0Gie;->A09:LX/0PtQ;

    return v1

    :cond_1
    const/4 v1, 0x1

    return v1
.end method

.method public final ATf()V
    .locals 1

    iget-object v0, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->ATD()V

    return-void
.end method

.method public final CdZ()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    iget-object v0, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    return-object v0
.end method

.method public final Cdg()I
    .locals 1

    iget-object v0, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Baj()I

    move-result v0

    return v0
.end method

.method public final Cdo()I
    .locals 1

    iget-object v0, p0, LX/0Gie;->A00:LX/0QCk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QCk;->DvI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Cdp()I
    .locals 1

    iget v0, p0, LX/0Gie;->A01:I

    return v0
.end method

.method public final Cds()I
    .locals 1

    iget-object v0, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->BkZ()I

    move-result v0

    return v0
.end method

.method public final bridge DLw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DmE()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final EAh()Z
    .locals 1

    iget-object v0, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->EAh()Z

    move-result v0

    return v0
.end method

.method public final FKl()V
    .locals 0

    return-void
.end method

.method public final bridge FKm(Z)V
    .locals 0

    return-void
.end method

.method public final FKn(I)V
    .locals 2

    iget-object v0, p0, LX/0Gie;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0, p1}, LX/0QMe;->Fsf(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FKo()V
    .locals 1

    iget-boolean v0, p0, LX/0Gie;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gie;->A0C:Z

    :cond_0
    return-void
.end method

.method public final FKp()V
    .locals 2

    iget-boolean v0, p0, LX/0Gie;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gie;->A0C:Z

    :cond_0
    iget-object v0, p0, LX/0Gie;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0}, LX/0QMe;->FsY()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FKq(I)V
    .locals 3

    iget-object v0, p0, LX/0Gie;->A00:LX/0QCk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QCk;->DvI()I

    move-result v2

    iget-object v0, p0, LX/0Gie;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0, p1, v2}, LX/0QMe;->FsZ(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FKr()V
    .locals 3

    iget-object v2, p0, LX/0Gie;->A09:LX/0PtQ;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gie;->A09:LX/0PtQ;

    iget-boolean v1, p0, LX/0Gie;->A0B:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gie;->A0B:Z

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0PtQ;->HnD()V

    :cond_0
    return-void
.end method

.method public final FKs()V
    .locals 0

    return-void
.end method

.method public final FKt()V
    .locals 2

    iget-object v0, p0, LX/0Gie;->A05:Ljava/util/List;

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
    .locals 1

    iget-boolean v0, p0, LX/0Gie;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gie;->A0C:Z

    :cond_0
    return-void
.end method

.method public final Fjr()V
    .locals 2

    iget-object v1, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Gie;->isPlaying()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0Gie;->A0D:Z

    iget-boolean v0, p0, LX/0Gie;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gie;->A0C:Z

    :cond_0
    invoke-interface {v1}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iput-object v0, p0, LX/0Gie;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-interface {v1}, LX/0QOm;->release()V

    iget-object v0, p0, LX/0Gie;->A04:LX/0HZk;

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    :cond_1
    return-void
.end method

.method public final Fjs()V
    .locals 10

    move-object v4, p0

    iget-object v3, p0, LX/0Gie;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0Gie;->A03:LX/0QOm;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, -0x1

    move v8, v7

    move v9, v6

    invoke-interface/range {v2 .. v9}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    iput-object v5, p0, LX/0Gie;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iget v1, p0, LX/0Gie;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gie;->A0B:Z

    invoke-interface {v2, v1}, LX/0QOm;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final GI3(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gie;->A0A:Z

    return-void
.end method

.method public final GN9()V
    .locals 1

    invoke-virtual {p0}, LX/0Gie;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gie;->A0A:Z

    return-void
.end method

.method public final Gbt()V
    .locals 3

    iget-object v2, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v2}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Gie;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gie;->A0C:Z

    :cond_0
    invoke-interface {v2}, LX/0QOm;->pause()V

    iget v1, p0, LX/0Gie;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gie;->A0B:Z

    invoke-interface {v2, v1}, LX/0QOm;->seekTo(I)V

    :cond_1
    return-void
.end method

.method public final bridge GcW()V
    .locals 0

    return-void
.end method

.method public final bridge Gcb()V
    .locals 0

    return-void
.end method

.method public final Gcq(I)V
    .locals 3

    iget-object v2, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v2}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Gie;->A01:I

    add-int/2addr v1, p1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gie;->A0B:Z

    invoke-interface {v2, v1}, LX/0QOm;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final Gd5()V
    .locals 2

    iget-object v1, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Gie;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Gie;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, p0, LX/0Gie;->A0C:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Gie;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gie;->A0C:Z

    :cond_1
    invoke-interface {v1}, LX/0QOm;->Gjv()V

    :cond_2
    return-void
.end method

.method public final GdG()V
    .locals 2

    iget-object v1, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Gie;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gie;->A0C:Z

    :cond_0
    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_1
    iget-object v0, p0, LX/0Gie;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QMe;

    invoke-interface {v0}, LX/0QMe;->Fse()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Gjv()V
    .locals 1

    iget-object v0, p0, LX/0Gie;->A00:LX/0QCk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QCk;->Gk7()V

    :cond_0
    return-void
.end method

.method public final Gwe(LX/0QMe;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gie;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final HAJ(LX/0CzV;)V
    .locals 1

    iget-object v0, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->HAJ(LX/0CzV;)V

    return-void
.end method

.method public final HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v1, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v5, p0, LX/0Gie;->A01:I

    const/4 v4, 0x0

    const/4 v6, -0x1

    move v8, p2

    move v7, v6

    invoke-interface/range {v1 .. v8}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    :cond_0
    return-void
.end method

.method public final HPf(I)V
    .locals 0

    return-void
.end method

.method public final HPg(I)V
    .locals 1

    iput p1, p0, LX/0Gie;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Gie;->A0B:Z

    iget-object v0, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->EqG(I)V

    return-void
.end method

.method public final HdY(F)V
    .locals 1

    iget-object v0, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->HdY(F)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 2

    iget-object v1, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Gie;->A09:LX/0PtQ;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final onPause()V
    .locals 0

    invoke-virtual {p0}, LX/0Gie;->Fjr()V

    return-void
.end method

.method public final onResume()V
    .locals 0

    invoke-virtual {p0}, LX/0Gie;->Fjs()V

    return-void
.end method

.method public final pause()V
    .locals 2

    iget-boolean v0, p0, LX/0Gie;->A07:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Gie;->A0C:Z

    :cond_0
    iget-object v0, p0, LX/0Gie;->A00:LX/0QCk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QCk;->Gj7()V

    :cond_1
    iget-object v1, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->EAh()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_2
    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Gie;->A0C:Z

    iget-object v0, p0, LX/0Gie;->A03:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Gie;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput v1, p0, LX/0Gie;->A01:I

    iput-boolean v1, p0, LX/0Gie;->A0B:Z

    iput-boolean v1, p0, LX/0Gie;->A0D:Z

    return-void
.end method
