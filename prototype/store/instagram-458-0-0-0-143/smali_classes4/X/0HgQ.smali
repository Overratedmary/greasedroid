.class public final LX/0HgQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Lsh;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VUU;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/content/Context;LX/03Yl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V
    .locals 20

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v19, p6

    invoke-static/range {v19 .. v19}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v7, p4

    move-object/from16 v9, p0

    if-eqz p4, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/0HgQ;->A00:LX/0Lsh;

    invoke-static {v0, v7, v6}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    :goto_0
    const-string/jumbo v0, "xma_pending_share_to_friends_story_request"

    move-object/from16 v14, p10

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "xma_approved_share_to_friends_story_request"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_15

    const-string v0, "is_add_from_share_to_friends_story"

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v6, :cond_15

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v5, v9, LX/0HgQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0HgQ;->A01:LX/0C6e;

    iget-object v0, v9, LX/0HgQ;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v7}, LX/0Ikx;->A0B(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v5, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v2, "direct_thread_link_tap"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_e2ee"

    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_barcelona_installed"

    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_barcelona_link"

    invoke-interface {v4, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v12}, LX/04EC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/03ZE;

    move-result-object v10

    if-eqz v10, :cond_1

    if-eqz v12, :cond_14

    iget-object v2, v12, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_2
    const-string/jumbo v0, "thread_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "open_thread_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v13, p8

    if-nez p10, :cond_13

    if-eqz p8, :cond_12

    const-string/jumbo v0, "silverstone_xma_"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v6, :cond_2

    const-string/jumbo v0, "vibes_xma_"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_12

    :cond_2
    move-object v0, v13

    :goto_3
    const-string/jumbo v2, "web_link_entry_source"

    invoke-interface {v4, v2, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p14

    if-eqz p14, :cond_11

    invoke-static {v0, v11}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v0, "media_id"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_context"

    move-object/from16 v2, p9

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p13

    if-eqz p13, :cond_3

    const/16 v0, 0x55

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "extra"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const-string v2, "bot_response_id"

    move-object/from16 v18, p7

    move-object/from16 v12, p15

    if-eqz p15, :cond_10

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    const-string/jumbo v0, "thread_session_id"

    move-object/from16 v3, p11

    invoke-interface {v4, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v2, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    move-object/from16 v2, p12

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "xma_tap_index"

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_f

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    new-instance v10, LX/0VH6;

    invoke-direct {v10}, LX/01a1;-><init>()V

    int-to-long v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "index"

    invoke-virtual {v10, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v15

    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v3

    :goto_6
    const-string v17, ""

    const-string v2, "content"

    if-eqz v15, :cond_7

    const-string v0, "reel"

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_7

    sget-object v3, LX/0GTl;->A06:LX/0GTl;

    const-string/jumbo v0, "type"

    invoke-virtual {v10, v3, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-string v3, "id"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object/from16 v17, v0

    :cond_4
    move-object/from16 v0, v17

    invoke-virtual {v10, v3, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-interface {v4, v10, v2}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v0, "tap_surface"

    invoke-interface {v4, v0, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_8
    move-object/from16 v1, p3

    if-eqz p3, :cond_6

    const-string v0, "index_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    const/16 v0, 0xa

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "sender_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v9, LX/0HgQ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbq;

    invoke-interface {v0}, LX/0Nbq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_7
    if-eqz v3, :cond_a

    const-string v16, "igid"

    move-object/from16 v0, v16

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_9

    sget-object v3, LX/0GTl;->A08:LX/0GTl;

    const-string/jumbo v0, "type"

    invoke-virtual {v10, v3, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object/from16 v17, v0

    :cond_8
    const-string v1, "id"

    move-object/from16 v0, v17

    invoke-virtual {v10, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v10, v2}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "profile"

    :goto_a
    const-string/jumbo v0, "tap_surface"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    const-string v0, "carousel_share_child_media_id"

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_a

    sget-object v3, LX/0GTl;->A02:LX/0GTl;

    goto :goto_b

    :cond_a
    if-eqz v15, :cond_c

    const-string v0, "p"

    invoke-interface {v15, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    sget-object v3, LX/0GTl;->A05:LX/0GTl;

    :goto_b
    const-string/jumbo v0, "type"

    invoke-virtual {v10, v3, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x3c0

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8Y;

    invoke-virtual {v0, v1}, LX/0A8Y;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "id"

    invoke-virtual {v10, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_c

    :cond_c
    const-string v1, "cta1"

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "instagram://gen_ai_accounts/"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4, v10, v2}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string/jumbo v1, "see_more_button"

    goto :goto_a

    :cond_d
    sget-object v0, LX/03Yl;->A1y:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-static {v14, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0GTl;->A07:LX/0GTl;

    const-string/jumbo v0, "type"

    invoke-virtual {v10, v1, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    invoke-interface {v4, v10, v2}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    const/4 v15, 0x0

    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const-string/jumbo v1, "tap_surface"

    move-object/from16 v0, v18

    invoke-interface {v4, v1, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_12
    move-object/from16 v0, p2

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_13
    move-object v0, v14

    goto/16 :goto_3

    :cond_14
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_15
    move-object/from16 v3, v19

    goto/16 :goto_1

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    :cond_18
    const-string v0, "recipient_ids"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-eqz p4, :cond_24

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v9, LX/0HgQ;->A00:LX/0Lsh;

    invoke-static {v0, v7, v6}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v14, "destination"

    invoke-virtual {v1, v14}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x35

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "share_to_direct_preview"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    const-string v0, "is_add_from_share_to_friends_story"

    invoke-virtual {v1, v0, v11}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v15, :cond_29

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v4, v14, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_d
    iget-object v0, v9, LX/0HgQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0i(Lkotlin/jvm/functions/Function0;)LX/05LZ;

    move-result-object v0

    iget-object v14, v0, LX/05LZ;->A07:LX/05IF;

    const/4 v10, 0x0

    new-instance v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v0, v19

    invoke-direct {v2, v0, v10}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v2}, LX/05IF;->A06(Lcom/instagram/model/direct/messageid/MessageIdentifier;)Lcom/google/common/collect/RegularImmutableMap;

    move-result-object v10

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p15, :cond_1a

    invoke-virtual {v2, v12}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1a
    iget-object v0, v9, LX/0HgQ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06BS;

    invoke-virtual {v0, v1}, LX/06BS;->A02(Landroid/net/Uri;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz p8, :cond_28

    const-string/jumbo v0, "silverstone_xma_"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, v6, :cond_1b

    const-string/jumbo v0, "vibes_xma_"

    invoke-virtual {v13, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_28

    :cond_1b
    iget-object v15, v9, LX/0HgQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810c6a00024747L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v8, v11}, LX/07Dy;->A0D(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6}, LX/07Dy;->A0a(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_1c

    const/16 v0, 0xef

    invoke-static {v8, v1, v0}, LX/07Dy;->A0Y(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    invoke-static {v8, v6}, LX/07Dy;->A0E(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1e

    invoke-static {v15}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x820a0d001f159fL

    invoke-static {v11, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v8, v14, v0}, LX/07Dy;->A0Y(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v11, 0x0

    :cond_1f
    const-string v0, "is_c50_available"

    invoke-static {v0, v13}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v8

    const-string v0, "is_c50_installed"

    invoke-static {v0, v12}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v1

    const/16 v0, 0x2b6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v8, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, v9, LX/0HgQ;->A00:LX/0Lsh;

    invoke-static {v0, v7, v6}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_21

    const-string/jumbo v0, "utm_source"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x6eb2b51a

    if-eq v6, v0, :cond_27

    const v0, -0x5f554f55

    if-eq v6, v0, :cond_26

    const v0, -0x46813e25

    if-eq v6, v0, :cond_25

    const v0, -0x455dc123

    if-ne v6, v0, :cond_21

    const-string v0, "ios_vibes_cl"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    const-string/jumbo v6, "vibes"

    :goto_e
    const-string/jumbo v0, "source_app"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    :goto_f
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v10, :cond_22

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_22
    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {v7}, LX/0JzN;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_23
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "extra"

    invoke-interface {v4, v0, v2}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    :cond_24
    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :cond_25
    const-string v0, "ios_cl"

    goto :goto_10

    :cond_26
    const-string v0, "android_vibes_sl"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_f

    :cond_27
    const-string v0, "android_meta_ai_sl"

    :goto_10
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v6, "c50"

    goto :goto_e

    :cond_28
    sget-object v1, LX/02jc;->A00:LX/02jc;

    goto :goto_f

    :cond_29
    if-eqz v2, :cond_2a

    const-string/jumbo v0, "story_post_capture"

    invoke-interface {v4, v14, v0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_2a
    if-eqz v16, :cond_19

    invoke-interface {v4, v14, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_d
.end method
