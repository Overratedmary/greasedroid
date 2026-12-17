.class public final synthetic LX/030i;
.super LX/019H;
.source ""

# interfaces
.implements LX/01yc;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/0JeF;

    const-string/jumbo v5, "launchStory(Lcom/instagram/reels/ui/views/intf/StoryLaunchHolder;Lcom/instagram/ui/loading/LoadingInterface;Ljava/util/List;Lcom/instagram/model/reels/Reel;)V"

    const-string/jumbo v4, "launchStory"

    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p1

    move-object/from16 v18, p2

    move-object/from16 v12, p3

    move-object/from16 v9, p4

    check-cast v5, LX/0aWo;

    check-cast v18, LX/0aSm;

    check-cast v12, Ljava/util/List;

    check-cast v9, LX/04nw;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v2, LX/0JeF;

    const/16 v0, 0x4d9

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-interface {v5}, LX/0aWo;->BDv()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v3, LX/0TWG;

    invoke-direct {v3, v0, v2}, LX/0TWG;-><init>(Landroid/graphics/RectF;LX/0aRo;)V

    invoke-interface {v5}, LX/0aWo;->BDv()Landroid/graphics/RectF;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0TWG;->A00:LX/0raz;

    invoke-interface {v0}, LX/0raz;->DdJ()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5}, LX/0aWo;->BDv()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0TWG;->A0D(Landroid/graphics/RectF;)V

    :cond_0
    iget-object v8, v2, LX/0JeF;->A04:LX/0JHz;

    iget-object v7, v8, LX/0JHz;->A04:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v1, v8, LX/0JHz;->A00:LX/01vX;

    sget-object v0, LX/01vX;->A0M:LX/01vX;

    if-ne v1, v0, :cond_2

    iget-object v6, v2, LX/0JeF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0JeF;->A02:LX/0C6e;

    invoke-static {v0, v6}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const/16 v0, 0x10

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ad_id"

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/04nw;->A0i:LX/0aak;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0aak;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/04nw;->A0I:LX/037a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/037a;->A0G()Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v0, "broadcast_id"

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0JHz;->A01:Ljava/lang/String;

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "viewer_click_live_ring_in_profile_page"

    const-string v0, "event_name"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_igid"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2
    iget-boolean v0, v9, LX/04nw;->A1t:Z

    const/4 v10, 0x0

    const/16 v19, -0x1

    const/16 v21, 0x1

    new-instance v4, LX/0Cht;

    move-object/from16 v17, v10

    move/from16 v20, v0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/0Cht;-><init>(LX/0aFw;LX/0aSm;IZZ)V

    new-instance v7, LX/0CmK;

    invoke-direct {v7, v5, v15}, LX/0CmK;-><init>(LX/0aWo;Z)V

    const/16 v0, 0x4d7

    const/16 v8, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06zJ;

    iget-object v6, v2, LX/0JeF;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0JeF;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aaP;

    iget-object v0, v2, LX/0JeF;->A02:LX/0C6e;

    invoke-virtual {v5, v0, v6, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v5

    iget-object v0, v2, LX/0JeF;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/06zL;->A0V:Ljava/lang/String;

    iget-object v0, v2, LX/0JeF;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0ROi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0ROi;->A00:Ljava/lang/String;

    iput-object v0, v5, LX/06zL;->A00:LX/0Mrk;

    iput-object v3, v5, LX/06zL;->A05:LX/024L;

    iget-object v0, v2, LX/0JeF;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/06zL;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/0JeF;->A06:Ljava/lang/String;

    iput-object v0, v5, LX/06zL;->A0T:Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-lt v3, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v5, LX/06zL;->A0f:Z

    invoke-static {}, Lcom/instagram/model/reels/ReelViewerConfig;->A00()Lcom/instagram/model/reels/ReelViewerConfig;

    move-result-object v0

    iput-object v0, v5, LX/06zL;->A02:Lcom/instagram/model/reels/ReelViewerConfig;

    invoke-static {v6}, LX/04nn;->A05(Lcom/instagram/common/session/UserSession;)LX/0ClY;

    move-result-object v0

    iput-object v0, v5, LX/06zL;->A04:LX/024I;

    iput-object v4, v5, LX/06zL;->A09:LX/0Cht;

    iput-object v7, v5, LX/06zL;->A07:LX/0CmK;

    iget-object v1, v2, LX/0JeF;->A00:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    if-eqz v1, :cond_6

    iget-object v3, v1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A03:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A07:Z

    iput-boolean v0, v5, LX/06zL;->A0i:Z

    iget-boolean v0, v1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A05:Z

    iput-boolean v0, v5, LX/06zL;->A0h:Z

    iget-object v1, v1, Lcom/instagram/profile/intf/AutoLaunchReelParams;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    new-instance v0, LX/0DcU;

    invoke-direct {v0, v1}, LX/0DcU;-><init>(Ljava/lang/String;)V

    :goto_1
    iput-object v0, v5, LX/06zL;->A08:LX/0qxg;

    iput-object v3, v5, LX/06zL;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_6

    sget-object v4, LX/07qZ;->A1R:LX/07qZ;

    :goto_2
    invoke-virtual {v9}, LX/04nw;->A0z()Z

    move-result v1

    sget-object v0, LX/07qZ;->A1O:LX/07qZ;

    if-ne v4, v0, :cond_4

    if-nez v1, :cond_4

    const/16 v0, 0x4d4

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v6, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x811509000375a3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0jDb;

    invoke-direct {v0, v6}, LX/0jDb;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/06zL;->A0B:LX/0jDb;

    :cond_4
    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06zJ;

    invoke-virtual {v0, v6, v4}, LX/06zJ;->A01(Lcom/instagram/common/session/UserSession;LX/07qZ;)Z

    move-result v14

    new-instance v8, LX/0CmR;

    move-object v11, v10

    move-object v13, v12

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v8 .. v18}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    invoke-virtual {v5}, LX/06zL;->A00()LX/0CmS;

    move-result-object v0

    iput-object v0, v2, LX/0JeF;->A01:LX/0CmS;

    invoke-virtual {v0, v4, v8}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    iput-object v10, v2, LX/0JeF;->A00:Lcom/instagram/profile/intf/AutoLaunchReelParams;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    sget-object v4, LX/07qZ;->A1O:LX/07qZ;

    goto :goto_2

    :cond_7
    move-object v1, v7

    goto/16 :goto_0
.end method
