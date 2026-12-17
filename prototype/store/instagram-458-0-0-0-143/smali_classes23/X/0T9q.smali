.class public final LX/0T9q;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0T9q;->$t:I

    iput-object p1, p0, LX/0T9q;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    iget v0, v3, LX/0T9q;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eQ8;

    iget-object v0, v0, LX/0eQ8;->A00:LX/0T8R;

    return-object v0

    :pswitch_1
    sget-object v2, LX/01zB;->A00:LX/01zB;

    iget-object v0, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JoH;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-virtual {v2, v1, v0}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0q0O;

    iget-object v0, v0, LX/0q0O;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xid;

    instance-of v0, v2, LX/0tA5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, LX/0tA5;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;

    invoke-static {v2}, Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;->A06(Lcom/instagram/nux/impl/dynamicflow/onboarding/OnboardingActivity;)LX/0Vxx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0dyp;->A00:LX/0aYW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aYW;->A00:LX/0ljr;

    :goto_0
    instance-of v0, v1, LX/0XNh;

    if-eqz v0, :cond_5

    check-cast v1, LX/0XNh;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v1

    :pswitch_3
    sget-object v2, LX/01zB;->A00:LX/01zB;

    iget-object v0, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UvB;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0UvB;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v2, v1, v0}, LX/01zB;->A09(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/03eE;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T8R;

    iget-object v3, v0, LX/0T8R;->A02:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v2, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v1, LX/0QMH;->A08:LX/0N9S;

    iget-object v0, v0, LX/0T8R;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0QMH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CNc;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    sget-object v1, LX/0QMH;->A08:LX/0N9S;

    iget-object v3, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ePX;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v0

    iget-object v0, v0, LX/0QMH;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0P6J;

    iget-object v1, v0, LX/0P6J;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, LX/0P6J;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0P6J;->A01:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0ePX;->A07(LX/0ePX;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_6
    iget-object v4, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ePX;

    invoke-static {v4}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    invoke-static {v4}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0A:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-static {v4}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0Y:Ljava/util/Map;

    const/4 v1, 0x4

    new-instance v0, LX/0T9q;

    invoke-direct {v0, v4, v1}, LX/0T9q;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0fF8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fF8;->A00:Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    iput-object v2, v1, LX/0fF8;->A01:Ljava/util/Map;

    iput-object v0, v1, LX/0fF8;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    invoke-static {v0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v1

    new-instance v0, LX/0T8R;

    invoke-direct {v0, v2, v3, v1}, LX/0T8R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    return-object v0

    :pswitch_8
    iget-object v0, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ePX;

    invoke-static {v0}, LX/0ePX;->A03(LX/0ePX;)Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A0H:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-static {}, LX/0h0V;->values()[LX/0h0V;

    move-result-object v4

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_6

    aget-object v2, v4, v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-object v2

    :cond_6
    return-object v5

    :pswitch_9
    iget-object v0, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eIb;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "product_tag_relevance_tip_surface"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_c

    sget-object v1, LX/0gpH;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0gpH;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v4, :cond_c

    const-string v2, "product_tag_relevance_tip_log_entry_point"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v2, LX/0gP8;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/0gP8;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_2
    check-cast v7, LX/0gP8;

    if-eqz v7, :cond_c

    const-string v2, "product_tag_relevance_tip_log_picker_surface"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v2, LX/0gst;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/0gst;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_3
    check-cast v8, LX/0gst;

    if-eqz v8, :cond_c

    const-string v2, "product_tag_relevance_tip_log_prior_module"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_c

    const-string v2, "product_tag_relevance_tip_log_waterfall_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_c

    const-string v2, "product_tag_relevance_tip_log_tagging_session_id"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_c

    sget-object v35, LX/018G;->A00:LX/018G;

    new-instance v10, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;

    move-object/from16 v20, v10

    move-object/from16 v21, v35

    move-object/from16 v22, v35

    move-object/from16 v23, v35

    move-object/from16 v24, v35

    move-object/from16 v25, v35

    move-object/from16 v26, v35

    move-object/from16 v27, v35

    move-object/from16 v28, v35

    move-object/from16 v29, v35

    move-object/from16 v30, v35

    invoke-direct/range {v20 .. v30}, Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v37, LX/02jc;->A00:LX/02jc;

    const-string v2, "product_tag_relevance_tip_log_is_organic"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v40

    const-string v23, "relevance_tip_details"

    const-string v2, "product_tag_relevance_tip_log_usage_override"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const/4 v5, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    new-instance v4, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-object v6, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v34, v5

    move-object/from16 v36, v35

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v39

    invoke-direct/range {v4 .. v43}, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;-><init>(Landroid/os/Bundle;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0gP8;LX/0gst;Lcom/instagram/shopping/intf/taggingfeed/SelfViewSuggestionDestination;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedClientState;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Lcom/instagram/user/model/Product;Lcom/instagram/user/model/Product;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZZZZ)V

    iget-object v2, v0, LX/0eIb;->A01:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v3, LX/0T8R;

    invoke-direct {v3, v0, v2, v4}, LX/0T8R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0mJH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mJH;->A00:LX/0T8R;

    iput-object v1, v2, LX/0mJH;->A01:LX/0gpH;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_a
    move-object v8, v6

    goto/16 :goto_3

    :cond_b
    move-object v7, v6

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v2, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DCs;

    iget-object v1, v2, LX/0DCs;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0DCs;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    iget-object v1, v2, LX/0DCs;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_e

    iget-object v0, v2, LX/0DCs;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v2, LX/0DCs;->A00:Landroid/os/Handler;

    iput-object v0, v2, LX/0DCs;->A06:Ljava/lang/Runnable;

    iput-object v0, v2, LX/0DCs;->A05:Ljava/lang/Runnable;

    iget-object v0, v2, LX/0DCs;->A03:LX/02uF;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_f
    iget-object v0, v2, LX/0DCs;->A04:LX/02uF;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_10
    iget-object v0, v2, LX/0DCs;->A02:LX/02uF;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_11
    iget-object v0, v2, LX/0DCs;->A01:LX/02uF;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_12
    iget-object v0, v2, LX/0DCs;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    goto :goto_4

    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HT5;

    iget-object v0, v0, LX/0HT5;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v4, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HT5;

    iget-object v3, v4, LX/0HT5;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0HT5;->A02:LX/07An;

    invoke-virtual {v0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    sget-object v1, LX/0gst;->A04:LX/0gst;

    iget-object v0, v4, LX/0HT5;->A0I:Ljava/lang/String;

    invoke-static {v2, v3, v1, v0}, LX/0T8R;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0gst;Ljava/lang/String;)LX/0T8R;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYX;

    iget-object v3, v0, LX/0HYX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0HYX;->A02:LX/0C6e;

    invoke-virtual {v0}, LX/0HYX;->A0X()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v2, LX/0T8R;

    invoke-direct {v2, v1, v3, v0}, LX/0T8R;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    sget-object v0, LX/0gpH;->A03:LX/0gpH;

    new-instance v1, LX/0mJH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mJH;->A00:LX/0T8R;

    iput-object v0, v1, LX/0mJH;->A01:LX/0gpH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v4, v3, LX/0T9q;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WgL;

    iget-object v1, v4, LX/0WgL;->A05:Ljava/lang/Runnable;

    if-eqz v1, :cond_14

    iget-object v0, v4, LX/0WgL;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_14
    iget-object v1, v4, LX/0WgL;->A06:Ljava/lang/Runnable;

    if-eqz v1, :cond_15

    iget-object v0, v4, LX/0WgL;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_15
    iget-object v1, v4, LX/0WgL;->A08:Ljava/lang/Runnable;

    if-eqz v1, :cond_16

    iget-object v0, v4, LX/0WgL;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    iget-object v0, v4, LX/0WgL;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v4, LX/0WgL;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_18
    iget-object v1, v4, LX/0WgL;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_19

    iget-object v0, v4, LX/0WgL;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_19
    const/4 v3, 0x0

    iput-object v3, v4, LX/0WgL;->A00:Landroid/os/Handler;

    iput-object v3, v4, LX/0WgL;->A05:Ljava/lang/Runnable;

    iput-object v3, v4, LX/0WgL;->A06:Ljava/lang/Runnable;

    iput-object v3, v4, LX/0WgL;->A08:Ljava/lang/Runnable;

    sget-object v2, LX/018G;->A00:LX/018G;

    iput-object v2, v4, LX/0WgL;->A09:Ljava/util/List;

    iput-object v3, v4, LX/0WgL;->A07:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0WgL;->A03:LX/02uF;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_1a
    iget-object v0, v4, LX/0WgL;->A04:LX/02uF;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_1b
    iget-object v0, v4, LX/0WgL;->A01:LX/02uF;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_1c
    iget-object v0, v4, LX/0WgL;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A00()V

    goto :goto_6

    :cond_1d
    iput-object v2, v4, LX/0WgL;->A0A:Ljava/util/List;

    iget-object v0, v4, LX/0WgL;->A02:LX/02uF;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/02uF;->A00()V

    :cond_1e
    iput-object v3, v4, LX/0WgL;->A02:LX/02uF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
