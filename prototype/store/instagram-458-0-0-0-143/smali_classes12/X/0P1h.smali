.class public final LX/0P1h;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0QMH;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0P1h;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0QMH;->A08:LX/0N9S;

    invoke-virtual {v0, p1}, LX/0N9S;->A00(Lcom/instagram/common/session/UserSession;)LX/0QMH;

    move-result-object v0

    iput-object v0, p0, LX/0P1h;->A01:LX/0QMH;

    return-void
.end method

.method public static final A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A09()Lcom/instagram/user/model/Product;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A01(LX/0C6e;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/util/Map;Z)LX/0L1S;
    .locals 44

    move-object/from16 v35, p1

    invoke-static/range {v35 .. v35}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    iget-object v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    const/16 v21, 0x0

    if-eqz v9, :cond_1a

    iget-object v11, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    const/4 v6, 0x0

    if-eqz v11, :cond_6

    iget-object v3, v11, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v37, p0

    move-object/from16 v0, v37

    iget-object v8, v0, LX/0P1h;->A01:LX/0QMH;

    iget-object v7, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0A:Ljava/lang/String;

    invoke-virtual {v8, v7, v3}, LX/0QMH;->A01(Ljava/lang/String;Ljava/lang/String;)LX/0K4a;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v5, v0, LX/0K4a;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0N69;

    iget v0, v1, LX/0N69;->A00:I

    if-nez v0, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/0N69;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    check-cast v2, LX/0N69;

    if-nez v2, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0N69;

    invoke-direct {v2, v0, v1, v3}, LX/0N69;-><init>(Ljava/util/List;ILjava/lang/String;)V

    :cond_2
    if-eqz v11, :cond_4

    iget-object v0, v11, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    iget-object v0, v2, LX/0N69;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v3, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0P1h;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_5
    move-object v2, v6

    goto :goto_1

    :cond_6
    move-object v3, v6

    goto :goto_0

    :cond_7
    new-instance v6, LX/0PID;

    move-object/from16 v0, p3

    invoke-direct {v6, v0}, LX/0PID;-><init>(Ljava/util/Map;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p4, :cond_11

    iget-object v0, v2, LX/0N69;->A01:Ljava/lang/String;

    move-object/from16 v36, v0

    const/16 v1, 0x15

    new-instance v18, LX/0baf;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v6, v1}, LX/0baf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14, v1}, LX/0355;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    iget-boolean v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    move/from16 v17, v0

    move-object v1, v15

    invoke-interface {v14}, Ljava/util/Set;->size()I

    move-result v0

    rsub-int/lit8 v13, v0, 0x14

    const/4 v4, 0x0

    if-ge v13, v4, :cond_9

    const/4 v13, 0x0

    :cond_9
    if-eqz v17, :cond_a

    invoke-static {v15}, LX/0PP4;->A0L(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    if-ne v1, v0, :cond_b

    invoke-static {v2}, LX/0P1h;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/0252;->A0l(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-static {v0}, LX/0P1h;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    invoke-static {v1}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v13}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v1, v2, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    if-ne v1, v0, :cond_10

    invoke-static {v2}, LX/0P1h;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v2}, LX/0P1h;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    iget-object v0, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_8

    :cond_12
    iget-object v3, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A03:Lcom/instagram/model/mediatype/MediaType;

    iget-object v0, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-object/from16 v22, v2

    move-object/from16 v23, v21

    move-object/from16 v24, v3

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v34}, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v33, LX/0PP4;->A00:LX/0PP4;

    new-instance v2, LX/0N69;

    move-object/from16 v0, v36

    invoke-direct {v2, v12, v4, v0}, LX/0N69;-><init>(Ljava/util/List;ILjava/lang/String;)V

    move-object/from16 v0, v37

    iget-object v3, v0, LX/0P1h;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_19

    if-eqz v11, :cond_13

    iget-object v0, v11, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v8, v7, v0}, LX/0QMH;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CNc;

    move-result-object v34

    :cond_13
    move-object/from16 v36, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v39, v7

    move-object/from16 v40, v18

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v17

    invoke-virtual/range {v33 .. v43}, LX/0PP4;->A0O(LX/0CNc;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0N69;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)Z

    iget-object v3, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    :goto_8
    iget-object v1, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0F:Ljava/util/ArrayList;

    iget-boolean v0, v10, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    invoke-static {v15, v1, v0}, LX/0PP4;->A06(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PP4;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0252;->A0l(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-static {v0}, LX/0P1h;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    iget-object v0, v9, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v0, "pte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v9}, LX/0P1h;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v9, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0J1O;

    sget-object v0, LX/0J1O;->A05:LX/0J1O;

    if-ne v1, v0, :cond_17

    invoke-static {v9}, LX/0P1h;->A00(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_a

    :cond_17
    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v8, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/0PP4;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, LX/0L1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0L1S;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0L1S;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0L1S;->A03:Ljava/util/Map;

    iput-object v5, v1, LX/0L1S;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    return-object v21
.end method
