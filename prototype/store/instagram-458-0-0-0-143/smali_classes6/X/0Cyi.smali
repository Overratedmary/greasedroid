.class public final LX/0Cyi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0QOm;

.field public final A06:LX/0awm;

.field public final A07:LX/0VUU;

.field public final A08:LX/0aaZ;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0awm;)V
    .locals 12

    const/4 v8, 0x0

    const/4 v0, 0x1

    move-object v3, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Cyi;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0Cyi;->A06:LX/0awm;

    const/4 v7, 0x0

    new-instance v5, LX/0HZk;

    move-object v2, p1

    invoke-direct {v5, p2, p1}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const-string v6, "StoryMusicPlaybackManager"

    move-object v4, p3

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v2 .. v11}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v0

    iput-object v0, p0, LX/0Cyi;->A05:LX/0QOm;

    const/16 v1, 0x18

    new-instance v0, LX/08Gx;

    invoke-direct {v0, v1}, LX/08Gx;-><init>(I)V

    iput-object v0, p0, LX/0Cyi;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0CzZ;

    invoke-direct {v0, p0}, LX/0CzZ;-><init>(LX/0Cyi;)V

    iput-object v0, p0, LX/0Cyi;->A08:LX/0aaZ;

    const/16 v0, 0x15

    new-instance v1, LX/09Th;

    invoke-direct {v1, p1, v0}, LX/09Th;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v7, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0Cyi;->A07:LX/0VUU;

    const/16 v1, 0x29

    new-instance v0, LX/0JsC;

    invoke-direct {v0, v1}, LX/0JsC;-><init>(I)V

    iput-object v0, p0, LX/0Cyi;->A03:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/0Cyi;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/0Cyi;->A05:LX/0QOm;

    invoke-interface {v3}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Cyi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-interface {v3, v0}, LX/0QOm;->HdY(F)V

    invoke-interface {v3}, LX/0QOm;->Gjv()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/music/common/model/MusicDataSource;LX/0WyY;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    const/4 v6, 0x0

    iput-object p4, p0, LX/0Cyi;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz p5, :cond_0

    iput-object p5, p0, LX/0Cyi;->A02:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v2, p0, LX/0Cyi;->A05:LX/0QOm;

    iget-object v4, p0, LX/0Cyi;->A08:LX/0aaZ;

    const/4 v5, 0x0

    const/4 v7, -0x1

    move-object v3, p1

    move v8, v7

    move v9, v6

    invoke-interface/range {v2 .. v9}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    iget-object v1, p2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3a98

    invoke-static {v5, p3, v1, v0}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, p0, LX/0Cyi;->A00:I

    invoke-interface {v2, v0}, LX/0QOm;->seekTo(I)V

    invoke-static {p0}, LX/0Cyi;->A00(LX/0Cyi;)V

    :cond_1
    return-void
.end method

.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Cyi;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0O:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput-object p1, p0, LX/0Cyi;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v2, :cond_2

    if-nez p1, :cond_2

    iget-object v1, p0, LX/0Cyi;->A05:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_1
    invoke-interface {v1}, LX/0QOm;->release()V

    iget-object v0, p0, LX/0Cyi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final Fxx(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Cyi;->A05:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_0
    return-void
.end method

.method public final GC2()V
    .locals 0

    invoke-static {p0}, LX/0Cyi;->A00(LX/0Cyi;)V

    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v1, p0, LX/0Cyi;->A05:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_0
    invoke-interface {v1}, LX/0QOm;->release()V

    const/4 v1, 0x4

    new-instance v0, LX/0HW1;

    invoke-direct {v0, v1}, LX/0HW1;-><init>(I)V

    iput-object v0, p0, LX/0Cyi;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0Cyi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
