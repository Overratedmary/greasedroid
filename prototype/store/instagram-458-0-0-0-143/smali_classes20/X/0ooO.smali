.class public final LX/0ooO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rza;


# instance fields
.field public final synthetic A00:LX/0Chu;


# direct methods
.method public constructor <init>(LX/0Chu;)V
    .locals 0

    iput-object p1, p0, LX/0ooO;->A00:LX/0Chu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;)V
    .locals 2

    iget-object v1, p1, LX/0Chu;->A0B:LX/0Tml;

    iget-object v0, p1, LX/0Chu;->A0A:LX/04Ic;

    invoke-interface {v1, v0}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-static {v0, p0, p1}, LX/0Chu;->A05(LX/09QR;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;)V

    return-void
.end method


# virtual methods
.method public final F6W(Z)V
    .locals 5

    iget-object v4, p0, LX/0ooO;->A00:LX/0Chu;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, v4, LX/0Chu;->A0B:LX/0Tml;

    iget-object v3, v4, LX/0Chu;->A0A:LX/04Ic;

    invoke-interface {v1, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0Chu;->A05(LX/09QR;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;)V

    iget-object v2, v4, LX/0Chu;->A0G:LX/098b;

    invoke-interface {v1, v3}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0eeb;->A00:LX/0nfk;

    invoke-virtual {v3, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eeb;

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/098b;->A00(LX/04Ic;LX/09QR;LX/098b;)LX/099d;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, LX/0eeb;->A09()LX/0M6z;

    move-result-object v2

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xcf72d6c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvZ;

    invoke-direct {v0, v1}, LX/0MvZ;-><init>(LX/08lS;)V

    invoke-virtual {v3, v0, v2, p1}, LX/099d;->A0j(LX/0MvZ;LX/0M6z;Z)V

    :cond_0
    return-void
.end method

.method public final FBn()V
    .locals 3

    iget-object v2, p0, LX/0ooO;->A00:LX/0Chu;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v2}, LX/0ooO;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;)V

    const/16 v1, 0xd

    new-instance v0, LX/0qaw;

    invoke-direct {v0, v2, v1}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FbA()V
    .locals 3

    iget-object v2, p0, LX/0ooO;->A00:LX/0Chu;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v2}, LX/0ooO;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;)V

    const/16 v1, 0xe

    new-instance v0, LX/0qaw;

    invoke-direct {v0, v2, v1}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GL1(LX/00J5;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ooO;->A00:LX/0Chu;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1}, LX/0ooO;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v0}, LX/0Chu;->A08(LX/00J5;LX/0Chu;ZZ)V

    return-void
.end method

.method public final GL2()V
    .locals 3

    iget-object v2, p0, LX/0ooO;->A00:LX/0Chu;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v2}, LX/0ooO;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;)V

    const/4 v1, 0x1

    invoke-static {v2}, LX/0Chu;->A00(LX/0Chu;)LX/00J5;

    move-result-object v0

    invoke-static {v0}, LX/0mCA;->A00(LX/00J5;)LX/00J5;

    move-result-object v0

    invoke-static {v0, v2, v1, v1}, LX/0Chu;->A08(LX/00J5;LX/0Chu;ZZ)V

    return-void
.end method

.method public final GWc()V
    .locals 3

    iget-object v2, p0, LX/0ooO;->A00:LX/0Chu;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v2}, LX/0ooO;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Chu;)V

    const/16 v1, 0xf

    new-instance v0, LX/0qaw;

    invoke-direct {v0, v2, v1}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Chu;->A0A(LX/0Chu;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
