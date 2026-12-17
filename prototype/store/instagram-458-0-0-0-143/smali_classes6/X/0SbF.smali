.class public final LX/0SbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0adm;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;


# direct methods
.method public constructor <init>(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V
    .locals 0

    iput-object p1, p0, LX/0SbF;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BTj()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0SbF;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->viewerContainer:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    return-object v0
.end method

.method public final BaZ()Landroid/view/View;
    .locals 4

    iget-object v3, p0, LX/0SbF;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v3}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A03(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)LX/0m0G;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0m0G;->A02()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->itemView:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f0b4720

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v3, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->itemView:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0b471c

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E1q(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SbF;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    invoke-static {v0, p1, v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0U(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge EnR(Lcom/instagram/reels/interactive/Interactive;II)V
    .locals 0

    return-void
.end method

.method public final bridge Eoi(LX/0OtK;LX/0DjV;II)V
    .locals 0

    return-void
.end method

.method public final Esx(Lcom/instagram/reels/interactive/Interactive;II)Z
    .locals 1

    iget-object v0, p0, LX/0SbF;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v0, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public final bridge EtE(LX/0ZaA;LX/0aul;Lkotlin/jvm/functions/Function0;II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F6v(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 0

    return-void
.end method

.method public final bridge F6x(LX/0NWc;)V
    .locals 0

    return-void
.end method

.method public final bridge FFs(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 0

    return-void
.end method

.method public final bridge FFt(LX/0OtK;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FNq(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/0SbF;->G12(Landroid/view/View;LX/0OrR;Lcom/instagram/reels/interactive/Interactive;)V

    return-void
.end method

.method public final bridge FX1(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 0

    return-void
.end method

.method public final bridge FX2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FX8()V
    .locals 0

    return-void
.end method

.method public final bridge Fct(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 0

    return-void
.end method

.method public final bridge Fcu(LX/0Ewf;)V
    .locals 0

    return-void
.end method

.method public final bridge FkQ(Landroid/view/View;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 0

    return-void
.end method

.method public final bridge FkR(Landroid/view/View;LX/0NlB;LX/0OtK;)V
    .locals 0

    return-void
.end method

.method public final bridge FqG()V
    .locals 0

    return-void
.end method

.method public final bridge FvE()V
    .locals 0

    return-void
.end method

.method public final G12(Landroid/view/View;LX/0OrR;Lcom/instagram/reels/interactive/Interactive;)V
    .locals 18

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0SbF;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A17:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0j:LX/0aaJ;

    if-nez v0, :cond_12

    const-string v0, "reelInteractiveController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v4, p3

    iget-object v3, v4, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A0p:LX/05mQ;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/05mQ;->A0z:LX/05mQ;

    if-eq v3, v0, :cond_1

    iput-boolean v5, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A1D:Z

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v8, "Required value was null."

    const/16 v0, 0xb

    if-eq v3, v0, :cond_15

    const/16 v0, 0xf

    if-eq v3, v0, :cond_f

    const/16 v0, 0x12

    if-eq v3, v0, :cond_7

    const/16 v0, 0x13

    if-eq v3, v0, :cond_10

    const/16 v0, 0x17

    if-eq v3, v0, :cond_5

    const/16 v0, 0x19

    if-eq v3, v0, :cond_3

    const/16 v0, 0x20

    if-eq v3, v0, :cond_2

    const-string v1, "Unknown interactive type"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0G:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CBi()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SbF;->E1q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/02gl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    const-string v0, "direct_visual_message_reel_mention"

    invoke-static {v1, v2, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0U(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v4, Lcom/instagram/reels/interactive/Interactive;->A1l:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-object v2, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/09Br;

    invoke-direct {v3, v2, v0}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x407

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0QZh;

    invoke-direct {v2}, LX/0QZh;-><init>()V

    iput-object v4, v2, LX/0QZh;->A0D:Ljava/lang/String;

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0e:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0QZh;->A0E:Ljava/lang/String;

    invoke-virtual {v2}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v3}, LX/09Br;->A08()V

    return-void

    :cond_6
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v4}, Lcom/instagram/reels/interactive/Interactive;->A03()LX/07Z3;

    move-result-object v13

    if-eqz v13, :cond_e

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0m0G;->A07:LX/03z0;

    if-eqz v0, :cond_8

    iget-object v14, v0, LX/03z0;->A0H:Ljava/lang/String;

    :goto_0
    const-string v10, ""

    if-nez v14, :cond_9

    move-object v14, v10

    goto :goto_1

    :cond_8
    move-object v14, v7

    goto :goto_0

    :cond_9
    :goto_1
    :try_start_0
    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0m0G;->A07:LX/03z0;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/03z0;->A02:Lcom/google/common/base/Supplier;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_a
    move-object v0, v7

    :goto_2
    const-wide/16 v2, 0x0

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    const-wide/16 v11, 0x0

    goto :goto_4

    :goto_3
    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_4
    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0m0G;->A07:LX/03z0;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/03z0;->A07:Lcom/instagram/model/mediatype/MediaType;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v2, v0

    :cond_c
    iget-object v9, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0I:LX/02kA;

    const-string v8, "instagram_organic_story_link"

    iget-object v0, v9, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v9, v0, v8}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v8

    const/16 v0, 0x4ed

    invoke-static {v8, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "author_id"

    invoke-virtual {v8, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_id"

    invoke-virtual {v8, v0, v14}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "media_type"

    invoke-virtual {v8, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v8, v10}, LX/06ua;->A22(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, LX/06ua;->A29(Ljava/lang/String;)V

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0z:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    const-string v2, "link_web"

    const-string/jumbo v0, "tapped_link_type"

    invoke-virtual {v8, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PfL;->A00:LX/07D7;

    invoke-virtual {v13}, LX/07Z3;->A00()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/01vz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0PfL;->A00:LX/07D7;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/01vz;->A02(Landroid/net/Uri;LX/07D7;)LX/0AR0;

    move-result-object v3

    const-string v2, "link_url"

    iget-object v0, v8, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0, v3, v2}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0f:Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryLinkInfoDictIntf;->DXr()Ljava/lang/String;

    move-result-object v7

    :cond_d
    const-string/jumbo v0, "tapped_link_id"

    invoke-virtual {v8, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/06ua;->A0z()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v9, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iget-object v10, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v13}, LX/07Z3;->A00()Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/03pj;->A5a:LX/03pj;

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v13

    const/4 v15, 0x0

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v9 .. v17}, LX/069S;->A0G(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_e
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v0, 0x42c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSG;

    iget-object v6, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    iget-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v4, Lcom/instagram/reels/interactive/Interactive;->A0M:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-interface {v5}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "DEFAULT"

    invoke-virtual/range {v2 .. v8}, LX/0DSG;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v8, :cond_14

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const-string v11, "composite_serp"

    new-instance v2, LX/08KJ;

    move-object v7, v3

    move-object v9, v6

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-virtual {v4}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x11e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    const-class v6, Lcom/instagram/modal/ModalActivity;

    iget-object v3, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/08KJ;

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v2, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    return-void

    :cond_11
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v0, v7, v6, v5, v6}, LX/0aaJ;->EDP(Lcom/instagram/reels/interactive/Interactive;ZZZ)V

    invoke-static {v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0I(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0W:LX/0lUG;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0lUG;->A00()LX/0m0G;

    move-result-object v7

    :cond_13
    invoke-static {v7, v1}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0C(LX/0m0G;Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;)V

    invoke-static {v1, v5}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0X(Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;Z)V

    :cond_14
    return-void

    :cond_15
    iget-object v6, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0F:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0Q:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, Lcom/instagram/reels/interactive/Interactive;->A0X:LX/0DB7;

    if-eqz v0, :cond_16

    iget-object v3, v0, LX/0DB7;->A01:Ljava/lang/String;

    if-eqz v3, :cond_16

    sget-object v2, LX/03pj;->A3C:LX/03pj;

    iget-object v0, v1, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0G:LX/07An;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v5, v2, v3, v0}, LX/069S;->A0E(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_16
    invoke-static {v8}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G13(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 0

    return-void
.end method

.method public final G6m()V
    .locals 2

    iget-object v1, p0, LX/0SbF;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const-string/jumbo v0, "resume"

    invoke-virtual {v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0i(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge G6n(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 0

    return-void
.end method

.method public final G6o()V
    .locals 2

    iget-object v1, p0, LX/0SbF;->A00:Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;

    const-string/jumbo v0, "tapped"

    invoke-virtual {v1, v0}, Linstagram/features/direct/visual/internal/DirectVisualMessageViewerController;->A0h(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge G6p(Lcom/instagram/reels/interactive/Interactive;)V
    .locals 0

    return-void
.end method

.method public final bridge GCM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GKq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GMk(Landroid/view/View;LX/0OrR;LX/0OtK;LX/0DjV;)V
    .locals 0

    return-void
.end method

.method public final GMl(LX/0OtK;LX/0DjV;)V
    .locals 0

    return-void
.end method

.method public final H4m(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final bridge HfC(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge HfD(LX/0NlB;LX/0OtK;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
