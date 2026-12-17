.class public final Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public final A01:LX/0VUU;

.field public final A02:LX/0qph;

.field public volatile A03:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    new-instance v2, LX/09Mw;

    invoke-direct {v2, v0}, LX/09Mw;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A01:LX/0VUU;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A00:Ljava/util/Set;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A02:LX/0qph;

    return-void
.end method

.method public static final A00(Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p4

    move/from16 v10, p6

    move/from16 v9, p7

    move-object/from16 v4, p3

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    instance-of v0, v6, LX/0Gii;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0Gii;

    iget v5, v8, LX/0Gii;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v8, LX/0Gii;->A01:I

    :goto_0
    iget-object v13, v8, LX/0Gii;->A0A:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0Gii;->A01:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0Gii;

    invoke-direct {v8, v11, v6}, LX/0Gii;-><init>(Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_2
    invoke-static {v1, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v13, v11, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A00:Ljava/util/Set;

    monitor-enter v13

    :try_start_0
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v13, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v13

    iget-object v0, v11, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A03:Ljava/util/Set;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->size()I

    :cond_6
    const-string v14, "\n"

    const/16 v13, 0x18

    new-instance v0, LX/07zR;

    invoke-direct {v0, v13}, LX/07zR;-><init>(I)V

    const-string v15, ""

    const-string p1, "..."

    const/16 p4, -0x1

    move-object/from16 p0, v15

    move-object/from16 p2, v4

    move-object/from16 p3, v0

    invoke-static/range {v14 .. v20}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/Set;->size()I

    iget-object v13, v11, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A01:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v14, 0x31f3293e

    invoke-virtual {v0, v14}, LX/06e3;->markerStart(I)V

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    invoke-virtual {v0, v14}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const/16 v0, 0xd8

    :goto_4
    invoke-virtual {v1, v14, v0}, LX/06e3;->markerEnd(IS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iput-object v2, v8, LX/0Gii;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0Gii;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0Gii;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0Gii;->A05:Ljava/lang/Object;

    iput-object v1, v8, LX/0Gii;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0Gii;->A07:Ljava/lang/Object;

    iput-boolean v10, v8, LX/0Gii;->A08:Z

    iput-boolean v9, v8, LX/0Gii;->A09:Z

    iput v14, v8, LX/0Gii;->A00:I

    iput v12, v8, LX/0Gii;->A01:I

    move-object/from16 v0, p5

    invoke-static {v11, v8, v0}, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A01(Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_9

    return-object v7

    :cond_8
    iget v14, v8, LX/0Gii;->A00:I

    iget-boolean v9, v8, LX/0Gii;->A09:Z

    iget-boolean v10, v8, LX/0Gii;->A08:Z

    iget-object v6, v8, LX/0Gii;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v1, v8, LX/0Gii;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v8, LX/0Gii;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, LX/0Gii;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v8, LX/0Gii;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v8, LX/0Gii;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, LX/0HYm;

    iget-object v12, v13, LX/0HYm;->A00:Ljava/util/Set;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct/range {p2 .. p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v8}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_b
    move-object/from16 v0, p2

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct/range {p1 .. p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, p1

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_7
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/String;

    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-static {v15}, LX/06vl;->A19(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-interface {v6, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    iget-object v8, v11, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A01:LX/0VUU;

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06e3;

    invoke-virtual {v7, v14}, LX/06e3;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v7

    const-string/jumbo v11, "request_id"

    invoke-virtual {v7, v11, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "request_reason"

    invoke-virtual {v7, v2, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "is_head_load"

    invoke-virtual {v7, v2, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "is_streaming"

    invoke-virtual {v7, v2, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "total_items"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v7, v3, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "total_organic_items"

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "cache_ids_size"

    invoke-interface {v12}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v7, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "cache_ids_was_cached"

    iget-boolean v1, v13, LX/0HYm;->A01:Z

    invoke-virtual {v7, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string v2, "inmemory_ids_size"

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v7, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "num_items_cache_redelivery"

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "num_items_inmemory_redelivery"

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v7, v2, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "num_new_items"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07pk;

    if-eqz v10, :cond_11

    if-eqz v4, :cond_11

    invoke-virtual {v4}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v1, "top_position_feed_item_type"

    invoke-virtual {v4}, LX/07pk;->A08()LX/04xf;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v1, "top_position_media_type"

    invoke-virtual {v4}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/05tU;->A00(LX/06oj;)LX/00tZ;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0b(LX/00tZ;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "top_position_is_cache_redelivery"

    invoke-virtual {v7, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "top_position_is_inmemory_redelivery"

    invoke-virtual {v7, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_11
    invoke-virtual {v7}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    invoke-interface {v8}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    const/4 v0, 0x2

    goto/16 :goto_4

    :cond_12
    const-string v0, "UNKNOWN"

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v13

    throw v0
.end method

.method public static final A01(Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x0

    instance-of v0, p1, LX/08Hd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/08Hd;

    iget v1, v0, LX/08Hd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/08Hd;

    iget v2, v7, LX/08Hd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/08Hd;->A00:I

    :goto_0
    iget-object v1, v7, LX/08Hd;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v5, v7, LX/08Hd;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    if-eq v5, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/08Hd;

    invoke-direct {v7, p0, p1}, LX/08Hd;-><init>(Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v5, v7, LX/08Hd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v5, v7, LX/08Hd;->A02:Ljava/lang/Object;

    check-cast v5, LX/0qph;

    iget-object p2, v7, LX/08Hd;->A01:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A03:Ljava/util/Set;

    if-eqz v0, :cond_6

    new-instance v1, LX/0HYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HYm;->A00:Ljava/util/Set;

    iput-boolean v2, v1, LX/0HYm;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget-object v5, p0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A02:LX/0qph;

    iput-object p2, v7, LX/08Hd;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/08Hd;->A02:Ljava/lang/Object;

    iput v2, v7, LX/08Hd;->A00:I

    invoke-interface {v5, v3, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A03:Ljava/util/Set;

    if-eqz v0, :cond_8

    new-instance v1, LX/0HYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HYm;->A00:Ljava/util/Set;

    iput-boolean v2, v1, LX/0HYm;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_8
    :try_start_1
    iput-object v3, v7, LX/08Hd;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/08Hd;->A02:Ljava/lang/Object;

    iput v6, v7, LX/08Hd;->A00:I

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    :goto_3
    :try_start_3
    const-string v1, "IgDeliveryRedeliveryLogger"

    const-string v0, "cachedIdsProvider failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018H;->A00:LX/018H;

    :goto_4
    iput-object v0, p0, Lcom/instagram/delivery/logging/IgDeliveryRedeliveryLogger;->A03:Ljava/util/Set;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0HYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HYm;->A00:Ljava/util/Set;

    iput-boolean v4, v1, LX/0HYm;->A01:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :catchall_0
    move-exception v0

    goto :goto_6

    :catchall_1
    move-exception v0

    :goto_6
    invoke-interface {v5, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method
