.class public final Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;
.super Lcom/instagram/urlhandler/UserSessionUrlHandlerActivity;
.source ""


# static fields
.field public static final A00:LX/0C6e;

.field public static final A01:LX/019u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DirectUrlHandler"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A00:LX/0C6e;

    const-string v0, "[A-Za-z0-9_]{1,64}"

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    sput-object v0, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A01:LX/019u;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/base/activity/BaseFragmentActivity;-><init>()V

    return-void
.end method

.method public static final A06(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {p1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v3

    invoke-static {p1, p2}, LX/0233;->A0Y(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02gl;

    move-result-object v6

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x3a027764

    invoke-static {v3, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6, v1, v0, v4}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    const v0, -0xfd6772a

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_2

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string/jumbo v0, "welcome_message"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_0

    const-string/jumbo v0, "{{user_first_name}}"

    invoke-static {v1, v0, v3, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "{{user_last_name}}"

    invoke-static {v1, v0, v3, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "{{user_full_name}}"

    invoke-static {v1, v0, v3, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v2, :cond_4

    const-string/jumbo v0, "{{page_name}}"

    invoke-static {v1, v0, v2, v4}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    move-object v2, v5

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static final A07(Landroid/net/Uri;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "ice_breakers"

    invoke-static {v1, v0}, LX/01rl;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ice_breakers["

    invoke-static {v2, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;)V
    .locals 60

    const/16 v37, 0x1

    move-object/from16 v10, p2

    move-object/from16 v0, p3

    move/from16 v1, v37

    invoke-static {v0, v1, v10}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v10}, LX/0293;->A0c(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    const/16 v32, 0x0

    invoke-static {v3}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v1, "direct-hatch"

    invoke-static {v5, v1}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81159d000577b8L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v4, "entry_point"

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v1, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A01:LX/019u;

    invoke-virtual {v1, v3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    const-string v1, "in_app_flow"

    invoke-virtual {v5, v1, v6}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    move/from16 v1, v37

    invoke-static {v0, v1}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v0}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v6

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A01:LX/019u;

    invoke-virtual {v0, v1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    const-string v0, "hatch_ig_notification"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0hGP;->A0C:LX/0hGP;

    :goto_2
    move-object v7, v2

    move-object/from16 v9, v32

    move-object v10, v3

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;LX/0hGP;LX/0gFG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_3
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    sget-object v8, LX/0hGP;->A03:LX/0hGP;

    goto :goto_2

    :cond_3
    const-string v1, "direct_hatch_deeplink"

    goto :goto_1

    :cond_4
    sget-object v4, LX/0DyJ;->A00:LX/0DyJ;

    const-string v7, "ig"

    const-string v8, "ig_direct_hatch_deeplink"

    const-string v10, "hatch://chat"

    invoke-static {v0}, LX/0DyJ;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v11

    move-object v5, v2

    move-object v6, v0

    move-object v9, v3

    invoke-virtual/range {v4 .. v11}, LX/0DyJ;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_5
    const-string v3, "direct_hatch_deeplink"

    goto :goto_0

    :cond_6
    const/16 v38, 0x0

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_0

    const-string v13, "id"

    invoke-virtual {v5, v13}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v1, 0xcad

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v12, "thread_id"

    invoke-virtual {v5, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x7a3

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v3, 0x7a4

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v3}, LX/0kZl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    move/from16 v3, v37

    invoke-static {v6, v4, v3}, LX/019y;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v9, "ad_id"

    invoke-virtual {v5, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v6, "entry_point"

    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v36, "ctd_from_threads"

    move-object/from16 v4, v36

    move-object/from16 v3, v24

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-static {v5, v0, v14}, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A06(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v5}, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A07(Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v22

    :goto_4
    const-string v35, "ig_messaging_as_bottom_sheet"

    move-object/from16 v3, v35

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v34, "1"

    move-object/from16 v3, v34

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v21

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v3}, LX/03ea;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v20, 0x1

    if-nez v14, :cond_8

    :cond_7
    const/16 v20, 0x0

    if-eqz v3, :cond_9

    :cond_8
    const/16 v19, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/16 v19, 0x0

    :cond_a
    const/16 v3, 0xa2a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v3, v18

    invoke-virtual {v15, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v17

    const/16 v3, 0x187

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v33, "event_id"

    if-eqz v16, :cond_c

    invoke-virtual {v3, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    move-object/from16 v1, v33

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    invoke-virtual {v3, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    move-object/from16 v1, v18

    invoke-static {v5, v1}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v1, 0x28

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    move/from16 v1, v37

    invoke-virtual {v5, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v0, v3}, LX/0E6d;->A1a(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v4

    invoke-static {v0}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-static {v2, v0, v4, v3}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v11, "deep_link"

    move-object v6, v4

    move-object v7, v2

    move-object v8, v5

    move-object v9, v0

    move-object v10, v3

    move-object/from16 v12, v32

    invoke-interface/range {v6 .. v12}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    if-eqz v17, :cond_d

    invoke-virtual {v3, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    if-eqz v20, :cond_f

    invoke-virtual {v3, v13, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v28

    invoke-virtual {v3, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa1f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x191

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-virtual {v3, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "ctx_ad_impression_token"

    invoke-virtual {v5, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v3, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string/jumbo v14, "welcome_message"

    move-object/from16 v1, v23

    invoke-virtual {v3, v14, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "ice_breakers"

    move-object/from16 v1, v22

    invoke-virtual {v3, v14, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v24

    invoke-virtual {v3, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, v35

    move/from16 v1, v21

    invoke-virtual {v3, v14, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_6

    :cond_f
    if-eqz v19, :cond_0

    invoke-virtual {v3, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v27

    invoke-virtual {v3, v7, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x361

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v1, v38

    invoke-virtual {v5, v14, v1}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v3, v14, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    move-object/from16 v1, v26

    invoke-virtual {v3, v11, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    move-object/from16 v23, v32

    move-object/from16 v22, v32

    goto/16 :goto_4

    :cond_11
    invoke-static {v2, v5}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_3

    :cond_12
    invoke-static {v5, v4}, LX/0E6d;->A1U(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v33

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v37

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v6, :cond_13

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_13
    if-eqz v4, :cond_14

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_14
    invoke-static {v2, v3}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v10, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0432;->A01(LX/07Dc;)LX/0432;

    move-result-object v31

    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v3, 0xe0

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v3, Landroid/content/Intent;

    invoke-static {v10, v3, v4}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_35

    const/16 v3, 0x30

    invoke-static {v3}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_7
    invoke-virtual {v10, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v10, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x361

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v28, 0x1

    if-nez v3, :cond_17

    :cond_16
    const/16 v28, 0x0

    :cond_17
    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "click_to_direct"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v26

    const/16 v3, 0x393

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_18

    const/16 v3, 0xb2

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v24, 0x0

    if-eqz v3, :cond_19

    :cond_18
    const/16 v24, 0x1

    :cond_19
    const-string v3, "ctd_from_fb"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    move-object/from16 v3, v36

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v11, "ctx_ad_impression_token"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v3, "welcome_message"

    invoke-virtual {v10, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v3, "ice_breakers"

    invoke-virtual {v10, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v12

    const/16 v3, 0x632

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v4, v21

    move-object/from16 v3, v18

    filled-new-array {v4, v12, v3}, [Ljava/io/Serializable;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_33

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_1a
    const/16 v17, 0x1

    :goto_8
    const-string v3, "ephemeral_draft_message"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v3, v38

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v3, 0x8105430000186fL    # 3.0297591078367E-306

    invoke-static {v14, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v0, v8}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x26e

    invoke-static {v0, v3}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v15

    sget-object v14, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x8106bf000022f5L

    invoke-static {v14, v15, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v3, 0x3ab

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A00:LX/0C6e;

    invoke-static {v2, v3, v0, v4}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    const-string v4, ""

    if-nez v1, :cond_1b

    move-object v1, v4

    :cond_1b
    move-object/from16 v0, v32

    invoke-virtual {v5, v0, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    move-object/from16 v0, v35

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v3, LX/08KF;->A1R:Z

    if-nez v13, :cond_1c

    move-object v13, v4

    :cond_1c
    iput-object v13, v3, LX/08KF;->A0r:Ljava/lang/String;

    :cond_1d
    :goto_9
    invoke-virtual {v3}, LX/08KD;->A0B()V

    goto/16 :goto_3

    :cond_1e
    const-string v3, "open_ctd_bottom_sheet"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v34

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const-string v3, "product_name"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "advertiser_username"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v15, :cond_24

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_24

    if-eqz v13, :cond_24

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_24

    const/16 v3, 0x398

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v3, "advertiser_profile_pic_url"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v3, "advertiser_is_verified"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v34

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v43

    invoke-virtual {v5, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v5, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    const-string v3, "page_id"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v5, v0, v1}, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A06(Landroid/net/Uri;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v54

    invoke-static {v5}, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A07(Landroid/net/Uri;)Ljava/util/ArrayList;

    move-result-object v10

    if-nez v10, :cond_1f

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_1f
    const-string v3, "responsiveness_text"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v3, "privacy_string"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "fb_advertiser_disclosure"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v3, "product_price"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v3, "product_image_url"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v3, "product_id"

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    new-instance v3, LX/0lbD;

    move-object v14, v3

    move-object/from16 v19, v32

    invoke-direct/range {v14 .. v19}, LX/0lbD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/07SG;->A00:LX/07SG;

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4}, LX/07SG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v6

    new-instance v5, LX/02fj;

    invoke-direct {v5, v1}, LX/02fj;-><init>(Ljava/lang/String;)V

    iput-object v13, v5, LX/02fj;->A7U:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_20

    invoke-static {v12}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    :cond_20
    iput-object v4, v5, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static/range {v43 .. v43}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v5, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-virtual {v6, v5, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v4

    iget-object v5, v4, LX/02gl;->A08:LX/02fj;

    iget-object v5, v5, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_21

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_22

    :cond_21
    move-object v5, v12

    :cond_22
    new-instance v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v7, v5, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_36

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v10, v11, 0x1

    if-gez v11, :cond_23

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_23
    check-cast v16, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    new-instance v5, Lcom/instagram/api/schemas/IceBreakerMessage;

    move-object v14, v5

    move-object/from16 v15, v32

    move-object/from16 v18, v15

    move-object/from16 v19, v16

    invoke-direct/range {v14 .. v19}, Lcom/instagram/api/schemas/IceBreakerMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_a

    :cond_24
    move/from16 v3, v38

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81054300031871L

    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_25

    move/from16 v17, v23

    :cond_25
    if-nez v26, :cond_29

    if-nez v24, :cond_29

    if-nez v17, :cond_29

    if-nez v22, :cond_29

    invoke-static {v0, v8}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v4, "com.instagram.barcelona"

    move-object/from16 v3, v30

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string/jumbo v4, "threads_app_message"

    sget-object v3, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A00:LX/0C6e;

    invoke-static {v2, v3, v0, v4}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v4

    if-nez v1, :cond_26

    const-string v1, ""

    :cond_26
    move-object/from16 v0, v32

    invoke-virtual {v4, v0, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v0

    invoke-static {v0, v3}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    goto/16 :goto_9

    :cond_27
    if-eqz v29, :cond_3a

    move-object/from16 v1, v33

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x318

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A00:LX/0C6e;

    invoke-static {v2, v1, v0, v3}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-static {v3, v0}, LX/0D4F;->A1U(LX/08KF;Ljava/lang/String;)V

    move-object/from16 v0, v27

    iput-object v0, v3, LX/08KF;->A0v:Ljava/lang/String;

    iput-object v4, v3, LX/08KF;->A0a:Ljava/lang/String;

    if-eqz v28, :cond_28

    iput-object v7, v3, LX/08KF;->A0l:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v3, LX/08KF;->A16:Ljava/util/List;

    goto/16 :goto_9

    :cond_28
    iput-object v7, v3, LX/08KF;->A0u:Ljava/lang/String;

    goto/16 :goto_9

    :cond_29
    if-eqz v6, :cond_32

    if-eqz v24, :cond_32

    move-object v4, v6

    :goto_b
    sget-object v3, Lcom/instagram/urlhandlers/direct/DirectUrlHandlerActivity;->A00:LX/0C6e;

    invoke-static {v2, v3, v0, v4}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v7

    move-object/from16 v3, v20

    iput-object v3, v7, LX/08KF;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v4

    if-nez v1, :cond_2a

    const-string v1, ""

    :cond_2a
    move-object/from16 v3, v32

    invoke-virtual {v4, v3, v1}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v1

    invoke-static {v1, v7}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    move-object v3, v7

    if-nez v26, :cond_2b

    if-nez v16, :cond_2b

    if-nez v24, :cond_2b

    if-eqz v22, :cond_1d

    :cond_2b
    const/16 v1, 0xb2

    invoke-static {v1}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    const/16 v31, 0x12

    :goto_c
    const v1, 0x4c002

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v22, :cond_2d

    const/16 v1, 0x87

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    move-object/from16 v18, v32

    :goto_d
    move-object/from16 v23, v0

    move-object/from16 v25, v21

    move-object/from16 v26, v18

    move-object/from16 v27, v32

    move-object/from16 v28, v32

    move-object/from16 v29, v20

    move-object/from16 v30, v32

    invoke-static/range {v23 .. v31}, LX/0luv;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    if-nez v22, :cond_2c

    move-object/from16 v0, v19

    iput-object v0, v7, LX/08KF;->A0Z:Ljava/lang/String;

    iput-object v12, v7, LX/08KF;->A14:Ljava/util/ArrayList;

    :cond_2c
    move/from16 v0, v37

    iput-boolean v0, v7, LX/08KF;->A1I:Z

    goto/16 :goto_9

    :cond_2d
    move-object/from16 v24, v32

    goto :goto_d

    :cond_2e
    if-eqz v25, :cond_2f

    const/16 v31, 0x10

    goto :goto_c

    :cond_2f
    if-eqz v26, :cond_30

    const/16 v31, 0xa

    goto :goto_c

    :cond_30
    if-nez v22, :cond_31

    move/from16 v1, v38

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v1

    const-wide v4, 0x81054300051873L

    invoke-static {v1, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_31

    const/16 v31, 0xb

    goto :goto_c

    :cond_31
    const/16 v31, 0x11

    goto :goto_c

    :cond_32
    const/16 v3, 0x172

    invoke-static {v3}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :cond_33
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_34

    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_35
    const/16 v30, 0x0

    goto/16 :goto_7

    :cond_36
    new-instance v18, Lcom/instagram/api/schemas/OnFeedMessages;

    move-object/from16 v44, v18

    move-object/from16 v45, v32

    move-object/from16 v46, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v24

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v52, v32

    move-object/from16 v53, v32

    move-object/from16 v55, v29

    move-object/from16 v56, v32

    move-object/from16 v57, v32

    move-object/from16 v58, v54

    move-object/from16 v59, v6

    invoke-direct/range {v44 .. v59}, Lcom/instagram/api/schemas/OnFeedMessages;-><init>(Lcom/instagram/api/schemas/GreetingAttachment;Lcom/instagram/api/schemas/GreetingTextExperimentDetails;Lcom/instagram/api/schemas/IcebreakerExperimentDetails;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v5, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;

    invoke-direct {v5, v8, v9}, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-object/from16 v15, v32

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v22

    move-object/from16 v25, v24

    move-object/from16 v26, v15

    move-object/from16 v27, v1

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    invoke-direct/range {v14 .. v32}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;-><init>(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;Lcom/instagram/api/schemas/OnFeedMessagesIntf;Lcom/instagram/api/schemas/PrivacyDisclosureInfo;Lcom/instagram/api/schemas/SocialProofInfo;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    const-string v8, "ig4a-instagram-schema"

    const v6, 0x62ef2b42

    move/from16 v5, v38

    invoke-static {v4, v8, v6, v5}, LX/019I;->A05(LX/02gl;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_37

    move-object/from16 v33, v13

    :cond_37
    sget-object v27, LX/083j;->A09:LX/083j;

    const v4, 0x5d50723d

    invoke-interface {v5, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    :cond_38
    const/16 v4, 0xa07

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v28, v14

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v1

    invoke-static/range {v27 .. v43}, LX/0fC0;->A01(LX/083j;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0rwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0fC0;

    move-result-object v5

    iget-object v6, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_39

    const-string v4, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_name"

    iget-object v1, v3, LX/0lbD;->A02:Ljava/lang/String;

    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_price"

    iget-object v1, v3, LX/0lbD;->A03:Ljava/lang/String;

    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_image_url"

    iget-object v1, v3, LX/0lbD;->A01:Ljava/lang/String;

    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_id"

    iget-object v1, v3, LX/0lbD;->A00:Ljava/lang/String;

    invoke-virtual {v6, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v3, "bottom_sheet_content_fragment"

    const/16 v1, 0x24b

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "ctd_on_feed_fragment_args"

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v4, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "bottom_sheet"

    invoke-static {v2, v4, v0, v3, v1}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    const/16 v1, 0x38e

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07SG;

    invoke-virtual {v1, v0}, LX/07SG;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_3

    :cond_3a
    invoke-interface/range {v31 .. v31}, LX/0432;->CRA()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v8}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {v0}, LX/02ix;->A00(Lcom/instagram/common/session/UserSession;)LX/02ix;

    move-result-object v3

    invoke-virtual {v3, v8}, LX/02ix;->A04(Ljava/lang/String;)LX/02gl;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object/from16 v3, v31

    invoke-static {v2, v0, v3, v6}, LX/0BXX;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0432;LX/02gl;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v10, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "DirectUrlHandler"

    if-eqz v16, :cond_3b

    if-eqz v3, :cond_3b

    invoke-static {v2}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2, v1, v5, v8, v7}, LX/0Esr;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    const-string v12, "deep_link"

    move-object/from16 v7, v31

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    move-object v11, v6

    move-object/from16 v13, v32

    invoke-interface/range {v7 .. v13}, LX/0432;->GjS(Landroid/content/Context;Landroid/content/Intent;Lcom/instagram/common/session/UserSession;LX/02gl;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3b
    const-string v4, "ig"

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const/16 v3, 0x545

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz v1, :cond_3c

    const/16 v3, 0x233

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3c
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v2, v1, v3, v8, v7}, LX/0Esr;->A00(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_3d
    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0BTJ;->A01(LX/07Dc;I)Z

    move-result v1

    if-eqz v1, :cond_3e

    const/16 v1, 0x99

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    move/from16 v1, v37

    invoke-virtual {v10, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v2, v10, v0}, LX/0055;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/07Dc;)V

    return-void

    :cond_3e
    const v3, 0x7f1357be

    move/from16 v1, v38

    move-object/from16 v0, v32

    invoke-static {v2, v0, v3, v1}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_3
.end method
