.class public final LX/0dzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXp;


# instance fields
.field public final synthetic A00:Landroid/widget/ImageView;

.field public final synthetic A01:Landroid/widget/TextView;

.field public final synthetic A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public final synthetic A03:LX/0G3v;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0G3v;)V
    .locals 0

    iput-object p4, p0, LX/0dzx;->A03:LX/0G3v;

    iput-object p1, p0, LX/0dzx;->A00:Landroid/widget/ImageView;

    iput-object p2, p0, LX/0dzx;->A01:Landroid/widget/TextView;

    iput-object p3, p0, LX/0dzx;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FlV()V
    .locals 5

    iget-object v0, p0, LX/0dzx;->A03:LX/0G3v;

    iget-object v0, v0, LX/0G3v;->A01:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v4, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A00:LX/07T8;

    if-eqz v4, :cond_0

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A09:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0A:LX/003Y;

    iget-object v1, v2, LX/07Fk;->A01:LX/02kA;

    const-string v0, "ig_camera_camera_tool_impression"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const-string v0, "event_type"

    invoke-static {v3, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    const/16 v1, 0x29

    const-string v0, "entity_type"

    invoke-static {v3, v0, v1}, LX/0C3B;->A19(LX/01AY;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v1

    const-string v0, "camera_destination"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v2, v2, LX/07Fk;->A05:LX/07dk;

    iget-object v1, v2, LX/07dk;->A0R:Ljava/lang/String;

    const-string v0, "camera_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08mP;->A5S:LX/08mP;

    const-string v0, "camera_tool"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object v1, v2, LX/07dk;->A0S:Ljava/lang/String;

    const-string v0, "composition_str_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/07je;->A07:LX/07je;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-interface {v3, v4, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v1, "giphy_clips_grid"

    const-string v0, "module"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0C4C;->A1B(LX/01AY;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_0
    iget-object v1, p0, LX/0dzx;->A00:Landroid/widget/ImageView;

    const v0, -0x351fc613    # -7347446.5f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v1, p0, LX/0dzx;->A01:Landroid/widget/TextView;

    const v0, 0xee13091

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public final G0Y()V
    .locals 2

    iget-object v1, p0, LX/0dzx;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, -0x7297cd9d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
