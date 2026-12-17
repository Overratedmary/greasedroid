.class public abstract LX/0jvc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Intent;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Ljava/lang/String;I)Z
    .locals 19

    move-object/from16 v12, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    move/from16 v0, p5

    if-ne v0, v3, :cond_1

    const/4 v14, 0x0

    new-instance v0, LX/0Wgf;

    move-object/from16 v1, p0

    move-object/from16 v9, p2

    invoke-direct {v0, v2, v1, v14, v9}, LX/0Wgf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v1, v11, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0NdZ;

    sget-object v0, LX/0NdZ;->A07:LX/0NdZ;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v11, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    if-nez v0, :cond_1

    iget-boolean v0, v11, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, v11, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v11, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    iget-boolean v0, v11, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    if-nez v0, :cond_1

    iget-boolean v0, v11, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    if-nez v0, :cond_1

    iget-boolean v0, v11, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    if-nez v0, :cond_1

    iget-object v13, v11, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    if-nez v13, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    :cond_0
    if-nez p4, :cond_2

    iget-object v12, v11, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    return v2

    :cond_2
    const v15, 0x7e7fffff

    move-object/from16 v10, p3

    invoke-static/range {v10 .. v15}, Lcom/instagram/tagging/activity/TagIntentArgs;->A02(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v4

    iget-object v14, v4, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    instance-of v5, v14, Ljava/util/Collection;

    if-eqz v5, :cond_4

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, LX/0P1h;

    invoke-direct {v1, v9}, LX/0P1h;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v4, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    const-string v11, "product_tagging"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v11}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v4, v3, v2}, LX/0P1h;->A01(LX/0C6e;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/util/Map;Z)LX/0L1S;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0L1S;->A02:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0jvd;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_4
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v1, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    iget-object v3, v4, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/shopping/ProductTag;

    iget-object v1, v6, Lcom/instagram/model/shopping/ProductTag;->A03:Ljava/lang/String;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v1, "caption_url_detection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Lcom/instagram/tagging/model/Tag;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_8
    if-eqz v5, :cond_b

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    new-instance v1, LX/02tW;

    invoke-direct {v1, v9}, LX/02tW;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v10, LX/0gst;->A04:LX/0gst;

    invoke-static {v1, v10}, LX/02tW;->A00(LX/02tW;LX/0gst;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v1, LX/02tW;->A00:LX/0tym;

    const-wide v0, 0x8112dc0015694dL

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v15, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    iget-object v1, v4, Lcom/instagram/tagging/activity/TagIntentArgs;->A0E:Ljava/util/ArrayList;

    iget-object v0, v4, Lcom/instagram/tagging/activity/TagIntentArgs;->A0G:Ljava/util/List;

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move/from16 p0, v2

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v19}, LX/0jvv;->A00(Lcom/instagram/common/session/UserSession;LX/0gst;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)LX/0mXa;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/tagging/activity/TagIntentArgs;->A03:Lcom/instagram/user/model/Product;

    iput-object v0, v2, LX/0mXa;->A06:Lcom/instagram/user/model/Product;

    iget-object v0, v4, Lcom/instagram/tagging/activity/TagIntentArgs;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/0mXa;->A0L:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    iput-object v1, v2, LX/0mXa;->A00:Landroid/os/Bundle;

    invoke-virtual {v2}, LX/0mXa;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x78

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/01cs;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, Lcom/instagram/modal/TransparentModalActivity;

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/16 v0, 0x306

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/08KJ;

    move-object v5, v9

    invoke-direct/range {v2 .. v7}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08KJ;->A0B()V

    const/16 v0, 0x3e9

    invoke-virtual {v2, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9, v12, v13, v11}, LX/0jw3;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return v0

    :cond_b
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v0, v0, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0jvd;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_c

    return v2
.end method
