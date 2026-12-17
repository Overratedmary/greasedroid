.class public final LX/0nne;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HLR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0nne;->$t:I

    iput-object p4, p0, LX/0nne;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0nne;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0nne;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9x(Landroid/view/View;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LX/0nne;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "is_from_reminder_toast"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    :goto_0
    invoke-static {v1}, LX/0jjF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0nne;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0nne;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v1, v3, v0}, LX/0j4m;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v5, v0, LX/0nne;->A00:Ljava/lang/Object;

    check-cast v5, LX/0B6y;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0nne;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    iget-object v4, v1, LX/0DuJ;->A09:LX/0DuW;

    const-string v2, "retry"

    sget-object v3, LX/0BY1;->A0C:LX/0BY1;

    sget-object v1, LX/0B6y;->A06:LX/0B6y;

    if-eq v5, v1, :cond_2

    sget-object v1, LX/0B6y;->A08:LX/0B6y;

    if-eq v5, v1, :cond_2

    const-string v7, "composer_row"

    :goto_2
    const/16 v1, 0x215

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    const/16 v1, 0x163a

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/0DuW;->A03(LX/0BY1;LX/0DuW;LX/0B6y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v1, v0, LX/0nne;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DuJ;

    iget-object v1, v1, LX/0DuJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0nne;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :cond_2
    const/16 v1, 0xf8

    invoke-static {v1}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :pswitch_2
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "is_from_toast"

    const-string/jumbo v1, "true"

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "is_from_toast"

    const-string/jumbo v1, "true"

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_5
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "should_redirect_to_manage_consent_prompt"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "is_from_reminder_toast"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "is_from_reminder_toast"

    const/4 v1, 0x1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_9
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, LX/0jjF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0nne;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0nne;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_a
    iget-object v14, v0, LX/0nne;->A02:Ljava/lang/Object;

    check-cast v14, LX/06wu;

    iget-object v2, v0, LX/0nne;->A01:Ljava/lang/Object;

    check-cast v2, LX/07hl;

    iget-object v15, v2, LX/07hl;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/07hl;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/07hl;->A08:Ljava/lang/String;

    const-string v17, "Snack Bar open button clicked"

    const/4 v12, 0x0

    move-object/from16 v16, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v19}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    move-result-object v1

    iget-object v4, v0, LX/0nne;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ssH;

    iget-object v0, v4, LX/0ssH;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v1, LX/0tgO;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v4, LX/0ssH;->A07:Z

    iget-object v6, v4, LX/0ssH;->A03:Ljava/lang/String;

    move-object v5, v6

    iget-object v9, v4, LX/0ssH;->A06:Ljava/lang/String;

    iget-object v10, v4, LX/0ssH;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0xd9a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x660

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0sVo;->A05:LX/0sVo;

    const-string v0, "event"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez v6, :cond_3

    invoke-static {v8}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    invoke-virtual {v3, v6}, LX/06ua;->A1t(Ljava/lang/String;)V

    sget-object v1, LX/0XLC;->A03:LX/0XLC;

    const-string v0, "source_app"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XLC;->A02:LX/0XLC;

    const-string v0, "promoted_app"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v11, ""

    invoke-static/range {v7 .. v13}, LX/0uaL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v0, "extras"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    iget-object v1, v4, LX/0ssH;->A04:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v8, v9, v10, v0, v12}, LX/0uVM;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v7}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0n(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "family_device_id"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0sVn;->A05:LX/0sVn;

    const-string v0, "event"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    if-nez v5, :cond_5

    invoke-static {v8}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v3, v5}, LX/06ua;->A1t(Ljava/lang/String;)V

    sget-object v1, LX/0XLB;->A03:LX/0XLB;

    const-string v0, "source_app"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0XLB;->A02:LX/0XLB;

    const-string v0, "promoted_app"

    invoke-virtual {v3, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-virtual {v3, v0, v4}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_6
    invoke-virtual {v14, v2}, LX/06wu;->A09(LX/07hl;)V

    return-void

    :pswitch_b
    iget-object v9, v0, LX/0nne;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OQs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0OR1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0OR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    invoke-static/range {v9 .. v15}, LX/0QiE;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v9}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v5

    sget-object v4, LX/02ny;->A05:LX/02ny;

    const-wide v1, 0x4105b800011aa0L

    invoke-static {v4, v5, v1, v2}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v13

    iget-object v7, v0, LX/0nne;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainactivity/InstagramMainActivity;

    xor-int/lit8 v12, v13, 0x1

    invoke-static {v9}, LX/02lP;->A00(Lcom/instagram/common/session/UserSession;)LX/02lP;

    move-result-object v10

    const/16 v0, 0xc7a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v6 .. v13}, LX/0432;->AO1(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;LX/02lP;Ljava/lang/String;ZZ)LX/0M4X;

    move-result-object v0

    iget-object v4, v0, LX/0M4X;->A00:Landroid/os/Bundle;

    sget-object v2, LX/0kkL;->A00:LX/0Tqn;

    invoke-static {}, LX/0Tqn;->A01()Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v13, :cond_7

    new-instance v1, LX/0QiE;

    invoke-direct {v1, v8}, LX/0QiE;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v9, v0}, LX/0QiE;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v7}, Lcom/instagram/mainactivity/InstagramMainActivity;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v7, v9, v0}, LX/0Tqn;->A02(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_7
    const/16 v0, 0xd6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QRd;

    invoke-virtual {v0, v7, v4, v9, v3}, LX/0QRd;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;Z)V

    return-void

    :pswitch_c
    sget-object v4, LX/0P0p;->A00:LX/0P0p;

    iget-object v3, v0, LX/0nne;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0nne;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0nne;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0P0p;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;)V

    return-void

    :pswitch_d
    const-string v2, "media_id"

    const-string v1, "0"

    invoke-static {v2, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v2, "module"

    const-string v1, ""

    invoke-static {v2, v1, v3}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    iget-object v5, v0, LX/0nne;->A02:Ljava/lang/Object;

    check-cast v5, LX/01za;

    const/16 v1, 0x139b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/06S0;->A04(LX/01za;Ljava/lang/String;Ljava/util/Map;)LX/0JuB;

    move-result-object v4

    iget-object v3, v0, LX/0nne;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0nne;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0GpE;

    invoke-direct {v0, v1, v3, v2, v5}, LX/0GpE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0JuB;->A00(LX/0JuC;)V

    invoke-static {v4}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic FOS(Ljava/lang/Integer;)V
    .locals 3

    iget v1, p0, LX/0nne;->$t:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0nne;->A02:Ljava/lang/Object;

    check-cast v2, LX/06wu;

    iget-object v1, p0, LX/0nne;->A01:Ljava/lang/Object;

    check-cast v1, LX/07hl;

    const-string v0, "Snack Bar dismissed"

    invoke-static {v1, v2, v0}, LX/06wu;->A06(LX/07hl;LX/06wu;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final GIv()V
    .locals 8

    iget v1, p0, LX/0nne;->$t:I

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0nne;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6y;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nne;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DuJ;

    iget-object v0, v0, LX/0DuJ;->A09:LX/0DuW;

    invoke-virtual {v0, v1}, LX/0DuW;->A05(LX/0B6y;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nne;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OQs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0OR1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/0OR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v7}, LX/0QiE;->A02(LX/07Dc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public final synthetic GSX(Landroid/view/View;)V
    .locals 0

    return-void
.end method
