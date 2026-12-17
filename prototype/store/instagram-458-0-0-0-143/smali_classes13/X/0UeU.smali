.class public abstract LX/0UeU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0V9R;Lcom/instagram/common/session/UserSession;LX/0aGv;LX/0TmD;LX/0GRG;LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;ZZZ)LX/0TrL;
    .locals 57

    const/4 v1, 0x0

    move-object/from16 v6, p7

    move-object v3, v6

    const/16 v2, 0xf

    move-object/from16 v53, p9

    move-object/from16 v0, v53

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p5

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0xf0dba34

    const-string v2, "XDTTopSerpMetaAIHCMUnit"

    invoke-interface {v0, v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const/4 v0, 0x1

    if-nez v7, :cond_0

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v16, 0x0

    if-eqz v0, :cond_1

    const-string v11, "TopSerpMetaAIHCMFragment"

    const v12, 0x1d4dcfb0

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_1

    new-instance v0, LX/0O75;

    invoke-direct {v0, v5}, LX/0O75;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0O75;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, -0x1202ced1

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0O64;

    invoke-direct {v5, v0}, LX/0O64;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v18, v16

    :cond_2
    const/16 v17, 0x0

    move-object/from16 v5, p4

    move-object/from16 v54, p6

    move-object/from16 v0, p8

    if-eqz v18, :cond_34

    iget-object v8, v6, LX/0BVD;->A0N:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Sg;

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v7, v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_4

    const-string v11, "TopSerpMetaAIHCMFragment"

    const v12, 0x1d4dcfb0

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v8

    invoke-interface/range {v7 .. v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v2, LX/0O75;

    invoke-direct {v2, v4}, LX/0O75;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2}, LX/0O75;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v8}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v2, -0x1202ced1

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0O64;

    invoke-direct {v2, v4}, LX/0O64;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-gt v4, v2, :cond_4

    invoke-static {v7}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O64;

    if-eqz v2, :cond_39

    goto/16 :goto_14

    :cond_4
    iget-object v2, v5, LX/0TmD;->A0L:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-object v2, v5, LX/0TmD;->A0O:Ljava/lang/String;

    move-object/from16 v51, v2

    iget-object v2, v5, LX/0TmD;->A0N:Ljava/lang/String;

    move-object/from16 v50, v2

    iget-boolean v2, v5, LX/0TmD;->A0U:Z

    move/from16 v28, v2

    iget v2, v5, LX/0TmD;->A01:I

    move/from16 v49, v2

    const/4 v7, 0x1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v19

    invoke-static/range {v18 .. v18}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O64;

    if-eqz v2, :cond_25

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7474eada

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0O66;

    invoke-direct {v2, v3}, LX/0O66;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0Spy;->A03:LX/0Spy;

    const v2, -0x47373ad3

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v20

    check-cast v20, LX/0Spy;

    :goto_2
    const-string v22, ""

    new-instance v24, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v8, v24

    move-object/from16 v9, v22

    move-object/from16 v10, v52

    move-object v11, v9

    move-object v12, v9

    move-object/from16 v13, v16

    invoke-direct/range {v8 .. v13}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    move-object v2, v13

    move-object/from16 v21, v13

    move-object/from16 v46, v13

    move-object/from16 v48, v9

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v56, p2

    move-object/from16 v55, p3

    if-eqz v3, :cond_27

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v25, v4, 0x1

    if-ltz v4, :cond_26

    move-object/from16 v3, v18

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O64;

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7474eada

    invoke-interface {v8, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v3, LX/0O66;

    invoke-direct {v3, v8}, LX/0O66;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v15, LX/0SsO;->A06:LX/0SsO;

    const v8, -0x3532300e    # -6744057.0f

    invoke-interface {v9, v15, v8}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    sget-object v8, LX/0SsO;->A04:LX/0SsO;

    if-ne v9, v8, :cond_5

    const/16 v9, 0xd91

    move-object/from16 v8, v51

    invoke-static {v8, v9}, LX/0Vh0;->A01(Ljava/lang/String;S)V

    iput-boolean v7, v0, LX/0UBp;->A08:Z

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v8}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, LX/0UBp;->A04:Ljava/lang/String;

    :cond_5
    if-nez v28, :cond_6

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v9, LX/0Sra;->A04:LX/0Sra;

    const v8, 0x826c3df

    invoke-interface {v10, v9, v8}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    sget-object v9, LX/0Sra;->A03:LX/0Sra;

    const/4 v8, 0x1

    if-ne v10, v9, :cond_7

    :cond_6
    const/4 v8, 0x0

    :cond_7
    iput-boolean v8, v0, LX/0UBp;->A0D:Z

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v8}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    move-object/from16 v8, v19

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x262654c6

    invoke-interface {v8, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    move-object/from16 v8, v19

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v8, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v19

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x19f54e39

    invoke-interface {v9, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x60eb431d

    invoke-interface {v8, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v8, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v46

    :cond_a
    if-eqz v10, :cond_c

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_c

    iget-boolean v8, v0, LX/0UBp;->A09:Z

    if-nez v8, :cond_b

    const-string v9, "first_token_received"

    move-object/from16 v8, v51

    invoke-static {v8, v9}, LX/0Vh0;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v7, v0, LX/0UBp;->A09:Z

    :cond_b
    move-object/from16 v48, v10

    :cond_c
    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0x3ec54e47

    invoke-interface {v9, v8}, LX/08lS;->DA1(I)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-boolean v8, v0, LX/0UBp;->A0A:Z

    if-nez v8, :cond_d

    iput-boolean v7, v0, LX/0UBp;->A0C:Z

    :cond_d
    iput-boolean v7, v0, LX/0UBp;->A0A:Z

    :cond_e
    iget-object v12, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v11, -0x127154ca

    invoke-interface {v12, v11, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_23

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_f

    move-object v9, v10

    :cond_f
    :goto_4
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_10

    iget-object v9, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x37ae14fd

    invoke-interface {v9, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v2, LX/0K8g;

    invoke-direct {v2, v9}, LX/0K8g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v43

    iget-object v9, v6, LX/0BVD;->A0I:Ljava/lang/String;

    new-instance v24, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v42, v24

    move-object/from16 v44, v52

    move-object/from16 v45, v48

    move-object/from16 v47, v9

    invoke-direct/range {v42 .. v47}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0O66;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v3}, LX/0O66;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/4 v10, 0x0

    :goto_5
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v45, v10, 0x1

    if-ltz v10, :cond_26

    check-cast v9, LX/06Sg;

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x80b583f

    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0UBp;->A05:Ljava/util/List;

    const v10, -0x2f95122a

    move-object/from16 v11, v22

    invoke-static {v9, v11, v10}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v13, v0, LX/0UBp;->A06:Ljava/util/List;

    const v11, 0x36452d

    invoke-interface {v9, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v39

    const v11, -0x356f97e5    # -4731917.5f

    invoke-interface {v9, v11}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v40

    invoke-interface {v9, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v41

    sget-object v32, LX/0G0g;->A0D:LX/0G0g;

    iget-object v10, v6, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v31, LX/0UtL;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0BY8;

    move-object/from16 v29, v9

    move-object/from16 v30, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v24

    move-object/from16 v35, v16

    move-object/from16 v36, v10

    move-object/from16 v37, v2

    move-object/from16 v38, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    invoke-direct/range {v29 .. v45}, LX/0BY8;-><init>(LX/0Spz;LX/0UtL;LX/0G0g;LX/08Nf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0K8g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v10, v45

    goto :goto_5

    :cond_11
    sget-object v12, LX/0Snr;->A03:LX/0Snr;

    iget-object v9, v6, LX/0BVD;->A08:LX/0GPH;

    iget-boolean v11, v9, LX/0GPH;->A04:Z

    iget-boolean v10, v0, LX/0UBp;->A0D:Z

    new-instance v9, LX/0RZe;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, LX/0RZe;->A00:LX/0Snr;

    iput-object v14, v9, LX/0RZe;->A03:Ljava/util/List;

    move-object/from16 v12, v24

    iput-object v12, v9, LX/0RZe;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v2, v9, LX/0RZe;->A02:LX/0K8g;

    iput-boolean v11, v9, LX/0RZe;->A05:Z

    iput-boolean v10, v9, LX/0RZe;->A06:Z

    iput-boolean v1, v9, LX/0RZe;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0UBp;->A00:LX/0WlP;

    :cond_12
    const-string v10, "suggested_prompts_received"

    move-object/from16 v9, v51

    invoke-static {v9, v10}, LX/0Vh0;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, LX/0UBp;->A05:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v9, v0, LX/0UBp;->A06:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    iget-object v10, v6, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v9, v55

    invoke-interface {v9, v10, v12, v11}, LX/0aGv;->En4(Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/List;)V

    :cond_13
    move-object/from16 v9, v18

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O64;

    invoke-virtual {v9}, LX/0O64;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_15

    iget-object v12, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x36ebcb

    invoke-interface {v12, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_21

    sget-object v11, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_14

    move-object v9, v10

    :cond_14
    :goto_6
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_15

    iget-object v10, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x1f0a94d6

    invoke-interface {v10, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v10, LX/0O62;

    invoke-direct {v10, v9}, LX/0O62;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v6, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v36, p10

    move/from16 v37, p14

    move-object/from16 v29, v56

    move-object/from16 v30, v9

    move-object/from16 v31, v10

    move-object/from16 v32, v54

    move-object/from16 v33, v0

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move/from16 v38, v7

    invoke-static/range {v29 .. v38}, LX/0GRF;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;LX/0O62;LX/0Vfo;LX/0UBp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)Z

    :cond_15
    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x3532300e    # -6744057.0f

    invoke-interface {v10, v15, v9}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    sget-object v9, LX/0SsO;->A05:LX/0SsO;

    if-ne v10, v9, :cond_16

    iput-boolean v7, v0, LX/0UBp;->A0B:Z

    :cond_16
    if-eqz p13, :cond_18

    move-object/from16 v9, v18

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    iget-object v12, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x683d8540

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_1f

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_17

    move-object v4, v9

    :cond_17
    :goto_7
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_1e

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x795a6f82

    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    new-instance v4, LX/0K8z;

    invoke-direct {v4, v9}, LX/0K8z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_8
    move-object/from16 v9, p11

    invoke-interface {v9, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x6942258

    invoke-interface {v4, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_19

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v4, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    :cond_19
    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x61b72f3

    invoke-interface {v11, v10, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v4, 0x0

    if-eqz v9, :cond_1c

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v3, :cond_1a

    move-object v9, v4

    :cond_1a
    :goto_9
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_1b

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x6213386c

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v4, LX/0O67;

    invoke-direct {v4, v3}, LX/0O67;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v3, v27

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    move/from16 v4, v25

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1d

    new-instance v4, LX/0K8w;

    invoke-direct {v4, v3}, LX/0K8w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v9, v4

    invoke-interface {v11, v8, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1e
    move-object/from16 v4, v16

    goto :goto_8

    :cond_1f
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_20

    new-instance v9, LX/0K8X;

    invoke-direct {v9, v4}, LX/0K8X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v4, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_21
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v10, LX/0K8Z;

    invoke-direct {v10, v9}, LX/0K8Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v9, v10

    invoke-interface {v12, v13, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_23
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v10, LX/0K8s;

    invoke-direct {v10, v9}, LX/0K8s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v9, v10

    invoke-interface {v12, v8, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_25
    move-object/from16 v20, v16

    goto/16 :goto_2

    :cond_26
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v18 .. v18}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O64;

    if-eqz v3, :cond_33

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7474eada

    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0O66;

    invoke-direct {v3, v4}, LX/0O66;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v8, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0SsO;->A06:LX/0SsO;

    const v3, -0x3532300e    # -6744057.0f

    invoke-interface {v8, v4, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v26

    :goto_a
    invoke-static {}, Landroid/text/Editable$Factory;->getInstance()Landroid/text/Editable$Factory;

    move-result-object v4

    move-object/from16 v3, v19

    invoke-virtual {v4, v3}, Landroid/text/Editable$Factory;->newEditable(Ljava/lang/CharSequence;)Landroid/text/Editable;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v36, v3

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_35

    move-object/from16 v37, p0

    invoke-static/range {v37 .. v37}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v3, 0x30

    const/16 v3, 0x20

    if-ne v4, v3, :cond_32

    const v9, -0x7a6c01

    :goto_b
    invoke-static/range {v27 .. v27}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :cond_28
    :goto_c
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0O67;

    invoke-virtual {v8}, LX/0O67;->A00()LX/0SsL;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_2a

    const/4 v3, 0x2

    if-eq v4, v3, :cond_29

    const/4 v3, 0x4

    if-eq v4, v3, :cond_2b

    const/4 v3, 0x5

    if-eq v4, v3, :cond_2b

    goto :goto_c

    :cond_29
    invoke-static/range {v56 .. v56}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_e

    :cond_2a
    move-object/from16 v3, v56

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x810638005f1e7dL

    goto :goto_d

    :cond_2b
    move-object/from16 v3, v56

    invoke-static {v3, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v3, 0x81063800601e7eL

    :goto_d
    invoke-static {v11, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    :goto_e
    if-eqz v3, :cond_28

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x6e18e597

    invoke-interface {v4, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, -0x61c35a41

    invoke-interface {v3, v11}, LX/08lS;->hasFieldValue(I)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x6e18e597

    invoke-interface {v3, v4}, LX/08lS;->BPO(I)I

    move-result v3

    if-ltz v3, :cond_28

    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v12

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v12, v3, :cond_28

    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v12

    invoke-static {v8, v11}, LX/081P;->A06(LX/06Sg;I)I

    move-result v3

    add-int/2addr v12, v3

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt v12, v3, :cond_28

    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v3

    const-string v13, "\\p{Punct}"

    if-lez v3, :cond_2c

    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v3

    sub-int/2addr v3, v7

    invoke-interface {v10, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    invoke-static {v12}, LX/019r;->A05(C)Z

    move-result v3

    if-nez v3, :cond_2c

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    new-instance v3, LX/019u;

    invoke-direct {v3, v13}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2c

    goto/16 :goto_c

    :cond_2c
    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v12

    invoke-static {v8, v11}, LX/081P;->A06(LX/06Sg;I)I

    move-result v3

    add-int/2addr v12, v3

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v12, v3, :cond_2d

    invoke-interface {v10, v12}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v12

    invoke-static {v12}, LX/019r;->A05(C)Z

    move-result v3

    if-nez v3, :cond_2d

    invoke-static {v12}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v12

    new-instance v3, LX/019u;

    invoke-direct {v3, v13}, LX/019u;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2d

    goto/16 :goto_c

    :cond_2d
    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v4}, LX/08lS;->BPO(I)I

    move-result v12

    const-string v3, "\u00a0\u00a0"

    invoke-interface {v10, v12, v3}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    invoke-virtual {v8}, LX/0O67;->A00()LX/0SsL;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eq v12, v7, :cond_30

    const/4 v3, 0x2

    if-ne v12, v3, :cond_31

    const v14, 0x7f081243

    :goto_f
    invoke-virtual {v8}, LX/0O67;->A00()LX/0SsL;

    move-result-object v13

    sget-object v3, LX/0SsL;->A04:LX/0SsL;

    const v12, 0x7f07001f

    if-ne v13, v3, :cond_2e

    const v12, 0x7f07003d

    :cond_2e
    new-instance v13, LX/0H0v;

    move-object/from16 v3, v37

    invoke-direct {v13, v3, v9, v14, v12}, LX/0H0v;-><init>(Landroid/content/Context;III)V

    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v3, v4}, LX/08lS;->BPO(I)I

    move-result v14

    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v3

    add-int/lit8 v12, v3, 0x1

    const/16 v3, 0x11

    invoke-interface {v10, v13, v14, v12, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v3

    add-int/lit8 v12, v3, 0x2

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v12, v3, :cond_28

    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v3

    add-int/lit8 v12, v3, 0x2

    invoke-static {v8, v11}, LX/081P;->A06(LX/06Sg;I)I

    move-result v3

    add-int/2addr v12, v3

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gt v12, v3, :cond_28

    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v3

    add-int/lit8 v12, v3, 0x2

    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    invoke-static {v8, v11}, LX/081P;->A06(LX/06Sg;I)I

    move-result v13

    add-int/2addr v3, v13

    invoke-interface {v10, v12, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v12, v56

    invoke-static {v12, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v14

    const-wide v12, 0x811424003c70e5L

    invoke-static {v14, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_2f

    move-object/from16 v28, v16

    invoke-interface/range {v55 .. v55}, LX/0aGv;->I2Q()LX/0aGv;

    move-result-object v30

    :goto_10
    invoke-virtual {v8}, LX/0O67;->A00()LX/0SsL;

    move-result-object v23

    iget-object v13, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v12, 0x54d9d0ec

    invoke-interface {v13, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    const/16 v13, 0x11

    const/16 v35, 0x3

    new-instance v12, LX/0qoF;

    move-object/from16 v32, p12

    move-object/from16 v27, v12

    move-object/from16 v29, v36

    move-object/from16 v31, v8

    move-object/from16 v33, v3

    move-object/from16 v34, v48

    invoke-direct/range {v27 .. v35}, LX/0qoF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v14, LX/0H0t;

    invoke-direct {v14}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object v3, v14, LX/0H0t;->A02:Ljava/lang/String;

    move-object/from16 v3, v23

    iput-object v3, v14, LX/0H0t;->A01:LX/0SsL;

    iput-object v15, v14, LX/0H0t;->A03:Ljava/lang/String;

    iput v9, v14, LX/0H0t;->A00:I

    iput-object v12, v14, LX/0H0t;->A04:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v12

    invoke-static {v8, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v3

    add-int/lit8 v3, v3, 0x2

    invoke-static {v8, v11}, LX/081P;->A06(LX/06Sg;I)I

    move-result v4

    add-int/2addr v3, v4

    invoke-interface {v10, v14, v12, v3, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_c

    :cond_2f
    move-object/from16 v28, v37

    move-object/from16 v30, v55

    goto :goto_10

    :cond_30
    const v14, 0x7f080caf

    goto/16 :goto_f

    :cond_31
    const v14, 0x7f081301

    goto/16 :goto_f

    :cond_32
    const v4, 0x7f0408a7

    move-object/from16 v3, v37

    invoke-static {v3, v4}, LX/0Iwo;->A01(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/content/Context;->getColor(I)I

    move-result v9

    goto/16 :goto_b

    :cond_33
    move-object/from16 v26, v16

    goto/16 :goto_a

    :cond_34
    move-object/from16 v3, v16

    goto :goto_15

    :cond_35
    move-object/from16 v3, p1

    invoke-virtual {v3, v10, v1}, LX/0V9R;->A05(Landroid/text/Editable;Z)V

    instance-of v3, v10, Landroid/text/Spanned;

    if-nez v3, :cond_58

    sget-object v14, LX/018G;->A00:LX/018G;

    :goto_11
    sget-object v4, LX/0SsO;->A03:LX/0SsO;

    move-object/from16 v3, v26

    if-ne v3, v4, :cond_4b

    const/16 v4, 0x2ec1

    move-object/from16 v3, v51

    invoke-static {v3, v4}, LX/0Vh0;->A01(Ljava/lang/String;S)V

    move-object/from16 v3, v54

    iget-boolean v3, v3, LX/0Vfo;->A09:Z

    if-eqz v3, :cond_4a

    move/from16 v3, v49

    invoke-static {v6, v3}, LX/0GRF;->A07(LX/0BVD;I)LX/0BVD;

    move-result-object v3

    :goto_12
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v8

    invoke-static {v8}, LX/0VjR;->A00(LX/01zy;)V

    const v7, 0x24542665

    invoke-virtual {v8, v7, v4}, LX/06e3;->markerEnd(IS)V

    :goto_13
    iget-boolean v4, v0, LX/0UBp;->A0C:Z

    if-eqz v4, :cond_38

    if-eqz v2, :cond_36

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x6d74fba

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_37

    :cond_36
    move-object/from16 v9, v22

    :cond_37
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v55

    move-object/from16 v4, v36

    move-object/from16 v2, v48

    invoke-interface {v7, v4, v9, v2, v8}, LX/0aGv;->EpD(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "final_token_received"

    move-object/from16 v2, v51

    invoke-static {v2, v4}, LX/0Vh0;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v0, LX/0UBp;->A0C:Z

    :cond_38
    invoke-static/range {v18 .. v18}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O64;

    if-eqz v2, :cond_39

    :goto_14
    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x7474eada

    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v2, LX/0O66;

    invoke-direct {v2, v4}, LX/0O66;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0SsO;->A06:LX/0SsO;

    const v2, -0x3532300e    # -6744057.0f

    invoke-interface {v7, v4, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v16

    :cond_39
    :goto_15
    sget-object v4, LX/0SsO;->A03:LX/0SsO;

    move-object/from16 v2, v16

    if-eq v2, v4, :cond_3f

    if-eqz v3, :cond_3a

    iget-object v2, v3, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3f

    :cond_3a
    move-object/from16 v2, v54

    iget-boolean v2, v2, LX/0Vfo;->A0G:Z

    if-nez v2, :cond_3b

    if-eqz p15, :cond_49

    move-object/from16 v2, v54

    iget-boolean v2, v2, LX/0Vfo;->A0E:Z

    if-eqz v2, :cond_49

    :cond_3b
    const/4 v7, 0x1

    :goto_16
    move-object/from16 v2, v54

    iget-boolean v2, v2, LX/0Vfo;->A09:Z

    if-eqz v2, :cond_3c

    iget v2, v5, LX/0TmD;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_3d

    :cond_3c
    const/4 v4, 0x0

    :cond_3d
    if-eqz v7, :cond_3f

    iget-object v2, v5, LX/0TmD;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_3e

    if-eqz v4, :cond_3f

    :cond_3e
    iget-object v4, v5, LX/0TmD;->A0L:Ljava/lang/String;

    iget-object v3, v5, LX/0TmD;->A0N:Ljava/lang/String;

    iget v2, v5, LX/0TmD;->A01:I

    move-object/from16 v5, v54

    move-object v7, v0

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0GRF;->A04(LX/0Vfo;LX/0BVD;LX/0UBp;Ljava/lang/String;Ljava/lang/String;I)LX/0BVD;

    move-result-object v3

    :cond_3f
    move-object/from16 v0, v53

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_47

    invoke-interface/range {v53 .. v53}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_40
    const/4 v7, 0x0

    if-eqz v3, :cond_5c

    iget-object v2, v3, LX/0BVD;->A0L:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_45

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_41
    :goto_17
    iget-object v0, v3, LX/0BVD;->A0L:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v6}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v5

    instance-of v0, v5, LX/0Xnp;

    if-nez v0, :cond_43

    instance-of v0, v5, LX/0XnQ;

    if-nez v0, :cond_43

    instance-of v0, v5, LX/0XnP;

    if-nez v0, :cond_43

    if-nez v7, :cond_44

    instance-of v0, v5, LX/0XnZ;

    if-nez v0, :cond_43

    instance-of v0, v5, LX/0XpP;

    if-eqz v0, :cond_44

    move-object v0, v5

    check-cast v0, LX/0XpP;

    iget-object v0, v0, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-eqz v0, :cond_44

    :cond_43
    :goto_19
    if-eqz v5, :cond_42

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_44
    instance-of v0, v5, LX/0XnL;

    if-nez v0, :cond_43

    instance-of v0, v5, LX/0XpL;

    if-eqz v0, :cond_42

    move-object v0, v5

    check-cast v0, LX/0XpL;

    iget-object v0, v0, LX/0XpL;->A00:LX/0F0q;

    iget-object v2, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-ne v2, v0, :cond_42

    if-nez v7, :cond_42

    goto :goto_19

    :cond_45
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v4}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v2

    instance-of v0, v2, LX/0XpL;

    if-eqz v0, :cond_46

    check-cast v2, LX/0XpL;

    iget-object v0, v2, LX/0XpL;->A00:LX/0F0q;

    iget-object v2, v0, LX/0F0q;->A01:LX/0F1T;

    sget-object v0, LX/0F1T;->A07:LX/0F1T;

    if-ne v2, v0, :cond_46

    const/16 v17, 0x1

    goto :goto_17

    :cond_47
    invoke-interface/range {v53 .. v53}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v4}, LX/081P;->A0Y(Ljava/util/Iterator;)LX/0a4i;

    move-result-object v2

    instance-of v0, v2, LX/0XpP;

    if-eqz v0, :cond_48

    check-cast v2, LX/0XpP;

    iget-object v0, v2, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v0, LX/0BSh;->A07:Z

    if-eqz v0, :cond_48

    const/4 v7, 0x1

    if-eqz v3, :cond_5c

    goto/16 :goto_17

    :cond_49
    const/4 v7, 0x0

    goto/16 :goto_16

    :cond_4a
    invoke-static {v6}, LX/0GRF;->A05(LX/0BVD;)LX/0BVD;

    move-result-object v3

    goto/16 :goto_12

    :cond_4b
    iget-boolean v13, v0, LX/0UBp;->A08:Z

    sget-object v12, LX/0Snr;->A03:LX/0Snr;

    iget-boolean v11, v0, LX/0UBp;->A0A:Z

    iget-boolean v3, v0, LX/0UBp;->A0B:Z

    move/from16 v25, v3

    xor-int/lit8 v23, v13, 0x1

    if-eqz v13, :cond_52

    move-object/from16 v3, v16

    :goto_1a
    iget-boolean v4, v0, LX/0UBp;->A09:Z

    new-instance v9, LX/0TmV;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/0TmV;->A01:Z

    iput-boolean v11, v9, LX/0TmV;->A00:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v0, LX/0UBp;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0UBp;->A03:LX/0BSh;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v8

    new-instance v7, LX/0VGl;

    invoke-direct {v7}, LX/0VGl;-><init>()V

    const/16 v4, 0x12

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0G3J;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0G3J;->A01:LX/0Snr;

    iput-object v10, v4, LX/0G3J;->A08:Ljava/lang/CharSequence;

    iput-boolean v11, v4, LX/0G3J;->A0E:Z

    iput-boolean v1, v4, LX/0G3J;->A0F:Z

    move/from16 v10, v25

    iput-boolean v10, v4, LX/0G3J;->A0G:Z

    move/from16 v10, v23

    iput-boolean v10, v4, LX/0G3J;->A0I:Z

    move-object/from16 v10, v24

    iput-object v10, v4, LX/0G3J;->A05:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v2, v4, LX/0G3J;->A07:LX/0K8g;

    iput-object v3, v4, LX/0G3J;->A04:LX/0WlP;

    iput-object v9, v4, LX/0G3J;->A02:LX/0TmV;

    iput-boolean v13, v4, LX/0G3J;->A0D:Z

    iput-object v15, v4, LX/0G3J;->A0B:Ljava/lang/String;

    move-object/from16 v3, v50

    iput-object v3, v4, LX/0G3J;->A09:Ljava/lang/String;

    iput-boolean v8, v4, LX/0G3J;->A0H:Z

    move-object/from16 v3, v21

    iput-object v3, v4, LX/0G3J;->A0A:Ljava/lang/String;

    iput-object v7, v4, LX/0G3J;->A03:LX/0VGl;

    move-object/from16 v3, v36

    iput-object v3, v4, LX/0G3J;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    move/from16 v3, v49

    iput v3, v4, LX/0G3J;->A00:I

    iput-object v14, v4, LX/0G3J;->A0C:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v8, v0, LX/0UBp;->A0B:Z

    if-eqz v8, :cond_50

    if-eqz v2, :cond_51

    new-instance v7, LX/0G4K;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0G4K;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v2, v7, LX/0G4K;->A01:LX/0K8g;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0UBp;->A02:LX/0Syw;

    :cond_4c
    :goto_1b
    if-nez v8, :cond_4d

    iget-boolean v3, v0, LX/0UBp;->A08:Z

    if-eqz v3, :cond_4e

    :cond_4d
    iget-object v7, v0, LX/0UBp;->A00:LX/0WlP;

    instance-of v3, v7, LX/0RZd;

    if-eqz v3, :cond_4e

    const-string v3, "null cannot be cast to non-null type com.instagram.discovery.hcm.model.SuggestedPromptPillsModel.Loading"

    invoke-static {v7, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/0RZd;

    iget-boolean v3, v0, LX/0UBp;->A08:Z

    if-eqz v3, :cond_4f

    sget-object v7, LX/0RZf;->A00:LX/0RZf;

    :goto_1c
    iput-object v7, v0, LX/0UBp;->A00:LX/0WlP;

    :cond_4e
    if-eqz v20, :cond_56

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v3, 0x3

    if-eq v7, v3, :cond_54

    const/4 v3, 0x4

    if-eq v7, v3, :cond_54

    const/4 v3, 0x5

    if-eq v7, v3, :cond_54

    const/4 v3, 0x7

    if-ne v7, v3, :cond_56

    iget-object v8, v0, LX/0UBp;->A03:LX/0BSh;

    iget-object v7, v0, LX/0UBp;->A01:LX/0Syv;

    iget-boolean v4, v0, LX/0UBp;->A0D:Z

    iget-boolean v3, v0, LX/0UBp;->A07:Z

    invoke-static {v7, v8, v6, v4, v3}, LX/0GRF;->A03(LX/0Syv;LX/0BSh;LX/0BVD;ZZ)LX/0BVD;

    move-result-object v4

    move-object/from16 v3, v54

    iget-boolean v3, v3, LX/0Vfo;->A09:Z

    if-eqz v3, :cond_53

    move/from16 v3, v49

    invoke-static {v4, v3}, LX/0GRF;->A07(LX/0BVD;I)LX/0BVD;

    move-result-object v3

    goto/16 :goto_13

    :cond_4f
    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v3, Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v21, v3

    move-object/from16 v23, v52

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v16

    invoke-direct/range {v21 .. v26}, Lcom/instagram/metaai/models/ResponseToPersistExtras;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v9, v0, LX/0UBp;->A0D:Z

    iget-boolean v8, v7, LX/0RZd;->A00:Z

    new-instance v7, LX/0RZe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0RZe;->A00:LX/0Snr;

    iput-object v10, v7, LX/0RZe;->A03:Ljava/util/List;

    iput-object v3, v7, LX/0RZe;->A01:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    move-object/from16 v3, v16

    iput-object v3, v7, LX/0RZe;->A02:LX/0K8g;

    iput-boolean v1, v7, LX/0RZe;->A05:Z

    iput-boolean v9, v7, LX/0RZe;->A06:Z

    iput-boolean v8, v7, LX/0RZe;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_50
    iget-boolean v3, v0, LX/0UBp;->A08:Z

    if-eqz v3, :cond_4c

    if-nez v2, :cond_4c

    :cond_51
    sget-object v3, LX/0Rg5;->A00:LX/0Rg5;

    iput-object v3, v0, LX/0UBp;->A02:LX/0Syw;

    goto :goto_1b

    :cond_52
    iget-object v3, v0, LX/0UBp;->A00:LX/0WlP;

    goto/16 :goto_1a

    :cond_53
    invoke-static {v4}, LX/0GRF;->A05(LX/0BVD;)LX/0BVD;

    move-result-object v3

    goto/16 :goto_13

    :cond_54
    if-eqz v13, :cond_55

    sget-object v3, LX/0RZf;->A00:LX/0RZf;

    iput-object v3, v0, LX/0UBp;->A00:LX/0WlP;

    sget-object v3, LX/0Rg5;->A00:LX/0Rg5;

    iput-object v3, v0, LX/0UBp;->A02:LX/0Syw;

    :cond_55
    iget-object v11, v0, LX/0UBp;->A03:LX/0BSh;

    iget-object v10, v0, LX/0UBp;->A02:LX/0Syw;

    iget-object v9, v0, LX/0UBp;->A00:LX/0WlP;

    iget-object v8, v0, LX/0UBp;->A01:LX/0Syv;

    iget-boolean v7, v0, LX/0UBp;->A0D:Z

    iget-boolean v3, v0, LX/0UBp;->A07:Z

    move-object/from16 v23, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move-object/from16 v28, v54

    move-object/from16 v29, v6

    move/from16 v30, v7

    move/from16 v31, v3

    invoke-static/range {v23 .. v31}, LX/0GRF;->A02(LX/0G3J;LX/0WlP;LX/0Syv;LX/0Syw;LX/0BSh;LX/0Vfo;LX/0BVD;ZZ)LX/0BVD;

    move-result-object v3

    goto/16 :goto_13

    :cond_56
    move-object/from16 v3, v54

    iget-boolean v3, v3, LX/0Vfo;->A09:Z

    if-eqz v3, :cond_57

    move/from16 v3, v49

    invoke-static {v6, v3}, LX/0GRF;->A07(LX/0BVD;I)LX/0BVD;

    move-result-object v3

    goto/16 :goto_13

    :cond_57
    invoke-static {v6}, LX/0GRF;->A05(LX/0BVD;)LX/0BVD;

    move-result-object v3

    goto/16 :goto_13

    :cond_58
    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const-class v3, LX/0H0t;

    const/4 v14, 0x0

    invoke-interface {v10, v1, v4, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    array-length v15, v13

    :goto_1d
    if-ge v14, v15, :cond_5a

    aget-object v3, v13, v14

    check-cast v3, LX/0H0t;

    invoke-interface {v10, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-interface {v10, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    if-ltz v11, :cond_59

    if-ltz v9, :cond_59

    if-ge v11, v9, :cond_59

    iget-object v8, v3, LX/0H0t;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0H0t;->A01:LX/0SsL;

    iget-object v4, v3, LX/0H0t;->A03:Ljava/lang/String;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0TxP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0TxP;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/0TxP;->A02:LX/0SsL;

    iput-object v4, v3, LX/0TxP;->A04:Ljava/lang/String;

    iput v11, v3, LX/0TxP;->A01:I

    iput v9, v3, LX/0TxP;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_59
    add-int/lit8 v14, v14, 0x1

    goto :goto_1d

    :cond_5a
    const/16 v3, 0x9

    invoke-static {v12, v3}, LX/0E5s;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    goto/16 :goto_11

    :cond_5b
    iget-object v0, v3, LX/0BVD;->A08:LX/0GPH;

    goto :goto_1e

    :cond_5c
    sget-object v4, LX/018G;->A00:LX/018G;

    iget-object v0, v6, LX/0BVD;->A08:LX/0GPH;

    :goto_1e
    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0TrL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0TrL;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0TrL;->A00:LX/0GPH;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0TrL;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
