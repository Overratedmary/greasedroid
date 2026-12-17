.class public final LX/0Phg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rza;


# instance fields
.field public final synthetic A00:LX/099d;

.field public final synthetic A01:LX/0eeb;

.field public final synthetic A02:LX/01vk;


# direct methods
.method public constructor <init>(LX/099d;LX/0eeb;LX/01vk;)V
    .locals 0

    iput-object p2, p0, LX/0Phg;->A01:LX/0eeb;

    iput-object p1, p0, LX/0Phg;->A00:LX/099d;

    iput-object p3, p0, LX/0Phg;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6W(Z)V
    .locals 3

    iget-object v2, p0, LX/0Phg;->A00:LX/099d;

    iget-object v0, p0, LX/0Phg;->A01:LX/0eeb;

    invoke-virtual {v0}, LX/0eeb;->A09()LX/0M6z;

    move-result-object v1

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Oa4;->A00(LX/06oj;)LX/0MvZ;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1}, LX/099d;->A0j(LX/0MvZ;LX/0M6z;Z)V

    return-void
.end method

.method public final FBn()V
    .locals 3

    iget-object v2, p0, LX/0Phg;->A00:LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/0Phg;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leM;

    invoke-static {v1, v0, v2}, LX/099d;->A0G(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0leM;LX/099d;)V

    return-void
.end method

.method public final FbA()V
    .locals 3

    iget-object v2, p0, LX/0Phg;->A00:LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/0Phg;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leM;

    invoke-static {v1, v0, v2}, LX/099d;->A0G(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0leM;LX/099d;)V

    return-void
.end method

.method public final GL1(LX/00J5;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Phg;->A01:LX/0eeb;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x282

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Phg;->A00:LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Oa4;->A00(LX/06oj;)LX/0MvZ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/099d;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MvZ;LX/099d;)V

    invoke-static {p1, v2}, LX/099d;->A0I(LX/00J5;LX/099d;)V

    :cond_0
    return-void
.end method

.method public final GL2()V
    .locals 7

    iget-object v0, p0, LX/0Phg;->A01:LX/0eeb;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x282

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Phg;->A00:LX/099d;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, -0xcf72d6c

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvZ;

    invoke-direct {v0, v1}, LX/0MvZ;-><init>(LX/08lS;)V

    invoke-static {v2, v0, v6}, LX/099d;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MvZ;LX/099d;)V

    sget-object v5, LX/0mCA;->A00:LX/0mCA;

    iget-object v4, v6, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/099d;->A0P:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v4}, LX/070a;->A03(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0El7;->A00(Lcom/instagram/common/session/UserSession;)LX/0El7;

    move-result-object v1

    iget-object v0, v6, LX/099d;->A04:LX/00I0;

    invoke-virtual {v1, v0}, LX/0El7;->A01(LX/00I0;)LX/00J5;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0mCA;->A00(LX/00J5;)LX/00J5;

    move-result-object v3

    invoke-static {v3, v6}, LX/099d;->A0I(LX/00J5;LX/099d;)V

    iget-object v0, p0, LX/0Phg;->A02:LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0leM;

    if-eqz v2, :cond_0

    iget-object v1, v6, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v4, v3, v0}, LX/0mCA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00J5;Z)LX/0X7i;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0leM;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/099d;->A04:LX/00I0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/00I0;->A1L:LX/00J5;

    goto :goto_0

    :cond_2
    sget-object v0, LX/00J5;->A06:LX/00J5;

    goto :goto_0
.end method

.method public final GWc()V
    .locals 3

    iget-object v2, p0, LX/0Phg;->A00:LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v0, p0, LX/0Phg;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leM;

    invoke-static {v1, v0, v2}, LX/099d;->A0G(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0leM;LX/099d;)V

    return-void
.end method
