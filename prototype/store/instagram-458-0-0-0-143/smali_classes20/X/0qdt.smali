.class public final LX/0qdt;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qdt;->$t:I

    iput-object p2, p0, LX/0qdt;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0qdt;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0qdt;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    iget v0, v4, LX/0qdt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, v4, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pfZ;

    iget-object v0, v0, LX/0pfZ;->A01:LX/0D0K;

    iget-object v1, v0, LX/0D0K;->A01:Ljava/lang/String;

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0qdt;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_0

    iget-object v2, v4, LX/0qdt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0lNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0lNx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lNx;->A01(Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "direct_channel_category"

    invoke-static {v5, v3, v2, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    :goto_0
    invoke-virtual {v4, v5}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v7, v4, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v7, LX/01za;

    const-class v8, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v6, v4, LX/0qdt;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v0, v4, LX/0qdt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WiX;

    iget-object v5, v0, LX/0WiX;->A00:Landroid/app/Activity;

    goto :goto_2

    :pswitch_1
    iget-object v7, v4, LX/0qdt;->A02:Ljava/lang/Object;

    check-cast v7, LX/01za;

    const-class v8, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    iget-object v6, v4, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v5, v4, LX/0qdt;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    goto :goto_2

    :pswitch_2
    iget-object v0, v4, LX/0qdt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iZM;

    iget-object v5, v0, LX/0iZM;->A00:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, v4, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v7, LX/01za;

    const-class v8, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v6, v4, LX/0qdt;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    :goto_2
    const-string v9, "bottom_sheet"

    goto/16 :goto_7

    :pswitch_3
    iget-object v0, v4, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qUv;

    iget-object v2, v0, LX/0qUv;->A06:LX/0pfW;

    iget-object v12, v4, LX/0qdt;->A00:Ljava/lang/Object;

    check-cast v12, LX/0iwD;

    iget-object v0, v4, LX/0qdt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0kE9;

    iget-object v5, v0, LX/0kE9;->A02:LX/0pTv;

    const/4 v3, 0x0

    iget-object v10, v2, LX/0pfW;->A06:LX/0mHe;

    invoke-virtual {v12}, LX/0iwD;->A0A()LX/0o5D;

    move-result-object v0

    invoke-virtual {v0}, LX/0o5D;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v3, v1, v0}, LX/0mHe;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, v2, LX/0pfW;->A0B:LX/0tEG;

    invoke-interface {v0}, LX/0tEG;->G2E()LX/04Cx;

    move-result-object v4

    iget-object v11, v2, LX/0pfW;->A09:LX/0iI8;

    sget-object v0, LX/0iI8;->A0A:LX/0iI8;

    if-ne v11, v0, :cond_1

    iget-object v1, v2, LX/0pfW;->A07:LX/0hKw;

    sget-object v0, LX/0hKw;->A04:LX/0hKw;

    const/4 v9, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    if-eqz v5, :cond_6

    iget-object v7, v2, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0pfW;->A07:LX/0hKw;

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81035d00000d95L    # 3.0284390566933E-306

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0hKw;->A04:LX/0hKw;

    if-ne v6, v0, :cond_5

    iget-object v1, v5, LX/0pTv;->A01:Ljava/lang/String;

    const/16 v0, 0x124

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x123

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x122

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    iget-object v0, v2, LX/0pfW;->A04:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const/4 v0, 0x3

    new-instance v6, LX/0em3;

    invoke-direct {v6, v2, v12, v0}, LX/0em3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "ad_id"

    iget-object v0, v2, LX/0pfW;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tag_type"

    iget-object v0, v5, LX/0pTv;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0T43;->A0z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v2, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8113b900006e7fL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v2, LX/0pfW;->A02:Landroid/content/Context;

    const-string v2, "ig_acv_hide_ad"

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "flow_id"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra_params_json"

    invoke-virtual {v1, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram://run_bloks_action?bloks_app_id=com.bloks.www.user.consent.framework.root.action&params="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/03NF;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v5}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0pfW;->A02:Landroid/content/Context;

    const/4 v7, 0x0

    const-string v8, "ig_acv_hide_ad"

    goto :goto_3

    :cond_5
    invoke-static {v7, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8108d70000329fL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0hKw;->A04:LX/0hKw;

    if-ne v6, v0, :cond_6

    iget-object v1, v5, LX/0pTv;->A01:Ljava/lang/String;

    const-string v0, "ig_ad_its_inappropriate"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, LX/0pfW;->A04:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    const/4 v0, 0x2

    new-instance v6, LX/0em3;

    invoke-direct {v6, v2, v12, v0}, LX/0em3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "ad_id"

    iget-object v0, v2, LX/0pfW;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "tag_type"

    iget-object v0, v5, LX/0pTv;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/0T43;->A0z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Z52;->A00(LX/01za;)LX/0Z52;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0pfW;->A02:Landroid/content/Context;

    const/4 v7, 0x0

    const-string v8, "lpa_transparency_ig_flow"

    :goto_3
    const-string v9, "ig4a"

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v4 .. v12}, LX/0Z52;->A01(Landroid/content/Context;LX/0jG2;LX/0kti;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    if-nez v9, :cond_7

    if-eqz v4, :cond_8

    iget-object v0, v2, LX/0pfW;->A01:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    new-instance v0, LX/0oar;

    invoke-direct {v0, v4, v3, v1}, LX/0oar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/02wS;->A0d(LX/0Ean;)V

    :cond_7
    iget-object v0, v2, LX/0pfW;->A04:LX/0DJt;

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v7

    iget-object v5, v2, LX/0pfW;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    iget-object v9, v2, LX/0pfW;->A05:LX/02gl;

    iget-object v1, v2, LX/0pfW;->A0C:Ljava/lang/String;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v2, LX/0pfW;->A0J:Z

    const/16 v0, 0x46e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, v2, LX/0pfW;->A0D:Ljava/lang/String;

    const/16 v0, 0x46d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/0pfW;->A04:LX/0DJt;

    iget-boolean v1, v2, LX/0pfW;->A0H:Z

    const/16 v0, 0xf

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v7 .. v12}, LX/0Y1M;->A00(Landroid/os/Bundle;LX/0DJt;LX/02gl;LX/0mHe;LX/0iI8;LX/0iwD;)LX/0Sqg;

    move-result-object v4

    const/16 v0, 0x1195

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0g(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v1, v3}, LX/0DJt;->A0X(Ljava/lang/String;Z)Z

    :goto_4
    invoke-static {v5}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    iget-boolean v0, v2, LX/0pfW;->A0I:Z

    invoke-static {v1, v0}, LX/0252;->A1R(LX/0DJs;Z)V

    iget v0, v2, LX/0pfW;->A00:F

    iput v0, v1, LX/0DJs;->A02:F

    iput-object v4, v1, LX/0DJs;->A0X:LX/0saZ;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DJs;->A1z:Z

    invoke-virtual {v8, v4, v1}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v8}, LX/0DJt;->A08()V

    goto :goto_4

    :pswitch_4
    iget-object v3, v4, LX/0qdt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v4, LX/0qdt;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01hb;->A00(Landroid/content/Context;)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x41041700001118L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x90c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xb46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/16 v0, 0x1c81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-class v0, Lcom/instagram/nux/activity/BloksMaaLoggedInSwitcherActivity;

    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v1

    invoke-static {v3, v6, v1}, LX/06g3;->A01(Landroid/content/Context;Landroid/content/Intent;LX/06g3;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v3, v6}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, 0x7f010028

    const v0, 0x7f010005

    invoke-virtual {v3, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    :goto_5
    sget-object v0, LX/06py;->A0w:LX/06py;

    invoke-virtual {v0, v2}, LX/06py;->A02(LX/01za;)LX/0QZs;

    move-result-object v0

    invoke-virtual {v0}, LX/0QZs;->A03()LX/02tf;

    move-result-object v0

    invoke-static {v0, v2}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0xd6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QRd;

    iget-object v0, v4, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {v1, v3, v0, v2, v5}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    goto :goto_5

    :pswitch_5
    iget-object v0, v4, LX/0qdt;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0qdt;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/07va;->A0C()LX/0DuZ;

    move-result-object v5

    iget-object v3, v4, LX/0qdt;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "package"

    invoke-static {v0, v2, v1}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v5, v3, v0}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, v4, LX/0qdt;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v4, LX/0qdt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SDH;

    iget-object v12, v0, LX/0SDH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v2, LX/06Si;

    iget-object v0, v0, LX/0SDH;->A02:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v16

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kMo;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0Dyd;

    move-result-object v14

    invoke-static {v3}, LX/0Dye;->A01(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v12}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v15

    sget-object v11, LX/0DyV;->A00:LX/0DyV;

    const/4 v13, 0x0

    move/from16 v17, v1

    invoke-virtual/range {v11 .. v17}, LX/0DyV;->A04(Lcom/instagram/common/session/UserSession;LX/0jcY;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0lZz;

    invoke-direct {v4, v14, v15, v0, v1}, LX/0lZz;-><init>(LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    sget-object v21, LX/0mAZ;->A00:LX/0mAZ;

    iget-object v0, v3, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fe;

    iget-object v0, v0, LX/00fe;->A00:LX/00ex;

    iget-object v9, v0, LX/00ex;->A03:LX/00gi;

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0lhX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;

    move-result-object v26

    sget-object v10, LX/0lsZ;->A00:LX/0lsZ;

    invoke-static {v12, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x811564000d76c8L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v10, v3, v12, v0}, LX/0lsZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v6, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v1, v0

    :cond_b
    invoke-static {v12}, LX/07oV;->A02(Lcom/instagram/common/session/UserSession;)LX/07oV;

    move-result-object v0

    iget-object v0, v0, LX/07oV;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00sV;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/00sV;->A00:LX/04Rn;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/04Rn;->A06:Ljava/lang/String;

    :goto_6
    new-instance v14, LX/0b1U;

    move-object v15, v13

    move-object/from16 v18, v13

    move/from16 v19, v7

    move/from16 v20, v8

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v20}, LX/0b1U;-><init>(LX/0Dyb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v28, 0x6

    new-instance v27, LX/0qpV;

    move-object/from16 v29, v2

    move-object/from16 v30, v12

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    invoke-direct/range {v27 .. v32}, LX/0qpV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v4

    invoke-virtual/range {v21 .. v27}, LX/0mAZ;->A01(LX/00gi;Lcom/instagram/common/session/UserSession;LX/0b1U;LX/0lZz;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_7
    iget-object v7, v4, LX/0qdt;->A02:Ljava/lang/Object;

    check-cast v7, LX/01za;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    iget-object v0, v4, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Bundle;

    iget-object v5, v4, LX/0qdt;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v9

    :goto_7
    new-instance v4, LX/08KJ;

    invoke-direct/range {v4 .. v9}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v4, LX/0qdt;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0lNx;->A00(Lcom/instagram/common/session/UserSession;)LX/0lNx;

    move-result-object v2

    iget-object v0, v4, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D0K;

    iget-object v1, v0, LX/0D0K;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0lNx;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/ModalActivity;

    iget-object v5, v4, LX/0qdt;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    const-string v0, "direct_channel_category"

    invoke-static {v5, v2, v3, v1, v0}, LX/08KJ;->A02(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v4, LX/0qdt;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dyd;

    if-eqz v3, :cond_e

    iget-object v0, v4, LX/0qdt;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, v4, LX/0qdt;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dye;->A01(Landroid/content/Context;)Z

    move-result v6

    invoke-static {v1}, LX/0Dye;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v0, LX/0DyV;->A00:LX/0DyV;

    const/4 v2, 0x0

    const-string v5, "context_layer"

    invoke-virtual/range {v0 .. v6}, LX/0DyV;->A04(Lcom/instagram/common/session/UserSession;LX/0jcY;LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lZz;

    invoke-direct {v0, v3, v4, v1, v6}, LX/0lZz;-><init>(LX/0Dyd;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
