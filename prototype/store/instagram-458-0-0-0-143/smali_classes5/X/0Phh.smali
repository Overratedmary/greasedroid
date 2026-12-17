.class public final LX/0Phh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rza;


# instance fields
.field public final synthetic A00:LX/099d;

.field public final synthetic A01:LX/01vk;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/099d;LX/01vk;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0Phh;->A02:Z

    iput-object p1, p0, LX/0Phh;->A00:LX/099d;

    iput-object p2, p0, LX/0Phh;->A01:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6W(Z)V
    .locals 4

    iget-object v3, p0, LX/0Phh;->A00:LX/099d;

    invoke-static {v3}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x737436b4

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0eeb;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0eeb;->A09()LX/0M6z;

    move-result-object v1

    invoke-static {v3}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Oa4;->A00(LX/06oj;)LX/0MvZ;

    move-result-object v0

    invoke-virtual {v3, v0, v1, p1}, LX/099d;->A0j(LX/0MvZ;LX/0M6z;Z)V

    return-void
.end method

.method public final FBn()V
    .locals 3

    iget-object v2, p0, LX/0Phh;->A01:LX/01vk;

    iget-object v1, p0, LX/0Phh;->A00:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1, v2}, LX/099d;->A0H(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/099d;LX/01vk;)V

    return-void
.end method

.method public final FbA()V
    .locals 3

    iget-object v2, p0, LX/0Phh;->A01:LX/01vk;

    iget-object v1, p0, LX/0Phh;->A00:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1, v2}, LX/099d;->A0H(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/099d;LX/01vk;)V

    return-void
.end method

.method public final GL1(LX/00J5;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Phh;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Phh;->A00:LX/099d;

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

    iget-boolean v0, p0, LX/0Phh;->A02:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Phh;->A00:LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6}, LX/099d;->A00(LX/099d;)LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/0Oa4;->A00(LX/06oj;)LX/0MvZ;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/099d;->A0F(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MvZ;LX/099d;)V

    sget-object v5, LX/0mCA;->A00:LX/0mCA;

    invoke-static {v6}, LX/099d;->A01(LX/099d;)LX/00J5;

    move-result-object v0

    invoke-static {v0}, LX/0mCA;->A00(LX/00J5;)LX/00J5;

    move-result-object v4

    invoke-static {v4, v6}, LX/099d;->A0I(LX/00J5;LX/099d;)V

    iget-object v0, p0, LX/0Phh;->A01:LX/01vk;

    iget-object v3, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0leM;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/099d;->A0L:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v6, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {v5, v2, v1, v4, v0}, LX/0mCA;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00J5;Z)LX/0X7i;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0leM;->A02(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public final GWc()V
    .locals 3

    iget-object v2, p0, LX/0Phh;->A01:LX/01vk;

    iget-object v1, p0, LX/0Phh;->A00:LX/099d;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v1, v2}, LX/099d;->A0H(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/099d;LX/01vk;)V

    return-void
.end method
