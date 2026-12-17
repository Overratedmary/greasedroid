.class public final LX/0GiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QOm;


# instance fields
.field public A00:LX/0CzV;

.field public A01:LX/0QOm;

.field public A02:Ljava/lang/Float;

.field public A03:Ljava/lang/Float;

.field public A04:Z

.field public final A05:Landroid/content/Context;

.field public final A06:Lcom/instagram/common/session/UserSession;

.field public final A07:LX/0Mar;

.field public final A08:LX/0aQo;

.field public final A09:LX/0QOm;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;ZZZ)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v0, p1

    iput-object p1, p0, LX/0GiZ;->A05:Landroid/content/Context;

    move-object v1, p2

    iput-object p2, p0, LX/0GiZ;->A06:Lcom/instagram/common/session/UserSession;

    move-object v3, p4

    iput-object p4, p0, LX/0GiZ;->A08:LX/0aQo;

    move-object v4, p5

    iput-object p5, p0, LX/0GiZ;->A0A:Ljava/lang/String;

    move-object v2, p3

    iput-object p3, p0, LX/0GiZ;->A07:LX/0Mar;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v9}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v0

    iput-object v0, p0, LX/0GiZ;->A09:LX/0QOm;

    new-instance v0, LX/0CzV;

    move-object v1, v5

    move-object v2, v5

    move-object v3, v5

    move-object v4, v5

    move-object v6, v5

    invoke-direct/range {v0 .. v6}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0GiZ;->A00:LX/0CzV;

    return-void
.end method

.method private final A00()LX/0QOm;
    .locals 7

    iget-boolean v0, p0, LX/0GiZ;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GiZ;->A01:LX/0QOm;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/0GiZ;->A05:Landroid/content/Context;

    iget-object v3, p0, LX/0GiZ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0GiZ;->A08:LX/0aQo;

    iget-object v4, p0, LX/0GiZ;->A07:LX/0Mar;

    iget-object v6, p0, LX/0GiZ;->A0A:Ljava/lang/String;

    new-instance v1, LX/0oxP;

    invoke-direct/range {v1 .. v6}, LX/0oxP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;)V

    iput-object v1, p0, LX/0GiZ;->A01:LX/0QOm;

    iget-object v0, p0, LX/0GiZ;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0oxP;->HdY(F)V

    :cond_0
    iget-object v0, p0, LX/0GiZ;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0GiZ;->A01:LX/0QOm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0QOm;->HTG(F)V

    :cond_1
    iget-object v1, p0, LX/0GiZ;->A01:LX/0QOm;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0GiZ;->A00:LX/0CzV;

    invoke-interface {v1, v0}, LX/0QOm;->HAJ(LX/0CzV;)V

    :cond_2
    iget-boolean v0, p0, LX/0GiZ;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0GiZ;->A01:LX/0QOm;

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/0GiZ;->A09:LX/0QOm;

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final ALk(LX/0CzV;)V
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QOm;->ALk(LX/0CzV;)V

    return-void
.end method

.method public final ATD()V
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0}, LX/0QOm;->ATD()V

    return-void
.end method

.method public final Baj()I
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0}, LX/0QOm;->Baj()I

    move-result v0

    return v0
.end method

.method public final Bcq()Lcom/instagram/music/common/model/MusicDataSource;
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    return-object v0
.end method

.method public final BkZ()I
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0}, LX/0QOm;->BkZ()I

    move-result v0

    return v0
.end method

.method public final DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QOm;->DmF(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dyi()F
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0}, LX/0QOm;->Dyi()F

    move-result v0

    return v0
.end method

.method public final EAh()Z
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0}, LX/0QOm;->EAh()Z

    move-result v0

    return v0
.end method

.method public final EcN()Z
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0}, LX/0QOm;->EcN()Z

    move-result v0

    return v0
.end method

.method public final EqG(I)V
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QOm;->EqG(I)V

    return-void
.end method

.method public final Giv(I)V
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QOm;->Giv(I)V

    return-void
.end method

.method public final Gjv()V
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    return-void
.end method

.method public final H1l(Z)V
    .locals 1

    iget-object v0, p0, LX/0GiZ;->A09:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->H1l(Z)V

    iget-object v0, p0, LX/0GiZ;->A01:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QOm;->H1l(Z)V

    :cond_0
    return-void
.end method

.method public final HAJ(LX/0CzV;)V
    .locals 1

    iput-object p1, p0, LX/0GiZ;->A00:LX/0CzV;

    iget-object v0, p0, LX/0GiZ;->A09:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->HAJ(LX/0CzV;)V

    iget-object v0, p0, LX/0GiZ;->A01:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QOm;->HAJ(LX/0CzV;)V

    :cond_0
    return-void
.end method

.method public final HAK(LX/0Fh8;)V
    .locals 1

    iget-object v0, p0, LX/0GiZ;->A09:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->HAK(LX/0Fh8;)V

    iget-object v0, p0, LX/0GiZ;->A01:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QOm;->HAK(LX/0Fh8;)V

    :cond_0
    return-void
.end method

.method public final HAL(LX/0JUi;)V
    .locals 1

    iget-object v0, p0, LX/0GiZ;->A01:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QOm;->HAL(LX/0JUi;)V

    :cond_0
    iget-object v0, p0, LX/0GiZ;->A09:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->HAL(LX/0JUi;)V

    return-void
.end method

.method public final HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicDataSource;->A02:LX/0Fde;

    invoke-static {v0}, LX/0F8N;->A01(LX/0Fde;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GiZ;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FdA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0GiZ;->A04:Z

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v1

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-interface/range {v1 .. v8}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public final HTG(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0GiZ;->A02:Ljava/lang/Float;

    iget-object v0, p0, LX/0GiZ;->A09:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->HTG(F)V

    iget-object v0, p0, LX/0GiZ;->A01:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QOm;->HTG(F)V

    :cond_0
    return-void
.end method

.method public final HdY(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0GiZ;->A03:Ljava/lang/Float;

    iget-object v0, p0, LX/0GiZ;->A01:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0QOm;->HdY(F)V

    :cond_0
    iget-object v0, p0, LX/0GiZ;->A09:LX/0QOm;

    invoke-interface {v0, p1}, LX/0QOm;->HdY(F)V

    return-void
.end method

.method public final isPlaying()Z
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    return v0
.end method

.method public final pause()V
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0}, LX/0QOm;->pause()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0GiZ;->A09:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    iget-object v0, p0, LX/0GiZ;->A01:LX/0QOm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0QOm;->release()V

    :cond_0
    return-void
.end method

.method public final seekTo(I)V
    .locals 1

    invoke-direct {p0}, LX/0GiZ;->A00()LX/0QOm;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0QOm;->seekTo(I)V

    return-void
.end method
