.class public final LX/0iB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0sln;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0NAc;

.field public A05:LX/05ED;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final E5j(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 25

    move-object/from16 v9, p1

    const/4 v1, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/16 v0, 0x933

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move/from16 v4, p7

    sparse-switch v5, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const/16 v4, 0x1ac

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    if-nez p1, :cond_1

    iget-object v4, v0, LX/0iB1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    :cond_1
    iget-object v4, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, LX/02jy;->A03:LX/02jy;

    new-instance v6, LX/02kA;

    invoke-direct {v6, v5, v4}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const/16 v5, 0x60d

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v6

    const/16 v5, 0x128

    invoke-static {v6, v5}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x6ad

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    const/16 v2, 0x81d

    :goto_0
    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "media_type"

    invoke-virtual {v6, v2, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x64f

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "content"

    invoke-virtual {v6, v2, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v12}, LX/06ua;->A2J(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_3
    iget-object v2, v0, LX/0iB1;->A00:Landroid/app/Activity;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_7

    invoke-static {v4}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    iget-object v0, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    :cond_4
    invoke-interface {v1, v9, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, LX/07EG;->A00:LX/07EG;

    invoke-virtual {v0, v4, v1}, LX/07EG;->A04(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v1, "no_event"

    :goto_1
    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x27

    new-instance v2, LX/0VVq;

    invoke-direct {v2, v1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const-string v1, "MediaEventMapLauncher map not opened"

    const v0, 0x1333be4

    invoke-virtual {v4, v3, v1, v2, v0}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_5
    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_6

    sget-object v0, LX/0U5p;->A0S:LX/0U5p;

    invoke-static {v2, v4, v0}, LX/0kCG;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0U5p;)V

    return-void

    :cond_6
    const-string v1, "no_activity"

    goto :goto_1

    :cond_7
    const-string v1, "no_message"

    goto :goto_1

    :cond_8
    const/16 v2, 0x822

    goto :goto_0

    :sswitch_1
    const/16 v3, 0x19e5

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, LX/0iB1;->A04:LX/0NAc;

    invoke-interface {v3}, LX/0NAc;->ED8()V

    const/16 v3, 0x271

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0iB1;->A00:Landroid/app/Activity;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/06BS;

    invoke-direct {v0, v6}, LX/06BS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v0, LX/06BS;->A01:LX/02kA;

    const-string v1, "direct_thread_link_tap"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    move-object/from16 v9, p5

    move-object/from16 v8, p6

    if-eqz v0, :cond_b

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v1, "content_type"

    const/16 v0, 0xbf

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "surface"

    const-string v0, "thread"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "selected_item"

    const-string v0, "ai_bot_search_plugin_view_sources"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_9

    const-string v0, "agent_id"

    invoke-virtual {v3, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz p6, :cond_a

    const-string v0, "bot_response_id"

    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v0, "extra"

    invoke-interface {v7, v0, v3}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    :cond_b
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    const v0, 0x7f130690

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_c
    invoke-static {v5}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v0

    move/from16 v10, p8

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0DJt;->A0U()Z

    move-result v0

    if-ne v0, v11, :cond_28

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x441

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_3p_search_sources_url"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_is_v2_design"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_is_white_label"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "key_agent_id"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_bot_response_id"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "key_3p_search_header"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v5, v3, v6, v1, v0}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :sswitch_2
    const-string v5, "xma_web_url"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9, v8}, LX/0225;->A1W(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v9, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    sget-object v6, LX/0ls1;->A00:LX/0ls1;

    iget-object v5, v0, LX/0iB1;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v9, v2}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    const-string v5, "wearables_pivot_page"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    const v6, 0x3000a

    iget-object v5, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GU7;

    const-string v16, "DirectMustacheCtaNavigator.kt:100"

    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/16 v5, 0x60

    invoke-static {v5}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "author_id"

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v5, v8, LX/0GU7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0GU7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06Sz;

    move-result-object v10

    sget-object v11, LX/0Swj;->A02:LX/0Swj;

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/0eLZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0hVj;->A06:LX/0hVj;

    const-string v5, "gating_reason"

    invoke-virtual {v6, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object v15, v12

    invoke-virtual/range {v8 .. v17}, LX/0GU7;->A03(LX/0hVj;LX/06Sz;LX/0Swj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_2
    iget-object v5, v0, LX/0iB1;->A00:Landroid/app/Activity;

    invoke-static {v5, v2, v1}, LX/069S;->A07(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_f
    const/16 v5, 0x1a6

    invoke-static {v5}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "hz.me"

    invoke-static {v6, v5}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_10

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_10

    goto :goto_2

    :cond_10
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v6, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v11, :cond_11

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_12

    const-string v5, "/"

    invoke-static {v6, v5, v1}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static {v7, v6}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_12
    move-object v7, v12

    :cond_13
    const/4 v6, -0x1

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    const-string v5, "world"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "landing"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    const-string v5, "w"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_14
    const/4 v10, -0x1

    :cond_15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_5

    :cond_16
    move-object v5, v12

    :goto_5
    const-string v8, ""

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_17

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v6, v5, :cond_17

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/String;

    :goto_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v9}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-static {v10}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_17
    move-object/from16 v20, v8

    goto :goto_6

    :cond_18
    const-string v5, "hwsh"

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_19

    move-object v6, v8

    :cond_19
    const/16 v5, 0x83

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/String;

    if-nez v19, :cond_1a

    move-object/from16 v19, v8

    :cond_1a
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d

    const-string v9, "TWILIGHT"

    :goto_8
    const v7, 0x3800b

    iget-object v5, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YHM;

    const/16 v5, 0x3b0

    invoke-static {v5}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string v17, "media_igd_mustache"

    invoke-static/range {v20 .. v20}, LX/019I;->A0R(Ljava/lang/Object;)V

    const-string v5, "android_purge_26_q2_HorizonMediaPivotPageLogger_logB2MVEntrypointAttributionClick"

    invoke-static {v5}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v8, v7, LX/0YHM;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    sget-object v11, LX/0XNc;->A0H:LX/0XNc;

    :goto_9
    invoke-virtual {v9, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "quicksilver"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v10, LX/0XJc;->A02:LX/0XJc;

    :goto_a
    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v14

    sget-object v9, LX/0XLf;->A02:LX/0XLf;

    invoke-static {v6}, Lcom/instagram/common/b2mv/Hwsh;->A00(Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00(Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Lcom/instagram/common/b2mv/HorizonWorldId;->A00(Ljava/lang/String;)V

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v24}, LX/0C4h;->A00(LX/0XLf;LX/0XJc;LX/0XNc;LX/0XwE;Lcom/instagram/avatars/unlockables/data/model/QuestID;LX/02kA;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_1b
    sget-object v10, LX/0XJc;->A03:LX/0XJc;

    goto :goto_a

    :cond_1c
    sget-object v11, LX/0XNc;->A0P:LX/0XNc;

    goto :goto_9

    :cond_1d
    const-string v9, "QUICKSILVER"

    goto :goto_8

    :sswitch_3
    const-string v2, "xma_create_event_from_reel"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez p1, :cond_1f

    iget-object v2, v0, LX/0iB1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    if-nez v9, :cond_1f

    move-object v3, v12

    :goto_b
    iget-object v4, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0gBW;->A00(Lcom/instagram/common/session/UserSession;)LX/0gBW;

    move-result-object v2

    invoke-virtual {v2}, LX/0gBW;->A01()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0gJy;->A01(Lcom/instagram/common/session/UserSession;)LX/0gJy;

    move-result-object v2

    sget-object v7, LX/0cEJ;->A08:LX/0cEJ;

    if-eqz v9, :cond_1e

    iget-object v12, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1e
    invoke-virtual {v2, v7, v3, v10, v12}, LX/0gJy;->A07(LX/0cEJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    move v11, v1

    move v12, v1

    invoke-static/range {v7 .. v12}, LX/0SZF;->A00(LX/0cEJ;LX/0fdI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0SZY;

    move-result-object v3

    new-instance v2, LX/0lmN;

    invoke-direct {v2, v10, v0, v1}, LX/0lmN;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0SZY;->A05:LX/0tnn;

    invoke-static {v4}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v1

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    iget-object v0, v0, LX/0iB1;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0, v3}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_1f
    invoke-static {v9}, LX/09c2;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0E6d;->A0k(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_b

    :sswitch_4
    const-string v5, "xma_igbc_misinfo_treatment"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v5, "instagram://run_bloks_action/"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v10, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0iB1;->A00:Landroid/app/Activity;

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v5, "android_purge_26_q4_igd_FactCheckDeeplinkActionHandler_handleFactCheckUri"

    invoke-static {v5}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    const-string v2, "params"

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "android_purge_26_q4_igd_FactCheckDeeplinkActionHandler_parseParams"

    invoke-static {v2}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_22

    :try_start_0
    sget-object v2, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v2, v10, v5}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v2

    invoke-static {v2}, LX/0OR6;->A00(LX/06s3;)Ljava/util/HashMap;

    move-result-object v13

    goto :goto_c
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_20
    invoke-static {v7, v8}, LX/0225;->A1W(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual {v7, v6}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_21

    sget-object v6, LX/0ls1;->A00:LX/0ls1;

    iget-object v5, v0, LX/0iB1;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v5, v7, v2}, LX/0ls1;->A00(Landroid/app/Activity;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;)V

    goto :goto_d

    :cond_21
    iget-object v5, v0, LX/0iB1;->A00:Landroid/app/Activity;

    invoke-static {v5}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2, v1}, LX/069S;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    goto :goto_d

    :catch_0
    move-exception v6

    const-string v5, "IOException while parseParams()"

    const-string v2, "direct_thread"

    invoke-static {v2, v5, v6}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    const/4 v13, 0x0

    :goto_c
    const/16 v2, 0x8

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_23

    sget-object v7, LX/03NF;->A03:LX/03NF;

    new-instance v9, LX/0hKl;

    invoke-direct {v9}, LX/0hKl;-><init>()V

    const-string v12, "direct_thread"

    invoke-virtual/range {v7 .. v13}, LX/03NF;->A0K(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_23
    :goto_d
    if-eqz p2, :cond_0

    iget-object v2, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "direct_thread"

    invoke-static {v2, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    if-eqz p7, :cond_24

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_e
    invoke-static {v2, v0, v1}, LX/0KeK;->A02(LX/02kA;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_24
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :sswitch_5
    const/16 v3, 0x1ab

    invoke-static {v3}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v7, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, LX/02jy;->A03:LX/02jy;

    new-instance v3, LX/02kA;

    invoke-direct {v3, v4, v7}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    invoke-static {v3}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v4, v7}, LX/0F7B;->A1I(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/087D;->A04:LX/087D;

    invoke-static {v3, v4}, LX/0E6d;->A1H(LX/01AK;LX/01a0;)V

    const-string v3, "ig_direct_basel_attribution"

    invoke-virtual {v4, v3}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06ua;->A19()V

    invoke-virtual {v4}, LX/06ua;->A0z()V

    :cond_25
    iget-object v5, v0, LX/0iB1;->A00:Landroid/app/Activity;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    goto/16 :goto_f

    :sswitch_6
    const/16 v1, 0x297

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez p1, :cond_26

    iget-object v1, v0, LX/0iB1;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v9, :cond_0

    :cond_26
    iget-object v1, v9, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0iB1;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :sswitch_7
    const-string v1, "igd_glimmer_share"

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0iB1;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "gizmo_direct_pocket_upsell"

    invoke-static {v2, v1, v0}, LX/011f;->A0F(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :sswitch_8
    const/16 v1, 0x81f

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0iB1;->A05:LX/05ED;

    const/16 v0, 0x56d

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v12}, LX/05ED;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_9
    const-string v3, "basel_app_deeplink"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, v0, LX/0iB1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/02jy;->A03:LX/02jy;

    new-instance v1, LX/02kA;

    invoke-direct {v1, v3, v4}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    invoke-static {v1}, LX/06ua;->A06(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v3, v4}, LX/0F7B;->A1I(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    sget-object v1, LX/087D;->A04:LX/087D;

    invoke-static {v1, v3}, LX/0E6d;->A1H(LX/01AK;LX/01a0;)V

    const-string v1, "ig_direct_basel_media_share_attribution"

    invoke-virtual {v3, v1}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A19()V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_27
    iget-object v0, v0, LX/0iB1;->A00:Landroid/app/Activity;

    invoke-static {v0, v4, v2}, LX/0fjg;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_28
    new-instance v3, LX/0bCT;

    invoke-direct {v3}, LX/0bCT;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AiAgentSearchSourcesFragment.arg_sources_url"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AiAgentSearchSourcesFragment.is_v2_design"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "AiAgentSearchSourcesFragment.is_white_label"

    invoke-virtual {v1, v0, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "AiAgentSearchSourcesFragment.arg_agent_id"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AiAgentSearchSourcesFragment.arg_bot_response_id"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v6}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v0

    iput-object v7, v0, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    invoke-static {v5, v3, v0}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :goto_f
    :try_start_1
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_29

    const-string v0, "deeplink_b64"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "min_version"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_10
    const-string v3, "BaselAppDeeplinkHandler"

    if-eqz v12, :cond_2c

    if-eqz v6, :cond_2c

    const/16 v0, 0x8

    goto :goto_11

    :cond_29
    move-object v6, v12

    goto :goto_10

    :goto_11
    :try_start_2
    invoke-static {v12, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v0, "basel://"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v0, "parseEncodedBaselDeeplinkParams: decoded deeplink doesn\'t start with basel://: "

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_12

    :cond_2a
    const/16 v0, 0x11

    new-instance v3, LX/0S7o;

    invoke-direct {v3, v5, v7, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v2, 0x28

    new-instance v0, LX/0SST;

    invoke-direct {v0, v2}, LX/0SST;-><init>(I)V

    invoke-static {v5, v4, v3, v0, v1}, LX/069S;->A06(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :cond_2b
    invoke-virtual {v3}, LX/0S7o;->invoke()Ljava/lang/Object;

    return-void

    :catch_2
    move-exception v1

    const-string v0, "parseEncodedBaselDeeplinkParams: failed to decode deeplink_b64"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2c
    const-string v0, "parseEncodedBaselDeeplinkParams: missing deeplink_b64 or min_version in "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_12
    invoke-static {v3, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x71385889 -> :sswitch_0
        -0x33a8e07c -> :sswitch_1
        -0x2e185f2f -> :sswitch_2
        -0x2c911586 -> :sswitch_3
        0x2f367371 -> :sswitch_4
        0x452bd046 -> :sswitch_5
        0x469c2b30 -> :sswitch_6
        0x613d9118 -> :sswitch_7
        0x769aaec5 -> :sswitch_8
        0x7de3a148 -> :sswitch_9
    .end sparse-switch
.end method
