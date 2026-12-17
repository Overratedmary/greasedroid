.class public final LX/0Q7I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# static fields
.field public static A07:Z = false

.field public static final __redex_internal_original_name:Ljava/lang/String; = "TagProductsRowNavigator"


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0qUh;

.field public A03:LX/0PM3;

.field public A04:LX/0HUA;

.field public A05:LX/0ITT;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Z)V
    .locals 19

    invoke-static/range {p6 .. p6}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0Q7I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ef3;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0Ef3;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Q7I;->A03:LX/0PM3;

    iget-boolean v0, v0, LX/0PM3;->A0L:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Q7I;->A04:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A5N:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    sput-boolean v4, LX/0Q7I;->A07:Z

    iget-object v3, v1, LX/0Q7I;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "media_broadcast_share"

    iget-object v0, v1, LX/0Q7I;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "creation_flow"

    invoke-static {v1, v3, v2, v0, v4}, LX/029G;->A0B(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/0Q7I;->A05:LX/0ITT;

    iget-object v2, v0, LX/0ITT;->A0J:LX/0HYW;

    iget-object v0, v2, LX/0HYW;->A09:LX/0PEw;

    iget-object v3, v0, LX/0PEw;->A04:Ljava/util/Set;

    invoke-static {v2}, LX/0HYW;->A05(LX/0HYW;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    iget-object v0, v2, LX/0HYW;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v3, v6}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/0HYW;->A02:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->EHu()Z

    move-result v3

    iget-object v0, v2, LX/0HYW;->A06:LX/0HUA;

    invoke-virtual {v0}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    if-eqz v3, :cond_b

    invoke-virtual {v0}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0PP4;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0C()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v3}, LX/0355;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/017L;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v3, v9, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v5, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-direct {v3}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;-><init>()V

    iget-object v0, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    iget-object v0, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    iput-object v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    sget-object v0, LX/0J1O;->A04:LX/0J1O;

    iput-object v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    iget-object v0, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A03:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v6, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/05iG;->A5Q:Ljava/util/ArrayList;

    goto/16 :goto_2

    :cond_b
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_1

    :cond_c
    iget-object v6, v1, LX/0Q7I;->A04:LX/0HUA;

    invoke-virtual {v6}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v3, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v3, v0, :cond_d

    iget-object v3, v1, LX/0Q7I;->A02:LX/0qUh;

    invoke-interface {v3}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, LX/0qUh;->EB8()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_d
    iget-object v3, v1, LX/0Q7I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/00rP;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0DEg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_6
    iget-object v14, v1, LX/0Q7I;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0Q7I;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/0Q7I;->A02:LX/0qUh;

    invoke-interface {v3}, LX/0qUh;->EHu()Z

    move-result v12

    invoke-virtual {v6}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v5, v0, LX/05iG;->A5Q:Ljava/util/ArrayList;

    if-nez v5, :cond_e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_e
    sget-object v0, LX/0QMH;->A08:LX/0N9S;

    invoke-virtual {v0, v14}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v0

    invoke-virtual {v0, v13, v13}, LX/0QMH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CNc;

    move-result-object v10

    invoke-static {v6}, LX/0PKR;->A03(LX/0PKR;)Z

    move-result v4

    iget-object v0, v1, LX/0Q7I;->A03:LX/0PM3;

    invoke-static {v14, v0, v4}, LX/0PM9;->A02(Lcom/instagram/common/session/UserSession;LX/0PM3;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v11, "opt"

    :goto_7
    const-string v9, "feed"

    invoke-static {v5}, LX/0PO7;->A03(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v7

    const/16 v0, 0x59f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v4, 0x0

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v17

    const/16 v0, 0x616

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v15

    const/16 v0, 0x60a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v4, v0

    :cond_f
    invoke-static {v1, v14}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v7

    const-string v0, "ig_suggested_tags_open_tagging"

    invoke-virtual {v7, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v8

    invoke-static {v8, v14, v13}, LX/0339;->A19(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {}, LX/0P7N;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v14, v0, v13}, LX/0355;->A10(LX/01AY;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_tag_type"

    invoke-interface {v8, v0, v11}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v12}, LX/0339;->A1A(LX/01AY;Z)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v0, "high_confidence_suggestions_count"

    invoke-interface {v8, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v0, 0x617

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v7}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "low_confidence_suggestions_count"

    invoke-interface {v8, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "suggested_tags_info"

    invoke-interface {v8, v10, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v0, "media_format"

    invoke-interface {v8, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01AY;->EhE()V

    :cond_10
    iget-object v15, v1, LX/0Q7I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v4

    iget-object v14, v1, LX/0Q7I;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/03dq;->A0C(Landroid/app/Activity;)V

    invoke-virtual {v6}, LX/0HUA;->A07()LX/05iG;

    move-result-object v7

    iget-object v0, v1, LX/0Q7I;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v0, LX/0NdZ;->A07:LX/0NdZ;

    new-instance v5, LX/0PM6;

    invoke-direct {v5, v4, v0}, LX/0PM6;-><init>(Landroid/content/Context;LX/0NdZ;)V

    const/4 v8, 0x0

    iput-object v8, v5, LX/0PM6;->A08:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0PM6;->A0B:Ljava/lang/String;

    iget-object v4, v1, LX/0Q7I;->A05:LX/0ITT;

    iget-object v10, v4, LX/0ITT;->A0J:LX/0HYW;

    iget-object v0, v10, LX/0HYW;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0PM6;->A0F:Ljava/lang/String;

    iget-object v9, v1, LX/0Q7I;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v9}, LX/0PM6;->A04(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0PM6;->A05:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0ITT;->A0f:Ljava/lang/Integer;

    iput-object v0, v5, LX/0PM6;->A06:Ljava/lang/Integer;

    iget-object v0, v4, LX/0ITT;->A0g:Ljava/lang/String;

    iput-object v0, v5, LX/0PM6;->A0A:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0PM6;->A0T:Z

    iget-object v6, v1, LX/0Q7I;->A04:LX/0HUA;

    invoke-static {v6}, LX/0PKR;->A03(LX/0PKR;)Z

    move-result v12

    iget-object v0, v1, LX/0Q7I;->A03:LX/0PM3;

    invoke-static {v9, v0, v12}, LX/0PM9;->A03(Lcom/instagram/common/session/UserSession;LX/0PM3;Z)Z

    move-result v0

    iput-boolean v0, v5, LX/0PM6;->A0V:Z

    invoke-static/range {p6 .. p6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13, v12}, LX/0293;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_11
    const-string v11, "seller"

    goto/16 :goto_7

    :cond_12
    iget-object v5, v1, LX/0Q7I;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0Q7I;->A02:LX/0qUh;

    invoke-static {v6}, LX/0PKR;->A03(LX/0PKR;)Z

    move-result v4

    iget-object v0, v1, LX/0Q7I;->A03:LX/0PM3;

    invoke-static {v5, v0, v4}, LX/0PM9;->A02(Lcom/instagram/common/session/UserSession;LX/0PM3;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_6

    :cond_13
    invoke-static {v13}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0PM6;->A0G:Ljava/util/ArrayList;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0PM6;->A0H:Ljava/util/ArrayList;

    move-object/from16 v0, p1

    iput-object v0, v5, LX/0PM6;->A04:Lcom/instagram/user/model/Product;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0PM6;->A0E:Ljava/lang/String;

    invoke-virtual {v10}, LX/0HYW;->A0e()Z

    move-result v0

    iput-boolean v0, v5, LX/0PM6;->A0N:Z

    iput-boolean v4, v5, LX/0PM6;->A0X:Z

    invoke-virtual {v10}, LX/0HYW;->A0X()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0PM6;->A0K:Ljava/util/Map;

    new-instance v10, LX/0OD5;

    invoke-direct {v10, v9}, LX/0OD5;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/0gst;->A04:LX/0gst;

    sget-object v0, LX/02ny;->A06:LX/02ny;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v9}, LX/0OD5;->A03(LX/02ny;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_14

    iput-boolean v4, v5, LX/0PM6;->A0W:Z

    iput-boolean v4, v5, LX/0PM6;->A0V:Z

    iput-boolean v11, v5, LX/0PM6;->A0T:Z

    iput-boolean v11, v5, LX/0PM6;->A0U:Z

    :cond_14
    iget-object v9, v1, LX/0Q7I;->A02:LX/0qUh;

    invoke-interface {v9}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A0u(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :cond_15
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/0252;->A0T(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->Cpz()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0, v9}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/05iG;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0L6p;->A00(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)LX/0ES6;

    move-result-object v0

    iput-object v0, v5, LX/0PM6;->A02:LX/0ES6;

    :cond_16
    iget-object v0, v6, LX/0HUA;->A03:LX/0SjW;

    invoke-interface {v0, v9}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    invoke-virtual {v6}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    iget-object v0, v0, LX/05iG;->A0g:Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0L6p;->A00(Lcom/instagram/api/schemas/ProductCollectionFeedTaggingMeta;)LX/0ES6;

    move-result-object v8

    :cond_18
    iput-object v8, v5, LX/0PM6;->A02:LX/0ES6;

    invoke-virtual {v6}, LX/0HUA;->A07()LX/05iG;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0PM6;->A05(LX/05iG;)V

    move/from16 v0, p7

    iput-boolean v0, v5, LX/0PM6;->A0L:Z

    goto :goto_a

    :cond_19
    invoke-virtual {v5, v8}, LX/0PM6;->A07(Ljava/util/List;)V

    move-object/from16 v0, p2

    iput-object v0, v5, LX/0PM6;->A07:Ljava/lang/String;

    :goto_a
    invoke-virtual {v5}, LX/0PM6;->A03()Landroid/content/Intent;

    move-result-object v13

    const/16 v18, 0x1

    iput-boolean v4, v2, LX/0HYW;->A0N:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/0qUh;->EHu()Z

    move-result v0

    if-eqz v0, :cond_1a

    check-cast v3, LX/0W3X;

    iget-object v0, v3, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    :cond_1a
    iget-object v4, v1, LX/0Q7I;->A06:Ljava/lang/String;

    iget-object v3, v7, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v0, v2, LX/0HYW;->A09:LX/0PEw;

    iget-object v0, v0, LX/0PEw;->A04:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v7, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/0jvc;->A00(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x3e9

    invoke-static {v13, v14, v0}, LX/07uy;->A0J(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_broadcast_share"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
