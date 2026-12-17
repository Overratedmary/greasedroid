.class public abstract LX/0VhA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0GRG;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/4 v2, 0x0

    const p0, -0x12540bec

    const-string v1, "XDTTopSerpJourneyHeaderUnit"

    const-string v3, "include_journey_header"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x52cecdf8

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method

.method public static final A01(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    const/4 v11, 0x0

    move-object/from16 v12, p1

    if-eqz p1, :cond_e

    move-object/from16 v13, p0

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0XpL;

    if-eqz v0, :cond_6

    check-cast v1, LX/0XpL;

    iget-object v0, v1, LX/0XpL;->A00:LX/0F0q;

    iget-object v1, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-ne v1, v0, :cond_6

    :goto_1
    const/16 v17, 0x0

    if-ltz v10, :cond_0

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.SectionHeader"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XpL;

    iget-object v0, v1, LX/0XpL;->A00:LX/0F0q;

    iget-object v14, v0, LX/0F0q;->A00:LX/0BQU;

    iget-object v9, v0, LX/0F0q;->A02:Ljava/lang/Integer;

    iget-object v8, v0, LX/0F0q;->A01:LX/0F1T;

    iget-object v7, v0, LX/0F0q;->A07:Ljava/lang/String;

    iget-object v6, v0, LX/0F0q;->A03:Ljava/lang/Integer;

    iget-object v5, v0, LX/0F0q;->A04:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0F0q;->A09:Z

    iget-object v3, v0, LX/0F0q;->A05:Ljava/lang/String;

    iget-boolean v2, v0, LX/0F0q;->A0A:Z

    iget-object v0, v0, LX/0F0q;->A08:Ljava/lang/String;

    new-instance v1, LX/0F0q;

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move/from16 p0, v4

    move/from16 p1, v2

    invoke-direct/range {v18 .. v29}, LX/0F0q;-><init>(LX/0BQU;LX/0F1T;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0XpL;

    invoke-direct {v0, v1, v11}, LX/0XpL;-><init>(LX/0F0q;Z)V

    invoke-interface {v13, v10, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Xnp;

    if-eqz v0, :cond_5

    if-ltz v14, :cond_1

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.MetaAiHcm"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Xnp;

    iget-object v1, v1, LX/0Xnp;->A00:LX/0G3J;

    iget-object v0, v1, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v4, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A03:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/metaai/models/ResponseToPersistExtras;->A00:Ljava/lang/String;

    new-instance v16, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v5, v16

    move-object v6, v4

    move-object v7, v3

    move-object v8, v2

    move-object v9, v0

    move-object v10, v12

    invoke-direct/range {v5 .. v10}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0G3J;->A01:LX/0Snr;

    iget-object v2, v1, LX/0G3J;->A08:Ljava/lang/CharSequence;

    move-object/from16 v24, v2

    iget-boolean v2, v1, LX/0G3J;->A0E:Z

    move/from16 v23, v2

    iget-boolean v2, v1, LX/0G3J;->A0F:Z

    move/from16 v22, v2

    iget-boolean v2, v1, LX/0G3J;->A0G:Z

    move/from16 v21, v2

    iget-boolean v2, v1, LX/0G3J;->A0I:Z

    move/from16 v20, v2

    iget-object v2, v1, LX/0G3J;->A07:LX/0K8g;

    move-object/from16 v19, v2

    iget-object v2, v1, LX/0G3J;->A04:LX/0WlP;

    move-object/from16 v18, v2

    iget-object v15, v1, LX/0G3J;->A02:LX/0TmV;

    iget-boolean v10, v1, LX/0G3J;->A0D:Z

    iget-object v9, v1, LX/0G3J;->A0B:Ljava/lang/String;

    iget-object v8, v1, LX/0G3J;->A09:Ljava/lang/String;

    iget-boolean v7, v1, LX/0G3J;->A0H:Z

    iget-object v6, v1, LX/0G3J;->A0A:Ljava/lang/String;

    iget-object v5, v1, LX/0G3J;->A03:LX/0VGl;

    iget-object v4, v1, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget v3, v1, LX/0G3J;->A00:I

    iget-object v2, v1, LX/0G3J;->A0C:Ljava/util/List;

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v24 .. v24}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v1, 0xf

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0G3J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0G3J;->A01:LX/0Snr;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0G3J;->A08:Ljava/lang/CharSequence;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0G3J;->A0E:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0G3J;->A0F:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0G3J;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0G3J;->A0I:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0G3J;->A07:LX/0K8g;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0G3J;->A04:LX/0WlP;

    iput-object v15, v1, LX/0G3J;->A02:LX/0TmV;

    iput-boolean v10, v1, LX/0G3J;->A0D:Z

    iput-object v9, v1, LX/0G3J;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/0G3J;->A09:Ljava/lang/String;

    iput-boolean v7, v1, LX/0G3J;->A0H:Z

    iput-object v6, v1, LX/0G3J;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/0G3J;->A03:LX/0VGl;

    iput-object v4, v1, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iput v3, v1, LX/0G3J;->A00:I

    iput-object v2, v1, LX/0G3J;->A0C:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Xnp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Xnp;->A00:LX/0G3J;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v14, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0GS6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GS6;

    iget-object v0, v1, LX/0GS6;->A00:LX/06I0;

    iget-object v1, v0, LX/06I0;->A03:Ljava/util/List;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BT8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/081P;->A0P(Ljava/util/Iterator;)LX/0BT8;

    move-result-object v1

    iget-object v0, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_4

    const p0, 0x1efffb

    move-object/from16 v20, p2

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 p1, v11

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v29}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v0

    :goto_4
    iput-object v0, v1, LX/0BT8;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v10, -0x1

    goto/16 :goto_1

    :cond_8
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0XnZ;

    if-eqz v0, :cond_d

    check-cast v1, LX/0XnZ;

    iget-object v1, v1, LX/0XnZ;->A00:LX/0Syv;

    instance-of v0, v1, LX/0Rfy;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Rfy;

    iget-object v0, v1, LX/0Rfy;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_9
    if-ltz v6, :cond_a

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.AccountMediaPreviews"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0XnZ;

    iget-object v2, v1, LX/0XnZ;->A00:LX/0Syv;

    const-string v0, "null cannot be cast to non-null type com.instagram.metaai.models.AccountMediaPreviewsModel.Loaded"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Rfy;

    iget-object v5, v2, LX/0Rfy;->A01:LX/02gl;

    iget-object v4, v2, LX/0Rfy;->A00:LX/0BSh;

    iget-object v3, v2, LX/0Rfy;->A05:Ljava/util/List;

    iget-object v1, v2, LX/0Rfy;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0Rfy;->A03:Ljava/lang/String;

    invoke-static {v11, v5, v4, v3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Rfy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Rfy;->A01:LX/02gl;

    iput-object v4, v2, LX/0Rfy;->A00:LX/0BSh;

    iput-object v3, v2, LX/0Rfy;->A05:Ljava/util/List;

    iput-object v1, v2, LX/0Rfy;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/0Rfy;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0Rfy;->A03:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0XnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0XnZ;->A00:LX/0Syv;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v6, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v1

    instance-of v0, v1, LX/0XpP;

    if-eqz v0, :cond_b

    check-cast v1, LX/0XpP;

    iget-object v1, v1, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v1, LX/0BSh;->A07:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0BSh;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_c
    iput-object v12, v1, LX/0BSh;->A04:Ljava/lang/String;

    goto :goto_6

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_e
    return-void
.end method
