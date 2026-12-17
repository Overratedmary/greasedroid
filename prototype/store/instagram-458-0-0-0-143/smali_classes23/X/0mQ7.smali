.class public final LX/0mQ7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mQ7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x36

    new-instance v0, LX/0UQt;

    invoke-direct {v0, p0, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0mQ7;->A01:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0C6e;LX/0PID;LX/0mQ7;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/0mQ7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P1h;

    iget-object v1, p1, LX/0PID;->A00:Ljava/util/LinkedHashMap;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, p0, p4, v0, p7}, LX/0P1h;->A01(LX/0C6e;Lcom/instagram/tagging/activity/TagIntentArgs;Ljava/util/Map;Z)LX/0L1S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p5}, LX/0L1S;->A00(LX/0PID;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;)V

    iget-object v0, v0, LX/0L1S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0C6e;Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0PID;Lcom/instagram/tagging/activity/TagIntentArgs;Lkotlin/jvm/functions/Function1;)Lcom/instagram/tagging/activity/ProductTagSuggestionState;
    .locals 18

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v11, p3

    invoke-static {v11, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v5, p4

    iget-object v0, v5, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v0}, LX/09Nn;->A1H(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    iget-object v7, v5, Lcom/instagram/tagging/activity/TagIntentArgs;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    move-object/from16 v6, p2

    if-eqz v7, :cond_5

    if-nez p2, :cond_0

    const/4 v2, 0x0

    iget-object v1, v7, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    new-instance v13, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v13, v1, v0, v2}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    :goto_0
    invoke-static {v13, v5}, Lcom/instagram/tagging/activity/TagIntentArgs;->A01(Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;)Lcom/instagram/tagging/activity/TagIntentArgs;

    move-result-object v14

    move-object/from16 v12, p0

    move-object/from16 v2, p5

    move/from16 v17, v4

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v17}, LX/0mQ7;->A00(LX/0C6e;LX/0PID;LX/0mQ7;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz p2, :cond_6

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v11, v15, v3}, LX/0L7S;->A00(Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;LX/0PID;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, v6, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A01:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-object v0, v7, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/018H;->A00:LX/018H;

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v1, v7, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A01:Ljava/util/List;

    iget-object v0, v6, Lcom/instagram/shopping/intf/productpicker/MultiProductPickerResult;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v8, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v7, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A00:Ljava/lang/String;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    invoke-direct {v13, v0, v2, v1}, Lcom/instagram/tagging/activity/ProductTagSuggestionState;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v5, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    xor-int/lit8 v17, v0, 0x1

    invoke-static/range {v10 .. v17}, LX/0mQ7;->A00(LX/0C6e;LX/0PID;LX/0mQ7;Lcom/instagram/tagging/activity/ProductTagSuggestionState;Lcom/instagram/tagging/activity/TagIntentArgs;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;Lkotlin/jvm/functions/Function1;Z)V

    return-object v13
.end method
