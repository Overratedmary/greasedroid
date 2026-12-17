.class public final LX/0sOj;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0sOj;->$t:I

    iput-object p1, p0, LX/0sOj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0sOj;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4p;

    iget-object v0, v0, LX/0K4p;->A00:LX/0rsn;

    invoke-interface {v0, v1}, LX/0rsn;->GhV(Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K4p;

    iget-object v1, v4, LX/0K4p;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/user/model/Product;

    if-eqz v3, :cond_1

    iget-object v2, v4, LX/0K4p;->A00:LX/0rsn;

    const/16 v1, 0x12

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v2, v3, v0}, LX/0rsn;->ACx(Lcom/instagram/user/model/Product;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0K4p;->A01:LX/0PEw;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0PEw;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :pswitch_1
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0iQy;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Lcom/instagram/user/model/Product;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A03(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0ITT;

    move-result-object v1

    iget-object v4, v1, LX/0ITT;->A0J:LX/0HYW;

    const/4 v3, 0x0

    iget-object v1, v4, LX/0HYW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0iQy;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Lcom/instagram/user/model/Product;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x12

    invoke-static {v1}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0HYW;->A08(Lcom/instagram/user/model/Product;LX/0HYW;Ljava/lang/String;)Z

    move-result v3

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DoW;

    iget-object v1, v4, LX/0DoW;->A0U:LX/0DoV;

    iget-object v0, v1, LX/0DoV;->A0N:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0DoV;->A0G:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDD;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0KDD;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    iget-object v2, v4, LX/0DoW;->A0O:LX/0KCu;

    iget-object v0, v4, LX/0DoW;->A0N:LX/0ron;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    invoke-static {v0}, LX/0Ov3;->A00(LX/0SUt;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0KCu;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    invoke-static {v0}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0F4T;

    invoke-virtual {v4}, LX/0F4T;->A0E()LX/0ZiT;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0ZiT;->A00:LX/0UwJ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0UwJ;->A00:Ljava/lang/String;

    const-string v0, "mmc_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0F4T;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DoT;->A03(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_4
    iget-object v3, v4, LX/0F4T;->A0L:LX/0KCu;

    iget-object v0, v3, LX/0KCu;->A04:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v2, LX/0ZiT;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDD;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0KDD;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KDD;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, LX/0KDD;->A03:Z

    if-eqz v0, :cond_f

    const/16 v0, 0x1d

    new-instance v1, LX/0qka;

    invoke-direct {v1, v4, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    const-string v0, "posts"

    invoke-virtual {v3, v2, v0, v1}, LX/0KCu;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_5
    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0eQ8;

    iget-object v1, v3, LX/0eQ8;->A01:LX/0PID;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const-string v11, "caption_url_detection"

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v3, v3, LX/0eQ8;->A03:LX/0hZR;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v2

    iget-boolean v1, v0, Lcom/instagram/model/shopping/ProductTag;->A09:Z

    iget-object v0, v3, LX/0hZR;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T8R;

    invoke-static {}, LX/0tMT;->A00()LX/0dye;

    move-result-object v5

    invoke-virtual {v2}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0SS3;->A0j(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v4, 0x0

    const-string v8, "selected_products_list"

    const-string v12, "remove"

    move-object v9, v4

    move-object v13, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-virtual/range {v3 .. v16}, LX/0T8R;->A01(LX/0lWn;LX/0dye;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    iget-object v2, v3, LX/0eQ8;->A02:LX/0hZK;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object v1

    iget-object v0, v2, LX/0hZK;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0T8R;

    invoke-static {}, LX/0tMT;->A00()LX/0dye;

    move-result-object v3

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0SS3;->A0j(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v0, 0xa82

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "remove"

    move-object v10, v6

    invoke-virtual/range {v2 .. v11}, LX/0T8R;->A02(LX/0dye;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v5, v0}, Lcom/instagram/tagging/activity/TaggingActivity;->A0e(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/user/model/Product;)V

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0D(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Y6s;

    move-result-object v1

    iget-object v4, v1, LX/0Y6s;->A02:LX/0PID;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0J1O;->A05:LX/0J1O;

    iget-object v3, v1, LX/0J1O;->A00:Ljava/lang/String;

    invoke-virtual {v4, v2, v3}, LX/0PID;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/instagram/tagging/activity/TaggingActivity;->A0B(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0T8R;

    move-result-object v2

    const/16 v1, 0xd8d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v3}, LX/0T8R;->A04(Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_7
    check-cast v0, LX/0mUX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    iget-boolean v1, v1, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A0D:Z

    iget-object v12, v0, LX/0mUX;->A0B:Ljava/util/List;

    iget-object v4, v0, LX/0mUX;->A02:LX/0h2Z;

    iget-object v3, v0, LX/0mUX;->A01:LX/0sPr;

    iget-object v7, v0, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    iget-object v5, v0, LX/0mUX;->A03:LX/0dOS;

    iget-object v6, v0, LX/0mUX;->A04:LX/0dye;

    iget-object v13, v0, LX/0mUX;->A0A:Ljava/util/List;

    iget-boolean v14, v0, LX/0mUX;->A0F:Z

    iget-object v9, v0, LX/0mUX;->A07:Ljava/lang/String;

    iget-object v2, v0, LX/0mUX;->A00:LX/0h2p;

    iget-object v10, v0, LX/0mUX;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0mUX;->A06:LX/0dQf;

    iget-boolean v15, v0, LX/0mUX;->A0C:Z

    iget-object v11, v0, LX/0mUX;->A08:Ljava/lang/String;

    const/16 v16, 0x1

    move/from16 v17, v1

    invoke-static/range {v2 .. v17}, LX/0mUX;->A00(LX/0h2p;LX/0sPr;LX/0h2Z;LX/0dOS;LX/0dye;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;LX/0dQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)LX/0mUX;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, LX/0dye;

    iget-object v7, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eQ4;

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v7, LX/0eQ4;->A02:LX/0Y6G;

    invoke-static {v1}, LX/0Y6G;->A00(LX/0Y6G;)Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    move-result-object v1

    invoke-static {v1}, LX/0m3c;->A00(Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)Ljava/util/List;

    move-result-object v1

    iget-object v6, v7, LX/0eQ4;->A01:LX/0T8R;

    invoke-static {v1}, LX/03I5;->A0A(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/Product;

    iget-object v1, v1, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EHk()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v4}, LX/03I5;->A0A(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v2, v8

    :cond_9
    invoke-virtual {v6, v0, v8, v5, v2}, LX/0T8R;->A03(LX/0dye;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_a
    iget-object v1, v7, LX/0eQ4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0mzk;->A01(Lcom/instagram/common/session/UserSession;)LX/0mzk;

    move-result-object v6

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0dye;->A09()LX/0h2Z;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_b
    const/4 v7, 0x0

    const/4 v12, 0x1

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-virtual/range {v6 .. v12}, LX/0mzk;->A05(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :pswitch_9
    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ePX;

    invoke-static {v1}, LX/0VUU;->A06(LX/0ePX;)LX/0n1D;

    move-result-object v3

    invoke-static {v1}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v2

    invoke-static {v1}, LX/0Y6G;->A02(LX/0ePX;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v2, v0, v1}, LX/0n1D;->A06(Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Lcom/instagram/user/model/Product;Ljava/util/List;)V

    goto :goto_5

    :pswitch_a
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v4, LX/0sOj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oPP;

    iget-object v0, v1, LX/0oPP;->A02:LX/0kPt;

    iget-object v5, v1, LX/0oPP;->A04:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kPt;->A00:LX/0ePX;

    iget-object v7, v6, LX/0ePX;->A0J:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mS2;

    iget-object v1, v0, LX/0mS2;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    move-object v4, v5

    :cond_c
    :goto_4
    invoke-static {v1, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mS2;

    iput-object v4, v0, LX/0mS2;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v0

    iget-object v0, v0, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mUX;

    if-eqz v3, :cond_d

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mS2;

    invoke-static {v6}, LX/0ePX;->A00(LX/0ePX;)LX/0Y6G;

    move-result-object v0

    iget-object v0, v0, LX/0Y6G;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v1, v6, v3, v0}, LX/0Y6r;->A05(LX/0mS2;LX/0ePX;LX/0mUX;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;)V

    :cond_d
    if-eqz v4, :cond_f

    invoke-static {v6}, LX/0eQi;->A00(LX/0ePX;)LX/0l5n;

    move-result-object v1

    invoke-static {v6}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0mUX;->A04:LX/0dye;

    :cond_e
    iget-object v0, v1, LX/0l5n;->A00:LX/1aXn;

    if-eqz v0, :cond_f

    invoke-interface {v0, v5, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v2

    if-nez v0, :cond_c

    move-object v4, v1

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
