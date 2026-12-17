.class public abstract LX/0GSA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TmD;LX/0GRI;LX/0Vfo;LX/0BVD;LX/1aXn;IZ)LX/0BVD;
    .locals 62

    move-object/from16 v3, p1

    const/16 v23, 0x0

    const/4 v13, 0x1

    move-object/from16 v1, p3

    iget-boolean v2, v1, LX/0BVD;->A0P:Z

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    sget-object v3, LX/0EyI;->A00:LX/0EYE;

    iget-object v2, v0, LX/0TmD;->A0O:Ljava/lang/String;

    iget v0, v0, LX/0TmD;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0EYE;->A0D(Ljava/lang/String;I)V

    return-object p3

    :cond_0
    move/from16 v50, p6

    if-eqz p6, :cond_1

    iget v4, v0, LX/0TmD;->A00:I

    iget v2, v1, LX/0BVD;->A02:I

    if-ge v4, v2, :cond_1

    return-object p3

    :cond_1
    iget-object v4, v3, LX/0GRI;->A0B:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    const/16 v57, 0x0

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_2
    const/16 v58, 0x0

    :goto_0
    iget-object v2, v3, LX/0GRI;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v22, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0GRG;

    invoke-virtual {v2}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v4

    sget-object v2, LX/0Ssz;->A07:LX/0Ssz;

    if-ne v4, v2, :cond_3

    :goto_1
    check-cast v5, LX/0GRG;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0GRf;->A00()LX/0GS3;

    const/16 v17, 0x1

    :goto_2
    iget-object v4, v3, LX/0GRI;->A0B:Ljava/util/List;

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_4
    const/16 v16, 0x0

    :goto_3
    iget-object v2, v1, LX/0BVD;->A0N:Ljava/util/List;

    move-object/from16 v49, v2

    invoke-static/range {v49 .. v49}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v6

    iget v2, v0, LX/0TmD;->A00:I

    move-object/from16 v4, v24

    invoke-static {v4, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object/from16 v4, v24

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iput-boolean v13, v6, LX/02iz;->A00:Z

    :cond_5
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move/from16 v48, p5

    if-le v2, v4, :cond_d

    sget-object v4, LX/02gx;->A01:LX/02gx;

    new-instance v3, LX/0pAV;

    move-object/from16 v43, v3

    move-object/from16 v44, v6

    move-object/from16 v45, v1

    move-object/from16 v46, v0

    move-object/from16 v47, v24

    move/from16 v49, v13

    invoke-direct/range {v43 .. v50}, LX/0pAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const-string v2, "SerpFeedKt"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3}, LX/02gx;->A0O(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-object p3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GRG;

    invoke-virtual {v5}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v4

    sget-object v2, LX/0Ssz;->A09:LX/0Ssz;

    if-eq v4, v2, :cond_8

    invoke-virtual {v5}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v4

    sget-object v2, LX/0Ssz;->A04:LX/0Ssz;

    if-ne v4, v2, :cond_7

    :cond_8
    const/16 v16, 0x1

    goto :goto_3

    :cond_9
    const/16 v17, 0x0

    goto :goto_2

    :cond_a
    move-object/from16 v5, v22

    goto/16 :goto_1

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GRG;

    invoke-virtual {v2}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v4

    sget-object v2, LX/0Ssz;->A09:LX/0Ssz;

    if-ne v4, v2, :cond_c

    const/16 v58, 0x1

    goto/16 :goto_0

    :cond_d
    iget-object v5, v3, LX/0GRI;->A0B:Ljava/util/List;

    move-object/from16 v4, v24

    invoke-virtual {v4, v2, v5}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    if-eqz v2, :cond_26

    if-nez v16, :cond_26

    const/16 v20, 0x0

    sget-object v21, LX/018G;->A00:LX/018G;

    :goto_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    move-object/from16 v5, v18

    if-eqz v20, :cond_e

    move-object/from16 v5, v21

    :cond_e
    move/from16 v4, v23

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/16 v19, 0x0

    :cond_f
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GRG;

    invoke-virtual {v7}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v13, :cond_25

    const/4 v4, 0x6

    if-eq v5, v4, :cond_24

    const/4 v4, 0x7

    if-eq v5, v4, :cond_23

    const/16 v4, 0x9

    if-eq v5, v4, :cond_22

    const/16 v4, 0xe

    if-eq v5, v4, :cond_1e

    const/16 v4, 0xf

    if-eq v5, v4, :cond_13

    const/16 v4, 0x11

    if-eq v5, v4, :cond_12

    const/16 v4, 0x14

    if-eq v5, v4, :cond_11

    const/16 v4, 0x19

    if-ne v5, v4, :cond_f

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x519e49af

    const-string v4, "XDTTopSerpSuperKeywordUnit"

    invoke-interface {v7, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    if-eqz v25, :cond_f

    const-string v29, "TopSerpSuperKeywordFragment"

    const/16 v26, 0x0

    const v30, -0x28f9d71d

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v4, LX/0O7o;

    invoke-direct {v4, v5}, LX/0O7o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4}, LX/0O7o;->A00()LX/0KI3;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    iget-object v5, v0, LX/0TmD;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Ssz;->A0B:LX/0Ssz;

    :goto_6
    invoke-virtual {v7, v4, v5, v2}, LX/0EYE;->A0A(LX/0Ssz;Ljava/lang/String;I)V

    :cond_10
    :goto_7
    const/16 v19, 0x1

    goto :goto_5

    :cond_11
    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x773866c5

    const/16 v4, 0x2ac

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, -0x2eb42bb7

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0O6O;

    invoke-direct {v4, v5}, LX/0O6O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4}, LX/0O6O;->A00()LX/0O69;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    iget-object v5, v0, LX/0TmD;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Ssz;->A0A:LX/0Ssz;

    goto :goto_6

    :cond_12
    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x6f049579

    const-string v4, "XDTTopSerpOtherResultsUnit"

    invoke-interface {v7, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, -0x1148e245

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0O76;

    invoke-direct {v4, v5}, LX/0O76;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4}, LX/0O76;->A00()LX/0KEr;

    move-result-object v4

    if-eqz v4, :cond_f

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x9f524b

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0Qi9;

    invoke-direct {v4, v5}, LX/0Qi9;-><init>(LX/08lS;)V

    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    iget-object v5, v0, LX/0TmD;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Ssz;->A09:LX/0Ssz;

    goto :goto_6

    :cond_13
    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0xf0dba34

    const-string v4, "XDTTopSerpMetaAIHCMUnit"

    invoke-interface {v7, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    if-eqz v25, :cond_f

    const-string v29, "TopSerpMetaAIHCMFragment"

    const/16 v26, 0x0

    const v30, 0x1d4dcfb0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v4, LX/0O75;

    invoke-direct {v4, v5}, LX/0O75;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4}, LX/0O75;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x1202ced1

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0O64;

    invoke-direct {v4, v5}, LX/0O64;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_1c

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    :cond_15
    const/4 v9, 0x0

    :goto_9
    if-eqz v4, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    :cond_16
    const/4 v8, 0x0

    :goto_a
    if-eqz v9, :cond_17

    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    iget-object v5, v0, LX/0TmD;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Ssz;->A0B:LX/0Ssz;

    invoke-virtual {v7, v4, v5, v2}, LX/0EYE;->A0A(LX/0Ssz;Ljava/lang/String;I)V

    const/16 v19, 0x1

    :cond_17
    if-eqz v8, :cond_f

    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    iget-object v5, v0, LX/0TmD;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Ssz;->A08:LX/0Ssz;

    goto/16 :goto_6

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O64;

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x7474eada

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v7, LX/0O66;

    invoke-direct {v7, v4}, LX/0O66;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x36452d

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x262654c6

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_b

    :cond_1b
    const/4 v8, 0x1

    goto :goto_a

    :cond_1c
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O64;

    invoke-virtual {v5}, LX/0O64;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/4 v9, 0x1

    goto :goto_9

    :cond_1e
    invoke-virtual {v7}, LX/0GRG;->A01()LX/0GRf;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, LX/0GRf;->A00()LX/0GS3;

    move-result-object v4

    invoke-virtual {v4}, LX/0GS3;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v5, LX/0EyI;->A00:LX/0EYE;

    iget-object v9, v0, LX/0TmD;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Ssz;->A07:LX/0Ssz;

    invoke-virtual {v5, v4, v9, v2}, LX/0EYE;->A0A(LX/0Ssz;Ljava/lang/String;I)V

    invoke-static {v7}, LX/0GS4;->A02(LX/0GRG;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v10

    invoke-static {v9, v2}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v7

    const v11, 0x240830d8

    if-eqz v2, :cond_1f

    invoke-virtual {v10, v11, v7}, LX/06e3;->isMarkerOn(II)Z

    move-result v4

    if-eqz v4, :cond_10

    const-string v5, "eos_rail_received"

    const/4 v4, 0x0

    invoke-static {v7, v5, v4}, LX/0EYE;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_7

    :cond_1f
    sget-object v8, LX/0EyI;->A01:Ljava/util/Map;

    monitor-enter v8

    :try_start_0
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0a4P;

    instance-of v4, v5, LX/0Xmx;

    if-nez v4, :cond_21

    sget-object v4, LX/0Xn0;->A00:LX/0Xn0;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21

    if-nez v5, :cond_27

    invoke-virtual {v10}, LX/06e3;->currentMonotonicTimestampNanos()J

    move-result-wide v4

    invoke-virtual {v10, v11, v7}, LX/06e3;->isMarkerOn(II)Z

    move-result v11

    if-eqz v11, :cond_20

    const-string v11, "eos_rail_received"

    const/4 v10, 0x0

    :goto_c
    invoke-static {v7, v11, v10}, LX/0EYE;->A02(ILjava/lang/String;Ljava/lang/Long;)V

    new-instance v7, LX/0Xmx;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v7, LX/0Xmx;->A00:J

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0EYE;->A05(Ljava/lang/String;)V

    goto :goto_d

    :cond_20
    invoke-static {v9}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/16 v7, 0x408

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v10, v9, v7, v4, v5}, LX/0EYE;->A04(LX/01zy;Ljava/lang/String;IJ)V

    const-string v11, "eos_rail_received"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_21
    :goto_d
    monitor-exit v8

    goto/16 :goto_7

    :cond_22
    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x1db0f776

    const-string v4, "XDTTopSerpInformModuleUnit"

    invoke-interface {v7, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, -0x251164d6

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0O73;

    invoke-direct {v4, v5}, LX/0O73;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4}, LX/0O73;->A00()LX/0KE8;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    iget-object v5, v0, LX/0TmD;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Ssz;->A06:LX/0Ssz;

    goto/16 :goto_6

    :cond_23
    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x2931288e

    const-string v4, "XDTTopSerpHeaderUnit"

    invoke-interface {v7, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    if-eqz v25, :cond_f

    const-string v29, "TopSerpHeaderFragment"

    const v30, -0x662c71be

    const/16 v26, 0x0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, -0x48cb1d73

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    iget-object v5, v0, LX/0TmD;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Ssz;->A05:LX/0Ssz;

    goto/16 :goto_6

    :cond_24
    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x22ec9082

    const-string v4, "XDTTopSerpEntitiesUnit"

    invoke-interface {v7, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    const v4, -0x578fe726

    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0O6p;

    invoke-direct {v4, v5}, LX/0O6p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4}, LX/0O6p;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    iget-object v5, v0, LX/0TmD;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Ssz;->A04:LX/0Ssz;

    goto/16 :goto_6

    :cond_25
    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x7273abf3

    const-string v4, "XDTTopSerpAccountsHCMUnit"

    invoke-interface {v7, v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v25

    if-eqz v25, :cond_f

    const-string v29, "TopSerpAccountsHCMFragment"

    const v30, 0x2dace457

    const/16 v26, 0x0

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    invoke-interface/range {v25 .. v30}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v4, LX/0O6Q;

    invoke-direct {v4, v5}, LX/0O6Q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4}, LX/0O6Q;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v7, LX/0EyI;->A00:LX/0EYE;

    iget-object v5, v0, LX/0TmD;->A0O:Ljava/lang/String;

    sget-object v4, LX/0Ssz;->A03:LX/0Ssz;

    goto/16 :goto_6

    :cond_26
    const/16 v20, 0x1

    invoke-static/range {v24 .. v24}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v21

    goto/16 :goto_4

    :cond_27
    :try_start_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_28
    iget-object v15, v0, LX/0TmD;->A0K:Ljava/lang/String;

    iget-object v4, v0, LX/0TmD;->A0O:Ljava/lang/String;

    move-object/from16 v34, v4

    invoke-virtual {v3}, LX/0GRI;->D3H()Ljava/lang/String;

    move-result-object v31

    iget-object v14, v0, LX/0TmD;->A0L:Ljava/lang/String;

    iget-object v4, v3, LX/0GRI;->A04:LX/0GSg;

    if-eqz v4, :cond_29

    iget-object v8, v4, LX/0GSg;->A00:Ljava/lang/String;

    if-nez v8, :cond_5a

    :cond_29
    invoke-virtual {v3}, LX/0GRI;->Cfp()Ljava/lang/String;

    move-result-object v8

    if-nez v4, :cond_5a

    const/4 v7, 0x0

    :goto_e
    add-int/lit8 v45, v2, 0x1

    iget-object v12, v0, LX/0TmD;->A0B:Ljava/lang/String;

    iget-object v11, v0, LX/0TmD;->A0N:Ljava/lang/String;

    iget-object v10, v0, LX/0TmD;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0TmD;->A04:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iget-object v5, v0, LX/0TmD;->A08:Ljava/lang/String;

    iget v4, v0, LX/0TmD;->A01:I

    const/16 v38, 0x0

    new-instance v25, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v26, v25

    move-object/from16 v27, v9

    move-object/from16 v28, v38

    move-object/from16 v29, v38

    move-object/from16 v30, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v8

    move-object/from16 v35, v38

    move-object/from16 v36, v7

    move-object/from16 v37, v38

    move-object/from16 v39, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v10

    move-object/from16 v42, v5

    move-object/from16 v43, v38

    move-object/from16 v44, v38

    move/from16 v46, v4

    move/from16 v47, v23

    invoke-direct/range {v26 .. v47}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    const v7, -0x8000001

    move-object/from16 v5, v25

    move/from16 v4, v23

    invoke-static {v5, v1, v7, v4}, LX/0BVD;->A02(Lcom/instagram/search/common/analytics/SearchContext;LX/0BVD;IZ)LX/0BVD;

    move-result-object v5

    if-eqz v20, :cond_59

    move-object/from16 v4, v21

    :goto_f
    move-object/from16 v7, p4

    invoke-interface {v7, v5, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C1h;

    iget-boolean v5, v4, LX/0C1h;->A0C:Z

    move/from16 v26, v5

    if-eqz v5, :cond_57

    iget-object v5, v1, LX/0BVD;->A03:LX/0WlK;

    instance-of v5, v5, LX/0RYf;

    if-eqz v5, :cond_57

    iget-boolean v5, v6, LX/02iz;->A00:Z

    if-eqz v5, :cond_57

    invoke-interface/range {v49 .. v49}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_57

    iget-object v7, v4, LX/0C1h;->A08:Ljava/util/List;

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_55

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_55

    :cond_2a
    const/4 v5, 0x1

    :goto_10
    const/4 v7, -0x1

    if-eqz v20, :cond_4c

    invoke-static {v0}, LX/0GSB;->A00(LX/0TmD;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v4, LX/0C1h;->A08:Ljava/util/List;

    :cond_2b
    :goto_11
    iget-object v5, v1, LX/0BVD;->A0F:Ljava/lang/String;

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_5c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0a4i;

    instance-of v0, v5, LX/0XpP;

    if-eqz v0, :cond_2d

    move-object v0, v5

    check-cast v0, LX/0XpP;

    iget-object v0, v0, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-nez v0, :cond_2c

    :cond_2d
    instance-of v0, v5, LX/0XnZ;

    if-nez v0, :cond_2c

    instance-of v0, v5, LX/0XpL;

    if-eqz v0, :cond_2e

    check-cast v5, LX/0XpL;

    iget-object v0, v5, LX/0XpL;->A00:LX/0F0q;

    iget-object v5, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-eq v5, v0, :cond_2c

    :cond_2e
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    const/4 v12, 0x2

    iget-object v14, v1, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0XoL;

    if-eqz v0, :cond_30

    :goto_13
    instance-of v0, v5, LX/0XoL;

    if-eqz v0, :cond_31

    move-object v10, v5

    check-cast v10, LX/0XoL;

    :cond_31
    move-object/from16 v11, p2

    iget-boolean v0, v11, LX/0Vfo;->A07:Z

    if-eqz v0, :cond_41

    iget-object v9, v1, LX/0BVD;->A0M:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_32
    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0GS6;

    if-eqz v0, :cond_32

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    move-object v5, v10

    goto :goto_13

    :cond_34
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_15
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    iget-object v0, v0, LX/0GS6;->A00:LX/06I0;

    iget-object v0, v0, LX/06I0;->A03:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_35
    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0Rc2;

    if-eqz v0, :cond_35

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_36
    invoke-static {v6, v8}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_15

    :cond_37
    invoke-static {v8, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-boolean v0, v11, LX/0Vfo;->A0A:Z

    if-eqz v0, :cond_39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_38
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0XpK;

    if-eqz v0, :cond_38

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_39
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_3a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    iget v0, v11, LX/0Vfo;->A01:I

    if-ne v0, v12, :cond_3c

    sget-object v0, LX/06zR;->A04:LX/06zR;

    :goto_18
    iget v0, v0, LX/06zR;->A00:I

    invoke-static {v10, v4, v8, v0}, LX/0Uew;->A00(LX/0XoL;LX/0C1h;Ljava/util/List;I)LX/0C1h;

    move-result-object v0

    iget-object v0, v0, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_3b
    :goto_19
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0XoL;

    invoke-virtual {v0, v5, v6}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto/16 :goto_11

    :cond_3c
    sget-object v0, LX/06zR;->A01:LX/06zR;

    goto :goto_18

    :cond_3d
    iget-object v0, v4, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v10, :cond_3b

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_3f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3f

    :cond_3e
    move/from16 v5, v23

    invoke-virtual {v0, v5, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_19

    :cond_3f
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0XoL;

    if-eqz v5, :cond_40

    goto :goto_19

    :cond_41
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0XpK;

    if-eqz v0, :cond_42

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_43
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XpK;

    iget-object v0, v0, LX/0XpK;->A00:LX/0RlR;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_44
    iget-object v0, v4, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_48

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0GS6;

    if-eqz v5, :cond_45

    if-eq v9, v7, :cond_46

    :goto_1d
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_47

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RlR;

    new-instance v5, LX/0XpK;

    invoke-direct {v5, v6}, LX/0XpK;-><init>(LX/0RlR;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_45
    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_46
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    goto :goto_1d

    :cond_47
    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :cond_48
    if-eqz v10, :cond_2b

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_4a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4a

    :cond_49
    move/from16 v5, v23

    invoke-virtual {v0, v5, v10}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto/16 :goto_11

    :cond_4a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0XoL;

    if-eqz v5, :cond_4b

    goto/16 :goto_11

    :cond_4c
    if-eqz v5, :cond_53

    iget-object v9, v4, LX/0C1h;->A02:LX/0WlK;

    iget-object v0, v1, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0a4i;

    instance-of v5, v6, LX/0RmU;

    if-eqz v5, :cond_50

    check-cast v6, LX/0RmU;

    iget-object v5, v6, LX/0RmU;->A01:LX/0RYf;

    iget-object v5, v5, LX/0RYf;->A02:Ljava/lang/String;

    if-nez v5, :cond_50

    :goto_20
    instance-of v5, v9, LX/0RYg;

    if-eqz v5, :cond_52

    if-eq v8, v7, :cond_52

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0XnL;

    if-eqz v5, :cond_4d

    check-cast v6, LX/0XnL;

    if-eqz v6, :cond_4d

    instance-of v5, v6, LX/0RmU;

    if-eqz v5, :cond_4f

    check-cast v6, LX/0RmU;

    iget-object v6, v6, LX/0RmU;->A00:LX/0Srj;

    :goto_21
    if-nez v6, :cond_4e

    :cond_4d
    sget-object v6, LX/0Srj;->A03:LX/0Srj;

    :cond_4e
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    check-cast v9, LX/0RYg;

    move/from16 v5, v23

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0RmV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0RmV;->A01:LX/0RYg;

    iput-boolean v13, v5, LX/0RmV;->A02:Z

    iput-object v6, v5, LX/0RmV;->A00:LX/0Srj;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v8, v5}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_4f
    check-cast v6, LX/0RmV;

    iget-object v6, v6, LX/0RmV;->A00:LX/0Srj;

    goto :goto_21

    :cond_50
    add-int/lit8 v8, v8, 0x1

    goto :goto_1f

    :cond_51
    const/4 v8, -0x1

    goto :goto_20

    :cond_52
    if-nez v9, :cond_2b

    if-eq v8, v7, :cond_2b

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_2b

    invoke-static {v0, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0XpL;

    if-eqz v5, :cond_2b

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v5, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.SectionHeader"

    invoke-static {v6, v5}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0XpL;

    iget-object v5, v6, LX/0XpL;->A00:LX/0F0q;

    iget-object v6, v5, LX/0F0q;->A01:LX/0F1T;

    sget-object v5, LX/0F1T;->A0G:LX/0F1T;

    if-ne v6, v5, :cond_2b

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_53
    iget-object v0, v1, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0GRF;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-eqz v0, :cond_54

    move-object/from16 v0, v49

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    iget-object v0, v4, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_11

    :cond_54
    iget-object v0, v4, LX/0C1h;->A08:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_11

    :cond_55
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_56
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0a4i;

    instance-of v5, v7, LX/0XnL;

    if-eqz v5, :cond_56

    check-cast v7, LX/0XnL;

    instance-of v5, v7, LX/0RmU;

    if-eqz v5, :cond_58

    check-cast v7, LX/0RmU;

    iget-object v5, v7, LX/0RmU;->A01:LX/0RYf;

    iget-object v5, v5, LX/0RYf;->A02:Ljava/lang/String;

    :goto_22
    if-eqz v5, :cond_56

    :cond_57
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_58
    instance-of v5, v7, LX/0RmV;

    if-eqz v5, :cond_94

    check-cast v7, LX/0RmV;

    iget-object v5, v7, LX/0RmV;->A01:LX/0RYg;

    iget-object v5, v5, LX/0RYg;->A03:Ljava/lang/String;

    goto :goto_22

    :cond_59
    move-object/from16 v4, v24

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_f

    :cond_5a
    iget-object v7, v4, LX/0GSg;->A04:Ljava/lang/String;

    goto/16 :goto_e

    :cond_5b
    move-object v0, v6

    :cond_5c
    invoke-static {v0}, LX/0GS4;->A01(Ljava/util/List;)V

    instance-of v9, v0, Ljava/util/Collection;

    if-eqz v9, :cond_8b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8b

    :cond_5d
    const/16 v27, 0x0

    :goto_23
    if-nez v20, :cond_5e

    move-object/from16 v21, v18

    :cond_5e
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0GRG;

    invoke-virtual {v5}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v6

    sget-object v5, LX/0Ssz;->A06:LX/0Ssz;

    if-ne v6, v5, :cond_5f

    :goto_24
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_88

    iget-object v8, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x1db0f776

    const-string v5, "XDTTopSerpInformModuleUnit"

    invoke-interface {v8, v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_88

    const v5, -0x251164d6

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v6, LX/0O73;

    invoke-direct {v6, v5}, LX/0O73;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v6}, LX/0O73;->A00()LX/0KE8;

    move-result-object v5

    if-eqz v5, :cond_89

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x5db95146

    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v8, LX/0Qj0;

    invoke-direct {v8, v5}, LX/0Qj0;-><init>(LX/08lS;)V

    :cond_60
    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x769d27c0

    invoke-interface {v6, v5}, LX/08lS;->BPL(I)Z

    move-result v21

    :goto_25
    iget-object v5, v3, LX/0GRI;->A01:LX/0n7o;

    if-nez v5, :cond_61

    iget-object v5, v3, LX/0GRI;->A06:Ljava/lang/String;

    const/16 v43, 0x0

    if-eqz v5, :cond_62

    :cond_61
    const/16 v43, 0x1

    :cond_62
    iget v14, v1, LX/0BVD;->A02:I

    if-nez p5, :cond_63

    add-int/lit8 v14, v14, 0x1

    :cond_63
    if-eqz v8, :cond_87

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    const v5, -0x1d5f8db8

    invoke-static {v10, v5, v13}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v5

    if-eqz v5, :cond_87

    const v11, 0x163919ef

    invoke-interface {v10, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Ubv;->A00(Ljava/lang/Integer;)I

    move-result v6

    if-eqz v12, :cond_64

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_87

    :cond_64
    invoke-interface {v10, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v5}, LX/0Ubv;->A00(Ljava/lang/Integer;)I

    move-result v6

    if-eqz v10, :cond_65

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v6, :cond_87

    :cond_65
    const/16 v20, 0x1

    :goto_26
    if-eqz v9, :cond_85

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_85

    :cond_66
    const/4 v10, 0x0

    :goto_27
    if-eqz v9, :cond_82

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_82

    :cond_67
    const/4 v9, 0x0

    :goto_28
    iget-object v6, v4, LX/0C1h;->A04:LX/0GPH;

    iget-object v5, v6, LX/0GPH;->A00:LX/0BSh;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v10, :cond_81

    if-nez v9, :cond_68

    if-eqz v5, :cond_81

    :cond_68
    const/4 v15, 0x1

    :goto_29
    if-eqz v19, :cond_69

    sget-object v9, LX/0EyI;->A00:LX/0EYE;

    move-object/from16 v5, v34

    invoke-virtual {v9, v5, v2}, LX/0EYE;->A0E(Ljava/lang/String;I)V

    :cond_69
    if-lez v2, :cond_6f

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_2a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    instance-of v5, v9, Ljava/util/Collection;

    if-eqz v5, :cond_6b

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6b

    :cond_6a
    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_6b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GRG;

    invoke-static {v5}, LX/0GS4;->A02(LX/0GRG;)Z

    move-result v5

    if-eqz v5, :cond_6c

    move v7, v10

    :cond_6d
    sget-object v5, LX/0EyI;->A00:LX/0EYE;

    sub-int v5, v2, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v5, v18

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_7f

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7f

    :cond_6e
    move-object/from16 v12, v22

    :goto_2b
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v11

    move-object/from16 v5, v34

    invoke-static {v5, v2}, LX/0EYE;->A00(Ljava/lang/String;I)I

    move-result v10

    const v9, 0x240830d8

    invoke-virtual {v11, v9, v10}, LX/06e3;->isMarkerOn(II)Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-static {v12}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    const-string v5, "is_eos_rail_page"

    invoke-virtual {v11, v9, v10, v5, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v12, :cond_6f

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v5, "eos_rail_page_index"

    invoke-virtual {v11, v9, v10, v5, v7}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_6f
    iget-object v5, v1, LX/0BVD;->A04:LX/0Qj0;

    move-object/from16 v29, v5

    if-nez v5, :cond_70

    move-object/from16 v29, v8

    :cond_70
    iget-object v13, v1, LX/0BVD;->A06:LX/0Uta;

    if-nez v13, :cond_71

    iget-object v13, v3, LX/0GRI;->A05:LX/0Uta;

    :cond_71
    iget v7, v1, LX/0BVD;->A01:I

    if-ne v2, v7, :cond_72

    if-nez v17, :cond_7e

    iget-boolean v2, v3, LX/0GRI;->A0D:Z

    if-eqz v2, :cond_72

    invoke-virtual {v3}, LX/0GRI;->EAa()Z

    move-result v2

    if-eqz v2, :cond_7e

    :cond_72
    if-nez v16, :cond_7e

    if-nez v5, :cond_7e

    if-nez v8, :cond_7e

    iget-object v2, v1, LX/0BVD;->A0A:Ljava/lang/Integer;

    move-object/from16 v17, v2

    :goto_2c
    invoke-virtual {v3}, LX/0GRI;->EAa()Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-virtual {v3}, LX/0GRI;->Cfp()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7d

    new-instance v11, LX/0C1H;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0C1H;->A00:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2d
    if-eqz v20, :cond_7c

    iget-boolean v2, v1, LX/0BVD;->A0Z:Z

    if-nez v2, :cond_7c

    const/16 v18, 0x1

    :goto_2e
    invoke-virtual {v3}, LX/0GRI;->D3H()Ljava/lang/String;

    move-result-object v37

    iget-boolean v2, v1, LX/0BVD;->A0Q:Z

    if-nez v2, :cond_73

    const/16 v56, 0x0

    if-eqz v27, :cond_74

    :cond_73
    const/16 v56, 0x1

    :cond_74
    iget-object v2, v1, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v53

    iget-boolean v2, v1, LX/0BVD;->A0W:Z

    if-nez v2, :cond_75

    if-eqz v15, :cond_76

    :cond_75
    const/16 v57, 0x1

    :cond_76
    iget-object v7, v3, LX/0GRI;->A04:LX/0GSg;

    if-eqz v7, :cond_7b

    iget-object v2, v7, LX/0GSg;->A00:Ljava/lang/String;

    move-object/from16 v20, v2

    :goto_2f
    if-eqz v7, :cond_7a

    iget-object v2, v7, LX/0GSg;->A04:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v15, v7, LX/0GSg;->A01:Ljava/lang/String;

    :goto_30
    const/16 v42, 0x1f7

    move-object/from16 v39, v38

    move-object/from16 v40, v6

    move-object/from16 v41, v38

    move/from16 v44, v23

    invoke-static/range {v38 .. v44}, LX/0GPH;->A00(LX/0Syv;LX/0BSh;LX/0GPH;Ljava/util/Set;IZZ)LX/0GPH;

    move-result-object v33

    iget-boolean v2, v3, LX/0GRI;->A0D:Z

    move/from16 p0, v2

    iget-object v2, v3, LX/0GRI;->A00:LX/0V77;

    move-object/from16 v27, v2

    iget-boolean v2, v4, LX/0C1h;->A0B:Z

    move/from16 p3, v2

    iget-object v2, v4, LX/0C1h;->A02:LX/0WlK;

    move-object/from16 v22, v2

    iget-object v6, v4, LX/0C1h;->A05:Ljava/lang/String;

    if-nez v6, :cond_77

    iget-object v6, v1, LX/0BVD;->A0I:Ljava/lang/String;

    :cond_77
    iget-object v2, v4, LX/0C1h;->A06:Ljava/lang/String;

    if-nez v2, :cond_78

    iget-object v2, v1, LX/0BVD;->A0J:Ljava/lang/String;

    :cond_78
    if-eqz v5, :cond_79

    iget-boolean v5, v1, LX/0BVD;->A0S:Z

    move/from16 v21, v5

    :cond_79
    iget-object v9, v4, LX/0C1h;->A07:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8f

    iget-object v12, v1, LX/0BVD;->A0O:Ljava/util/List;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BSh;

    invoke-virtual {v5}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v5

    iget-object v7, v5, LX/06Sf;->A01:LX/08lS;

    const/16 v5, 0xd1b

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_7a
    const/16 v19, 0x0

    const/4 v15, 0x0

    goto :goto_30

    :cond_7b
    const/16 v20, 0x0

    goto :goto_2f

    :cond_7c
    iget-boolean v2, v1, LX/0BVD;->A0Y:Z

    move/from16 v18, v2

    goto/16 :goto_2e

    :cond_7d
    sget-object v11, LX/0RmI;->A00:LX/0RmI;

    goto/16 :goto_2d

    :cond_7e
    sget-object v17, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2c

    :cond_7f
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_80
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GRG;

    invoke-static {v5}, LX/0GS4;->A02(LX/0GRG;)Z

    move-result v5

    if-eqz v5, :cond_80

    goto/16 :goto_2b

    :cond_81
    const/4 v15, 0x0

    goto/16 :goto_29

    :cond_82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_83
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_67

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, LX/0XpP;

    if-nez v5, :cond_84

    instance-of v5, v6, LX/0Xne;

    if-nez v5, :cond_84

    instance-of v5, v6, LX/0Xnr;

    if-nez v5, :cond_84

    instance-of v5, v6, LX/0Xnb;

    if-eqz v5, :cond_83

    :cond_84
    const/4 v9, 0x1

    goto/16 :goto_28

    :cond_85
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_86
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_66

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0GS6;

    if-eqz v5, :cond_86

    const/4 v10, 0x1

    goto/16 :goto_27

    :cond_87
    const/16 v20, 0x0

    goto/16 :goto_26

    :cond_88
    move-object/from16 v6, v22

    :cond_89
    move-object/from16 v8, v22

    if-nez v6, :cond_60

    const/16 v21, 0x1

    goto/16 :goto_25

    :cond_8a
    move-object/from16 v8, v22

    goto/16 :goto_24

    :cond_8b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0GS6;

    if-eqz v5, :cond_8c

    const/16 v27, 0x1

    goto/16 :goto_23

    :cond_8d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8e
    :goto_32
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_90

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/0BSh;

    invoke-virtual {v9}, LX/0BSh;->A0C()LX/0E2v;

    move-result-object v9

    iget-object v10, v9, LX/06Sf;->A01:LX/08lS;

    const/16 v9, 0xd1b

    invoke-interface {v10, v9}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8e

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_8f
    iget-object v7, v1, LX/0BVD;->A0O:Ljava/util/List;

    goto :goto_33

    :cond_90
    invoke-static {v7, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_33
    iget-object v5, v1, LX/0BVD;->A07:LX/0WmQ;

    if-nez v5, :cond_91

    iget-object v5, v4, LX/0C1h;->A03:LX/0WmQ;

    :cond_91
    instance-of v4, v3, LX/0Riq;

    if-eqz v4, :cond_92

    check-cast v3, LX/0Riq;

    if-eqz v3, :cond_92

    iget-object v3, v3, LX/0Riq;->A00:Ljava/lang/String;

    if-nez v3, :cond_93

    :cond_92
    iget-object v3, v1, LX/0BVD;->A0K:Ljava/lang/String;

    :cond_93
    const/16 v55, 0xd0

    const v54, 0x608c1840

    move-object/from16 v28, v22

    move-object/from16 v30, v25

    move-object/from16 v31, v13

    move-object/from16 v32, v5

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move-object/from16 v36, v17

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v15

    move-object/from16 v43, v6

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v38

    move-object/from16 v47, v0

    move-object/from16 v48, v24

    move-object/from16 v49, v7

    move-object/from16 v50, v38

    move/from16 v51, v23

    move/from16 v52, v14

    move/from16 v59, v18

    move/from16 v60, v23

    move/from16 v61, v23

    move/from16 p1, v23

    move/from16 p2, v26

    move/from16 p4, v23

    move/from16 p5, v21

    move/from16 p6, v23

    invoke-static/range {v27 .. v68}, LX/0BVD;->A00(LX/0V77;LX/0WlK;LX/0Qj0;Lcom/instagram/search/common/analytics/SearchContext;LX/0Uta;LX/0WmQ;LX/0GPH;LX/0SzQ;LX/0BVD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZZZZZZZZZZZ)LX/0BVD;

    move-result-object v0

    return-object v0

    :cond_94
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
