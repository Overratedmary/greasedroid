.class public final LX/0Stk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wmz;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0Stk;->$t:I

    iput-object p2, p0, LX/0Stk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Stk;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0JoH;)LX/0S8P;
    .locals 3

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    new-instance v0, LX/0S8P;

    invoke-direct {v0, v1, v2}, LX/0S8P;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method


# virtual methods
.method public final GTz(Z)Z
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/0Stk;->$t:I

    move/from16 v9, p1

    packed-switch v1, :pswitch_data_0

    iget-object v5, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v6, v0, LX/0Stk;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v4, LX/0Vml;

    invoke-direct/range {v4 .. v9}, LX/0Vml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v5, v4}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return v8

    :pswitch_0
    iget-object v2, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v1, 0x7f133919

    if-eqz p1, :cond_0

    const v1, 0x7f136725

    :cond_0
    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setText(I)V

    iget-object v0, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GTR;

    iput-boolean v9, v0, LX/0GTR;->A07:Z

    goto/16 :goto_a

    :pswitch_1
    iget-object v1, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GOG;

    iget-object v1, v1, LX/0GOG;->A08:Ljava/util/HashMap;

    iget-object v0, v0, LX/0Stk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/024Q;->A0l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/0023;->A16(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v5, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v5, LX/0K6x;

    iget-boolean v1, v5, LX/0K6x;->A09:Z

    const/4 v4, 0x0

    if-nez v1, :cond_b

    iget-object v8, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v8, LX/02gl;

    iget-object v3, v8, LX/02gl;->A08:LX/02fj;

    iget-object v0, v3, LX/02fj;->A5b:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0233;->A0a(Ljava/lang/Number;)LX/02et;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02et;->A05:LX/02et;

    if-eq v1, v0, :cond_6

    iget-object v0, v3, LX/02fj;->A5b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0233;->A0a(Ljava/lang/Number;)LX/02et;

    move-result-object v2

    :cond_1
    sget-object v0, LX/02et;->A06:LX/02et;

    if-eq v2, v0, :cond_6

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0K6x;->A09:Z

    if-nez p1, :cond_3

    invoke-static {v5, v8}, LX/0K6x;->A05(LX/0K6x;LX/02gl;)V

    return v4

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x778a89ce

    invoke-static {v8, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v13, v5, LX/0K6x;->A0E:LX/0VUU;

    invoke-static {v13}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x7d9c3a52

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v2, v1}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-lt v1, v0, :cond_4

    invoke-static {v14}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    sget-object v3, LX/02pq;->A27:LX/02pq;

    invoke-virtual {v0, v3}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    const-string v7, "review_followers_prompt_last_time_shown"

    invoke-interface {v0, v7, v4}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    const-wide/16 v11, 0x3e8

    div-long/2addr v15, v11

    int-to-long v1, v0

    const-wide/32 v9, 0x76a700

    add-long/2addr v1, v9

    cmp-long v0, v1, v15

    if-gtz v0, :cond_4

    invoke-static {v14}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v11

    long-to-int v1, v2

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v7, v1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    invoke-static {v5, v6}, LX/0K6x;->A06(LX/0K6x;Z)V

    sget-object v0, LX/02fm;->A02:LX/02fm;

    invoke-static {v5, v0, v8, v6}, LX/0K6x;->A02(LX/0K6x;LX/02fm;LX/02gl;Z)V

    return v4

    :cond_4
    const/16 v0, 0x31

    new-instance v7, LX/0Qqy;

    invoke-direct {v7, v8, v5, v0}, LX/0Qqy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/032X;->A0N(LX/0VUU;)LX/0DJs;

    move-result-object v3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v5}, LX/0K6x;->A07(LX/0K6x;)Z

    move-result v1

    const v0, 0x7f138204

    if-eqz v1, :cond_5

    const v0, 0x7f138205

    :cond_5
    invoke-static {v2, v3, v0}, LX/0222;->A1C(Landroid/content/Context;LX/0DJs;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0Txm;

    invoke-direct {v0, v5, v1}, LX/0Txm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f138200

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0DJs;->A0o:Ljava/lang/String;

    iput-object v7, v3, LX/0DJs;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v4, v3, LX/0DJs;->A1T:Z

    invoke-virtual {v3}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/0DJt;->A0R(Z)V

    new-instance v2, LX/0GOE;

    invoke-direct {v2}, LX/0GOE;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_PRIVACY_SWITCH_TO_PRIVATE"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_IS_REDESIGN"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-boolean v0, v5, LX/0K6x;->A0B:Z

    iput-boolean v0, v2, LX/0GOE;->A01:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return v4

    :cond_6
    iget-object v0, v5, LX/0K6x;->A00:Landroid/app/Dialog;

    if-nez v0, :cond_9

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v2

    invoke-static {v5}, LX/0K6x;->A07(LX/0K6x;)Z

    move-result v1

    const v0, 0x7f1313d9

    if-eqz v1, :cond_7

    const v0, 0x7f1313dc

    :cond_7
    invoke-virtual {v2, v0}, LX/0T94;->A0A(I)V

    invoke-static {v5}, LX/0K6x;->A07(LX/0K6x;)Z

    move-result v1

    const v0, 0x7f1313da

    if-eqz v1, :cond_8

    const v0, 0x7f1313db

    :cond_8
    invoke-virtual {v2, v0}, LX/0T94;->A09(I)V

    invoke-virtual {v2, v4}, LX/0T94;->A0n(Z)V

    invoke-virtual {v2}, LX/0T94;->A07()V

    invoke-virtual {v2}, LX/0T94;->A04()Landroid/app/Dialog;

    move-result-object v0

    iput-object v0, v5, LX/0K6x;->A00:Landroid/app/Dialog;

    :cond_9
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return v4

    :pswitch_3
    iget-object v6, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0JoH;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz p1, :cond_a

    const/16 v1, 0xa8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03mB;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/024Q;->A0k(LX/02gl;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0Stk;->A00(LX/0JoH;)LX/0S8P;

    move-result-object v2

    const-string v1, "subscription_channels"

    invoke-virtual {v4, v7, v2, v3, v1}, LX/03mB;->A03(Landroid/content/Context;LX/0S8P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const/4 v4, 0x1

    if-eqz v7, :cond_b

    if-eqz p1, :cond_f

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v5, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v5, LX/02gl;

    invoke-static {v7}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "status"

    const-string v0, "ok"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_e

    const/4 v0, 0x2

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x53c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/05uD;

    invoke-direct {v0, v1}, LX/05uD;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/02gl;->A18(LX/0Gfn;)V

    invoke-virtual {v5, v12}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v0, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    sget-object v11, LX/03mX;->A01:LX/03mY;

    sget-object v10, LX/0GFR;->A00:LX/0GFR;

    const/4 v7, -0x2

    invoke-virtual {v11, v12, v10, v7}, LX/03mY;->A06(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/03nF;

    move-result-object v10

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v7}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    iput-boolean v4, v10, LX/06x3;->A0O:Z

    const-string v7, "api/v1/direct_v2/update_notification_setting/"

    iput-object v7, v10, LX/06x3;->A0I:Ljava/lang/String;

    const-string v7, "user_igid"

    invoke-virtual {v10, v7, v2, v3}, LX/06x3;->A0I(Ljava/lang/String;J)V

    const-string v7, "creator_igid"

    invoke-virtual {v10, v7, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    const-string v1, "type"

    if-eqz v8, :cond_d

    const/4 v0, 0x2

    :goto_3
    invoke-virtual {v10, v1, v0}, LX/06x3;->A0H(Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0CX5;

    invoke-direct {v0, v9, v5, v1}, LX/0CX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {}, LX/02zn;->A01()LX/02zo;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02zo;->schedule(LX/0aa8;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A0O(LX/0dAN;)LX/0HHO;

    move-result-object v6

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0222;->A09(LX/0HHO;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v8, v3, :cond_c

    const-string v0, "notifications_disabled"

    :goto_4
    invoke-static {v2, v6}, LX/0248;->A1H(LX/06ua;LX/0HHO;)V

    invoke-virtual {v2, v0}, LX/06ua;->A1v(Ljava/lang/String;)V

    const-string v0, "toggle"

    invoke-virtual {v2, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    const-string v0, "broadcast_chats_notifications"

    invoke-virtual {v2, v0}, LX/06ua;->A25(Ljava/lang/String;)V

    const-string v0, "profile_notification_settings"

    invoke-static {v2, v0}, LX/0248;->A1J(LX/06ua;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/06ua;->A2O(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_b
    return v4

    :cond_c
    const-string v0, "all_notifications_enabled"

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_f
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :pswitch_4
    if-eqz p1, :cond_10

    const/16 v1, 0xa8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03mB;

    iget-object v2, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0Stk;->A00(LX/0JoH;)LX/0S8P;

    move-result-object v2

    const-string v1, "subscription_reels"

    invoke-virtual {v5, v4, v2, v3, v1}, LX/03mB;->A03(Landroid/content/Context;LX/0S8P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v0, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUy;

    iget-object v0, v0, LX/0GUy;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZS;

    iget-object v4, v0, LX/0GZS;->A01:LX/0b9H;

    if-eqz v4, :cond_20

    iget-object v3, v4, LX/0b9H;->A04:LX/02gl;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A35(Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/02gl;->A1o(LX/07Dc;)V

    if-eqz p1, :cond_11

    const-string v2, "turn_on_clips_notifications"

    :goto_5
    const-string v1, "itas-android"

    const v0, -0xa586457

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0b9H;->A00(LX/08lS;LX/0b9H;Ljava/lang/String;)V

    invoke-static {v4}, LX/0b9H;->A01(LX/0b9H;)V

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0Vmj;

    invoke-direct {v0, v4, v2, v1, v9}, LX/0Vmj;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_a

    :cond_11
    const-string v2, "turn_off_clips_notifications"

    goto :goto_5

    :pswitch_5
    if-eqz p1, :cond_12

    const/16 v1, 0xa8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03mB;

    iget-object v2, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0Stk;->A00(LX/0JoH;)LX/0S8P;

    move-result-object v2

    const-string v1, "subscription_live"

    invoke-virtual {v5, v4, v2, v3, v1}, LX/03mB;->A03(Landroid/content/Context;LX/0S8P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUy;

    iget-object v0, v0, LX/0GUy;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZS;

    iget-object v4, v0, LX/0GZS;->A01:LX/0b9H;

    if-eqz v4, :cond_20

    iget-object v3, v4, LX/0b9H;->A04:LX/02gl;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A36(Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/02gl;->A1o(LX/07Dc;)V

    if-eqz p1, :cond_13

    const-string v2, "turn_on_exclusive_content_notifications"

    :goto_6
    const-string v1, "itas-android"

    const v0, -0xa586457

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0b9H;->A00(LX/08lS;LX/0b9H;Ljava/lang/String;)V

    invoke-static {v4}, LX/0b9H;->A01(LX/0b9H;)V

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0Vmj;

    invoke-direct {v0, v4, v2, v1, v9}, LX/0Vmj;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_a

    :cond_13
    const-string v2, "turn_off_exclusive_content_notifications"

    goto :goto_6

    :pswitch_6
    if-eqz p1, :cond_14

    const/16 v1, 0xa8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03mB;

    iget-object v2, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0Stk;->A00(LX/0JoH;)LX/0S8P;

    move-result-object v2

    const-string v1, "subscription_posts"

    invoke-virtual {v5, v4, v2, v3, v1}, LX/03mB;->A03(Landroid/content/Context;LX/0S8P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v0, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUy;

    iget-object v0, v0, LX/0GUy;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZS;

    iget-object v4, v0, LX/0GZS;->A01:LX/0b9H;

    if-eqz v4, :cond_20

    iget-object v3, v4, LX/0b9H;->A04:LX/02gl;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A34(Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/02gl;->A1o(LX/07Dc;)V

    if-eqz p1, :cond_15

    const-string v2, "turn_on_post_notifications"

    :goto_7
    const-string v1, "itas-android"

    const v0, -0xa586457

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0b9H;->A00(LX/08lS;LX/0b9H;Ljava/lang/String;)V

    invoke-static {v4}, LX/0b9H;->A01(LX/0b9H;)V

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0Vmj;

    invoke-direct {v0, v4, v2, v1, v9}, LX/0Vmj;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_a

    :cond_15
    const-string v2, "turn_off_post_notifications"

    goto :goto_7

    :pswitch_7
    if-eqz p1, :cond_16

    const/16 v1, 0xa8

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03mB;

    iget-object v2, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0Stk;->A00(LX/0JoH;)LX/0S8P;

    move-result-object v2

    const-string v1, "subscription_stories"

    invoke-virtual {v5, v4, v2, v3, v1}, LX/03mB;->A03(Landroid/content/Context;LX/0S8P;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUy;

    iget-object v0, v0, LX/0GUy;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GZS;

    iget-object v4, v0, LX/0GZS;->A01:LX/0b9H;

    if-eqz v4, :cond_20

    iget-object v3, v4, LX/0b9H;->A04:LX/02gl;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/02gl;->A37(Ljava/lang/Boolean;)V

    iget-object v0, v4, LX/0b9H;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/02gl;->A1o(LX/07Dc;)V

    if-eqz p1, :cond_17

    const-string v2, "turn_on_story_notifications"

    :goto_8
    const-string v1, "itas-android"

    const v0, -0xa586457

    invoke-static {v3, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0b9H;->A00(LX/08lS;LX/0b9H;Ljava/lang/String;)V

    invoke-static {v4}, LX/0b9H;->A01(LX/0b9H;)V

    iget-object v3, v4, LX/07p6;->A01:LX/1aA8;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Vmj;

    invoke-direct {v0, v4, v2, v1, v9}, LX/0Vmj;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_a

    :cond_17
    const-string v2, "turn_off_story_notifications"

    goto :goto_8

    :pswitch_8
    iget-object v4, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GWK;

    const-string v3, "Required value was null."

    if-eqz p1, :cond_1a

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/0GWK;->A00:LX/02gl;

    if-eqz v1, :cond_19

    invoke-static {v1, v4, v2}, LX/0QNM;->A00(LX/02gl;LX/0GWK;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v4, LX/0GWK;->A00:LX/02gl;

    if-eqz v8, :cond_18

    iget-object v10, v4, LX/0GWK;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07B9;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static {v7, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    move v13, v12

    invoke-static/range {v5 .. v13}, LX/0QgU;->A00(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_a

    :cond_18
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    iget-object v1, v4, LX/0GWK;->A00:LX/02gl;

    if-eqz v1, :cond_1c

    invoke-static {v1}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v1

    invoke-static {v4, v1, v2}, LX/0GWK;->A01(LX/0GWK;LX/0FJC;Ljava/lang/Integer;)V

    sget-object v5, LX/0QgU;->A00:LX/0QgU;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v8, v4, LX/0GWK;->A00:LX/02gl;

    if-eqz v8, :cond_1b

    iget-object v9, v4, LX/0GWK;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v6, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v6, LX/07B9;

    invoke-virtual/range {v5 .. v10}, LX/0QgU;->A03(LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1b
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v4, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GWK;

    if-eqz p1, :cond_1d

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_9
    iget-object v2, v4, LX/0GWK;->A00:LX/02gl;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1f

    invoke-static {v2, v4, v3}, LX/0QNM;->A00(LX/02gl;LX/0GWK;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v4, LX/0GWK;->A00:LX/02gl;

    if-eqz v6, :cond_1e

    iget-object v7, v4, LX/0GWK;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v4, LX/07B9;

    move v8, v9

    invoke-static/range {v3 .. v8}, LX/0QgU;->A01(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Z)V

    goto :goto_a

    :cond_1d
    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    goto :goto_9

    :cond_1e
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v6, v0, LX/0Stk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GWK;

    const-string v5, "Required value was null."

    if-eqz p1, :cond_21

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v6, LX/0GWK;->A00:LX/02gl;

    if-eqz v1, :cond_23

    invoke-static {v1, v6, v2}, LX/0QNM;->A00(LX/02gl;LX/0GWK;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v4, v6, LX/0GWK;->A00:LX/02gl;

    if-eqz v4, :cond_22

    iget-object v6, v6, LX/0GWK;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v2, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v2, LX/07B9;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move v9, v7

    invoke-static/range {v1 .. v9}, LX/0QgU;->A00(Landroid/content/Context;LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_20
    :goto_a
    const/4 v0, 0x1

    return v0

    :cond_21
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v1, v6, LX/0GWK;->A00:LX/02gl;

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/0QNM;->A01(LX/02gl;)LX/0FJC;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/0GWK;->A01(LX/0GWK;LX/0FJC;Ljava/lang/Integer;)V

    sget-object v4, LX/0QgU;->A00:LX/0QgU;

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v6, LX/0GWK;->A00:LX/02gl;

    if-eqz v2, :cond_24

    iget-object v1, v6, LX/0GWK;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Stk;->A00:Ljava/lang/Object;

    check-cast v0, LX/07B9;

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0QgU;->A02(LX/07B9;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;)V

    goto :goto_a

    :cond_22
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
