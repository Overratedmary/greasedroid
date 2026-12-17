.class public abstract LX/0Han;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02kA;LX/08Gd;LX/0Mar;)V
    .locals 20

    const/4 v7, 0x0

    invoke-interface/range {p1 .. p1}, LX/08Gd;->AOC()LX/03wN;

    move-result-object v2

    invoke-static/range {p1 .. p1}, LX/08Gd;->A00(LX/08Gd;)LX/02tg;

    move-result-object v3

    const/16 v0, 0x53d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x4d9

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6, v2}, LX/0021;->A12(LX/01a0;LX/03wN;)V

    const/4 v5, 0x0

    const-string/jumbo v0, "surface_category_id"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0020;->A1D(LX/06ua;LX/03wN;)V

    sget-object v9, LX/04Dg;->A9z:LX/04Dh;

    invoke-static {v9, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AA1:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_title"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/04Dg;->AA2:LX/04Dh;

    invoke-static {v4, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "topic_cluster_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A96:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "starting_tray_unit_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0021;->A1O(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1C(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A1T:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A4G:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0020;->A1B(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A95:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "starting_stories_media_author_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04o6;->A01:LX/04Dh;

    invoke-static {v6, v0, v2}, LX/0020;->A0z(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A1H(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1L(LX/01a0;LX/03wN;)V

    sget-object v8, LX/04Dg;->A0j:LX/04Dh;

    invoke-static {v6, v8, v2}, LX/0020;->A14(LX/06ua;LX/04Dh;LX/03wN;)V

    const-string v0, "algorithm"

    invoke-static {v6, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v9, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_topic_cluster_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dest_topic_cluster_type"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A2g:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0E(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "id"

    invoke-static {v6, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string v0, "impression_token"

    invoke-static {v6, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const/16 v0, 0x282

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A6P:LX/04Dh;

    invoke-static {v6, v0, v2}, LX/0020;->A13(LX/06ua;LX/04Dh;LX/03wN;)V

    invoke-static {v6, v0, v2}, LX/0020;->A0v(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1X(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0020;->A1A(LX/06ua;LX/03wN;)V

    const-string/jumbo v1, "type"

    invoke-static {v3, v1}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "visible_item_count"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0020;->A17(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7u:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo p1, "rank_token"

    move-object/from16 v0, p1

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/0020;->A0q(LX/01a0;LX/0C6e;)V

    invoke-static {v6, v2}, LX/0022;->A1N(LX/06ua;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A1P(LX/06ua;LX/03wN;)V

    invoke-static {v6, v2}, LX/0020;->A19(LX/06ua;LX/03wN;)V

    sget-object v4, LX/04Dg;->A0J:LX/04Dh;

    invoke-static {v4, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0020;->A1G(LX/06ua;LX/03wN;)V

    invoke-static {v6, v2}, LX/0020;->A15(LX/06ua;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1N(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A0y(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A17(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v2}, LX/0020;->A0K(LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "carousel_media_id_int"

    invoke-static {v6, v2, v1, v0}, LX/0023;->A0v(LX/01a0;LX/03wN;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0023;->A13(LX/06ua;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1G(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A1O(LX/06ua;LX/03wN;)V

    sget-object p0, LX/04Dg;->A7l:LX/04Dh;

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    const/16 v12, 0xa

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9, v1}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    move-object v1, v7

    goto :goto_1

    :cond_1
    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    const-string/jumbo v19, "product_ids"

    move-object/from16 v0, v19

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "mentioned_product_ids"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "shared_product_ids"

    invoke-virtual {v3, v1}, LX/02tg;->A06(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, v7

    :cond_2
    invoke-virtual {v6, v1, v0}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->A7k:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "product_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/04Dg;->A6U:LX/04Dh;

    invoke-static {v1, v2}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v0

    const-string/jumbo v11, "merchant_id"

    invoke-virtual {v6, v11, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0021;->A1Y(LX/01a0;LX/03wN;)V

    const-string v0, "can_add_to_bag"

    invoke-static {v6, v3, v0}, LX/0020;->A0r(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v0, "profile_shop_link"

    invoke-virtual {v6, v7, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0022;->A0x(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A11(LX/01a0;LX/03wN;)V

    const/16 v0, 0x181

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0022;->A0z(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1P(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A0s(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0023;->A0k(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A19(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A30:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "entity_page_id"

    invoke-virtual {v6, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0021;->A1Q(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0023;->A0i(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A0t(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "log_auditor_session"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8w:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v0, "source_of_tapping"

    invoke-virtual {v6, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0022;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A0p(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A0v(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0023;->A0h(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1E(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1I(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5i:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v9

    const-string/jumbo v0, "is_unpublished"

    invoke-virtual {v6, v0, v9}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A0B:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "cta_state"

    invoke-virtual {v6, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0021;->A0y(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0Y:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "application_state"

    invoke-static {v6, v2, v0, v9}, LX/0022;->A1I(LX/01a0;LX/03wN;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v10, LX/04Dg;->A1J:LX/04Dh;

    invoke-static {v6, v10, v2}, LX/0020;->A0y(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1V(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A18(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0023;->A0t(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A13(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A7b:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v0, "post_id"

    invoke-virtual {v6, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "unseen_reel_size"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->AAE:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v9

    const-string/jumbo v0, "tray_pos_excl_own_story"

    invoke-virtual {v6, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0021;->A16(LX/01a0;LX/03wN;)V

    invoke-static {v2}, LX/0020;->A0c(LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v9, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13, v9}, LX/0022;->A1Y(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    move-object v13, v7

    :cond_4
    const-string/jumbo v0, "tagged_user_ids"

    invoke-virtual {v6, v0, v13}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A24:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "connection_id"

    invoke-virtual {v6, v0, v9}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10, v2}, LX/0020;->A0w(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A13(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A0i:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v9

    const-string v0, "author_id"

    invoke-virtual {v6, v0, v9}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A3R:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v9}, LX/0022;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    move-object v10, v7

    :cond_6
    const-string v0, "feed_sticker_media_id"

    invoke-virtual {v6, v0, v10}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "c_pk_list"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v8, v2}, LX/0020;->A0t(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A0t(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A2n:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "effect_id"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x161

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A64:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v0, "media_face_effect_id"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0021;->A1R(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5x:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0G(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v8

    const-string/jumbo v0, "main_feed_carousel_starting_media_id"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0021;->A10(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1F(LX/01a0;LX/03wN;)V

    const-string/jumbo v8, "recs_ix"

    invoke-static {v3, v8}, LX/0022;->A0B(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0022;->A0u(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A17(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A5h:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0F(LX/04Dh;LX/03wN;)Ljava/lang/Boolean;

    move-result-object v8

    const-string/jumbo v0, "is_unified_video"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A99:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v15, "sticker_id"

    invoke-virtual {v3, v15}, LX/02tg;->A04(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-string/jumbo v10, "sticker_type"

    invoke-virtual {v3, v10}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    new-instance v8, LX/08kR;

    invoke-direct {v8}, LX/01a1;-><init>()V

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v10, v9}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14, v13, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    move-object v14, v7

    :cond_9
    const-string/jumbo v0, "sticker_types"

    invoke-virtual {v6, v0, v14}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v2}, LX/0021;->A0x(LX/01a0;LX/03wN;)V

    invoke-static {v2}, LX/0022;->A08(LX/03wN;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v0}, LX/0020;->A10(LX/01a0;Ljava/lang/Double;)V

    invoke-static {v6, v2}, LX/0020;->A18(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->AA0:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "topic_cluster_status"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0022;->A10(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A3V:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0J(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v8

    const-string v0, "feed_recs_post_position"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A6G:LX/04Dh;

    invoke-static {v6, v0, v2}, LX/0020;->A0x(LX/01a0;LX/04Dh;LX/03wN;)V

    const-string v0, "chaining_feed_session_id"

    invoke-static {v6, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0021;->A1D(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1B(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A0n(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A1S(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0022;->A04(LX/01a0;LX/03wN;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, Ljava/util/AbstractCollection;

    if-eqz v8, :cond_a

    invoke-static {v8, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v8}, LX/0022;->A1Z(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    move-object v8, v7

    goto :goto_6

    :cond_b
    invoke-static {v9}, LX/0020;->A0i(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    :goto_6
    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-virtual {v6, v0, v8}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v2}, LX/0020;->A16(LX/06ua;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8a:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "serp_session_id"

    invoke-virtual {v6, v9, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->A7q:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v8, "query_text"

    invoke-virtual {v6, v8, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entity_page_type"

    invoke-static {v6, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0022;->A14(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0023;->A0m(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->A8y:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v10

    const-string/jumbo v0, "sponsor_id_clicked_on"

    invoke-virtual {v6, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0021;->A1T(LX/01a0;LX/03wN;)V

    const-string v0, "header_layout"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v2}, LX/0022;->A1C(LX/01a0;LX/03wN;)V

    sget-object v0, LX/04Dg;->AAO:LX/04Dh;

    invoke-static {v0, v2}, LX/0022;->A0C(LX/04Dh;LX/03wN;)Ljava/lang/Long;

    move-result-object v10

    const-string/jumbo v0, "upcoming_event_id"

    invoke-virtual {v6, v0, v10}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A2c:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "discovery_session_id"

    invoke-virtual {v6, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0021;->A1A(LX/01a0;LX/03wN;)V

    invoke-static {v2}, LX/0020;->A0d(LX/03wN;)Ljava/util/AbstractMap;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    invoke-virtual {v13, v14, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    move-object v13, v7

    :cond_e
    const-string/jumbo v0, "product_merchant_ids"

    invoke-virtual {v6, v0, v13}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "feed_type"

    invoke-static {v6, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v6, v4, v2}, LX/0020;->A0u(LX/01a0;LX/04Dh;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A0u(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "product_mention_ids"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/04Dg;->A8h:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0C(LX/04Dh;LX/03wN;)LX/03wN;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v4, LX/08kP;

    invoke-direct {v4}, LX/01a1;-><init>()V

    invoke-static {v1, v10}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_9
    invoke-static {v4, v11, v0, v1}, LX/0020;->A12(LX/01a1;Ljava/lang/String;J)V

    move-object/from16 v0, p0

    invoke-static {v0, v10}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v10, v1}, LX/0022;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_10
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_11
    move-object/from16 v0, v19

    invoke-virtual {v4, v0, v10}, LX/01a1;->A08(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v1, "shopping_sticker_id"

    invoke-virtual {v3, v1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    const-string v0, ""

    :cond_12
    invoke-virtual {v4, v1, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_13
    move-object v4, v7

    :goto_b
    const-string/jumbo v0, "shopping_sticker_info"

    invoke-virtual {v6, v4, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0023;->A0o(LX/01a0;LX/03wN;)V

    invoke-static {v6, v2}, LX/0021;->A0q(LX/01a0;LX/03wN;)V

    const-string/jumbo v0, "prior_submodule"

    invoke-static {v6, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0022;->A1G(LX/01a0;LX/03wN;)V

    const-string/jumbo v1, "is_top_post"

    invoke-static {v3, v1}, LX/0022;->A05(LX/02tg;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "guide_open_status"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/04Dg;->A4I:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igtv_viewer_session_id"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sponsor_ids"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "explore_source_token"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkout_session_id"

    invoke-static {v6, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0020;->A0s(LX/01a0;LX/02tg;Ljava/lang/String;)V

    const-string/jumbo v0, "is_on_sale"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "product_image_count"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04Dg;->A8U:LX/04Dh;

    invoke-virtual {v2, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/instagram/search/common/analytics/SearchContext;->A03(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v4

    new-instance v3, LX/08kL;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "search_session_id"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-virtual {v3, v9, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    const-string/jumbo v0, "search_context"

    invoke-virtual {v6, v3, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "barcelona_source_reply_id"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "barcelona_source_quote_post_id"

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/04Dg;->AAA:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0S(LX/04Dh;LX/03wN;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "translated_language"

    invoke-virtual {v6, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/04Dg;->AAC:LX/04Dh;

    invoke-static {v0, v2}, LX/0020;->A0Z(LX/04Dh;LX/03wN;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/0EjM;->values()[LX/0EjM;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_14

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0EjM;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_14
    move-object v1, v7

    :cond_15
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_16
    move-object v3, v7

    goto :goto_c

    :cond_17
    const-string/jumbo v0, "translation_delivery_method"

    invoke-virtual {v6, v0, v5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_18
    return-void
.end method
