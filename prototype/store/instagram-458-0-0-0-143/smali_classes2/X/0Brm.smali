.class public final LX/0Brm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Brm;->$t:I

    iput-object p4, p0, LX/0Brm;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Brm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Brm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Brm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0Brm;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    iget-object v1, v0, LX/0Brm;->A03:Ljava/lang/Object;

    check-cast v1, LX/07AC;

    iget-object v4, v0, LX/0Brm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06oj;

    iget-object v7, v0, LX/0Brm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GvY;

    iget-object v5, v0, LX/0Brm;->A02:Ljava/lang/Object;

    check-cast v5, LX/04e6;

    iget-object v0, v1, LX/07AC;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHv;

    const/16 v0, 0x363

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v10, v1, LX/07AC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/07AC;->A01:LX/0Mar;

    invoke-static {v4}, LX/0OA5;->A00(LX/06oj;)LX/0MmN;

    move-result-object v11

    iget-object v0, v1, LX/07AC;->A02:LX/0rbt;

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_3

    sget-object v6, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A05:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    iget-object v0, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0a8i;->CJI(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v8, 0x0

    const/4 v2, 0x1

    iget-object v15, v6, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A00:Ljava/lang/String;

    move-object v12, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v19, v2

    invoke-static/range {v7 .. v19}, LX/0Vyi;->A00(LX/0GvY;LX/04Ii;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0MmN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/07AC;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04TO;

    const-string v1, "itas-android"

    const v0, -0x63ecee14

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/09oq;

    invoke-direct {v1, v0}, LX/09oq;-><init>(LX/08lS;)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v2}, LX/04TO;->A01(LX/09oq;Ljava/lang/Integer;Z)V

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, LX/06oj;->A2Q(LX/04e6;)V

    invoke-interface {v3}, LX/0aHv;->Ass()V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v0, LX/0Brm;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/save/model/SavedCollection;

    iget-object v1, v6, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v1, :cond_2

    iget-object v5, v0, LX/0Brm;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06mb;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v2, v6, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v2, :cond_0

    const v1, -0x1035acb9

    invoke-static {v2, v1}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const v3, 0x5a03e98f

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0Brm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const-string v1, "direct_save_to_collection_confirmation_toast"

    iget-object v0, v0, LX/0Brm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v2, v0, v5, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v0}, LX/03ZE;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v0, LX/0Brm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v1, v1, LX/00fe;->A00:LX/00ex;

    iget-object v1, v1, LX/00ex;->A03:LX/00gi;

    iget-boolean v1, v1, LX/00gi;->A0H:Z

    if-nez v1, :cond_0

    iget-object v3, v0, LX/0Brm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0222;->A0I(Landroidx/fragment/app/FragmentActivity;LX/01za;)LX/09Br;

    move-result-object v2

    const/16 v1, 0xf6

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v4, LX/0Voe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, v3, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v5, LX/0SnQ;->A06:LX/0SnQ;

    iget-object v0, v0, LX/0Brm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0Voe;->A02(LX/0SnQ;Lcom/instagram/save/model/SavedCollection;LX/0Snu;Ljava/lang/String;Ljava/lang/String;)LX/0QxQ;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "DELETE_COLLECTION_BACK_STACK_NAME"

    iput-object v0, v2, LX/09Br;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/09Br;->A0A:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/09Br;->A0I:Z

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v0, LX/0Brm;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0Brm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-string v2, "direct_thread_content_note"

    iget-object v1, v0, LX/0Brm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C6e;

    invoke-static {v4, v1, v3, v2}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iget-object v1, v0, LX/0Brm;->A03:Ljava/lang/Object;

    check-cast v1, LX/062k;

    goto :goto_0

    :cond_5
    iget-object v4, v0, LX/0Brm;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v0, LX/0Brm;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Brm;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-virtual {v1}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const-string v1, "follow_button_toast_view"

    invoke-static {v4, v2, v3, v1}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iget-object v1, v0, LX/0Brm;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PSw;

    :goto_0
    iput-object v1, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void

    :cond_6
    iget-object v2, v0, LX/0Brm;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v4, "login_frictionless_login_toast_logout_pressed"

    const-string v5, "login_frictionless_login"

    const-string v6, "frictionless_login"

    const-string v7, "logged_in"

    invoke-static/range {v2 .. v7}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0Brm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget-object v0, v0, LX/0Brm;->A01:Ljava/lang/Object;

    check-cast v0, LX/00gi;

    invoke-static {v0, v2, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A0r(LX/00gi;Lcom/instagram/common/session/UserSession;Lcom/instagram/mainactivity/InstagramMainActivity;)V

    return-void

    :cond_7
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v9

    iget-object v14, v0, LX/0Brm;->A03:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0Brm;->A02:Ljava/lang/Object;

    check-cast v15, LX/06oj;

    iget-object v1, v0, LX/0Brm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4F;->A0D(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v13, v0, LX/0Brm;->A00:Ljava/lang/Object;

    check-cast v13, LX/0C6e;

    const/4 v11, 0x0

    const-string/jumbo v8, "reel_uploaded_toast"

    const/16 v18, 0x0

    move-object v12, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    invoke-interface/range {v9 .. v18}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v14}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0t:LX/0XHF;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0248;->A0I()LX/0tGh;

    move-result-object v1

    iget-object v6, v0, LX/0Brm;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Brm;->A02:Ljava/lang/Object;

    check-cast v7, LX/06oj;

    iget-object v2, v0, LX/0Brm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v0, LX/0Brm;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C6e;

    const/4 v3, 0x0

    const-string/jumbo v8, "story_uploaded_toast"

    const/4 v10, 0x0

    move-object v4, v3

    move-object v9, v3

    invoke-interface/range {v1 .. v10}, LX/0tGh;->E2u(Landroidx/fragment/app/FragmentActivity;LX/0tAK;Lcom/instagram/business/promote/model/PromoteLaunchOrigin;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v2

    sget-object v1, LX/0XHF;->A0y:LX/0XHF;

    :goto_1
    const-string v0, "home_screen"

    invoke-virtual {v2, v1, v8, v0}, LX/0E3U;->A0I(LX/0XHF;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 6

    iget v1, p0, LX/0Brm;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Brm;->A02:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v2, "login_frictionless_login_toast_dismissed"

    const-string v3, "login_frictionless_login"

    const-string v4, "frictionless_login"

    const-string v5, "logged_in"

    invoke-static/range {v0 .. v5}, LX/03KA;->A01(LX/07Dc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GIv()V
    .locals 5

    iget v1, p0, LX/0Brm;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0Brm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0y:LX/0XHF;

    const-string/jumbo v1, "story_uploaded_toast"

    const-string v0, "home_screen"

    iput-object v0, v3, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "last_story_boost_after_party_time_stamp_ms"

    :goto_0
    invoke-interface {v3, v0, v1, v2}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/0TAI;->apply()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Brm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0t:LX/0XHF;

    const-string/jumbo v1, "reel_uploaded_toast"

    const-string v0, "home_screen"

    iput-object v0, v3, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v0, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v3

    const-string v0, "last_reel_boost_after_party_time_stamp_ms"

    goto :goto_0
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
