.class public final LX/0irP;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0irP;->$t:I

    iput-object p2, p0, LX/0irP;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0irP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0irP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 53

    move-object/from16 v8, p0

    iget v0, v8, LX/0irP;->$t:I

    if-eqz v0, :cond_1d

    iget-object v4, v8, LX/0irP;->A01:Ljava/lang/Object;

    check-cast v4, LX/05iG;

    iget-object v1, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v0, :cond_1c

    iget-object v3, v8, LX/0irP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0G8G;

    iget-object v5, v3, LX/0G8G;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0awj;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-class v0, LX/0kia;

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, LX/05iG;->A0J(LX/0Lsu;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08Ky;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, v8, LX/0irP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    :try_start_0
    iget-object v0, v3, LX/0G8G;->A05:Landroid/content/Context;

    move-object/from16 v52, v0

    const/4 v8, 0x0

    const-string v11, "ig4a-instagram-schema"

    const v0, -0xff3cdf6

    invoke-static {v1, v11, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v22, LX/018G;->A00:LX/018G;

    const/16 v21, 0x1

    const v0, -0x157b8875

    invoke-interface {v6, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    const/16 v7, 0x1b6

    move-object/from16 v6, v20

    invoke-static {v6, v7}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v19

    iget-object v9, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    move-object/from16 v25, v6

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    const/16 v6, 0xf83

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    iget-object v6, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v7, v6, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    if-eqz v7, :cond_17

    iget-boolean v6, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    if-nez v6, :cond_17

    const v12, -0x6055ff08    # -7.19994E-20f

    invoke-virtual {v7, v12, v11}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    move-object/from16 v6, v22

    invoke-direct {v7, v6, v12, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/0SyG;

    invoke-direct {v14, v7, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v14}, LX/0SyG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_4

    instance-of v6, v10, Ljava/util/Collection;

    if-eqz v6, :cond_2

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :cond_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SyF;

    invoke-virtual {v6}, LX/0SyF;->A09()LX/0SwF;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v11, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x3c8b2ba0

    invoke-static {v11, v13, v6}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_3

    goto/16 :goto_a

    :cond_4
    :goto_2
    const/4 v10, 0x0

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    const-string v18, "), skipping template creation"

    if-eq v10, v9, :cond_6

    const-string v6, "Reusable overlay count ("

    invoke-static {v10, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, ") != overlay file count ("

    :goto_3
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_4
    move-object/from16 v7, v16

    move-object/from16 v6, v18

    invoke-static {v6, v7, v8}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const v16, 0x3fff8ff

    move-object v6, v0

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object/from16 v11, v22

    move-object v12, v11

    move-object v13, v11

    move-object v14, v2

    move-object v15, v2

    invoke-static/range {v6 .. v16}, Lcom/instagram/pendingmedia/model/BaselParams;->A00(Lcom/instagram/pendingmedia/model/BaselParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iput-object v0, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    goto/16 :goto_1

    :cond_6
    iget-object v12, v14, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x5faa47c5

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_9

    const/4 v9, 0x0

    goto :goto_6

    :cond_7
    invoke-interface {v12, v10}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    move-object/from16 v6, v17

    invoke-static {v6, v8}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v15

    new-instance v6, LX/0SwH;

    invoke-direct {v6, v2, v15}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v12, v11, v9, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_9
    :goto_6
    invoke-static {v9}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v9, Lcom/google/common/collect/ImmutableList;

    instance-of v6, v9, Ljava/util/Collection;

    if-eqz v6, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    const/4 v15, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v15, 0x0

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SwH;

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x36cfdf99

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_c

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_e

    move-object v6, v9

    goto :goto_7

    :cond_c
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v9, LX/0SwG;

    invoke-direct {v9, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v6, v9

    invoke-interface {v12, v11, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_e
    :goto_7
    check-cast v6, LX/0SwG;

    if-eqz v6, :cond_b

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x3c8b2ba0

    invoke-static {v9, v13, v6}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_b

    add-int/lit8 v15, v15, 0x1

    if-gez v15, :cond_b

    goto/16 :goto_a

    :cond_f
    :goto_8
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v9

    if-eq v15, v9, :cond_10

    const-string v6, "Reusable video count ("

    invoke-static {v15, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, ") != NBIV file count ("

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v14}, LX/0SyG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_11

    instance-of v6, v9, Ljava/util/Collection;

    if-eqz v6, :cond_12

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_11
    iget-object v6, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-eq v7, v9, :cond_17

    const-string v6, "Reusable cutout mask count ("

    invoke-static {v7, v6}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, ") != cutout mask file count ("

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0SyF;

    invoke-virtual {v10}, LX/0SyF;->A09()LX/0SwF;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-object v9, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x3c8b2ba0

    invoke-static {v9, v13, v6}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x6c3def41

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_14

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_16

    move-object v10, v9

    goto :goto_9

    :cond_14
    invoke-interface {v14, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v9, LX/0SwE;

    invoke-direct {v9, v2, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v10, v9

    invoke-interface {v14, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_16
    :goto_9
    check-cast v10, LX/0SwE;

    if-eqz v10, :cond_13

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_13

    :goto_a
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_17
    :try_start_1
    iget-object v6, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0awj;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/BaselParams;)Z

    move-result v9

    move/from16 v7, v21

    move-object/from16 v6, v19

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/05iG;

    invoke-direct {v6, v7}, LX/05iG;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A09:Lcom/instagram/model/mediatype/MediaType;

    iput-object v7, v6, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0D:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v7, v6, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v9, v6, LX/05iG;->A6e:Z

    iget-object v12, v6, LX/05iG;->A5E:Ljava/lang/String;

    iget-object v7, v11, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Ljava/util/List;

    move-object/from16 v38, v7

    invoke-static/range {v38 .. v38}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-static {v13}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A04:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-static {v7, v9, v12}, LX/0awY;->A00(Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v7, v11, Lcom/instagram/pendingmedia/model/BaselParams;->A0L:Ljava/util/List;

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    sget-object v7, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A02:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-static {v7, v13, v12}, LX/0awY;->A00(Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    iget-object v7, v11, Lcom/instagram/pendingmedia/model/BaselParams;->A0K:Ljava/util/List;

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    sget-object v13, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A04:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    invoke-static {v13, v14, v12}, LX/0awY;->A00(Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    invoke-static {v9, v10}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v7, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6, v12}, LX/05iG;->A0j(Ljava/util/List;)V

    iget-boolean v15, v11, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    iget-object v14, v11, Lcom/instagram/pendingmedia/model/BaselParams;->A01:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    iget-object v13, v4, LX/05iG;->A4l:Ljava/lang/String;

    iget-boolean v12, v11, Lcom/instagram/pendingmedia/model/BaselParams;->A0O:Z

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v29

    const/16 v44, 0x438

    const/16 v45, 0x780

    const/16 v46, 0x1e

    const v47, 0x17d7840

    sget-object v27, LX/05jH;->A03:LX/05jH;

    sget-object v28, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v11, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v25, v11

    move-object/from16 v26, v14

    move-object/from16 v30, v19

    move-object/from16 v31, v13

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v2

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move/from16 v48, v8

    move/from16 v49, v15

    move/from16 v50, v8

    move/from16 v51, v12

    invoke-direct/range {v25 .. v51}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05jH;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v11, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    invoke-virtual {v6}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    invoke-interface {v10}, Ljava/util/List;->size()I

    invoke-interface {v9}, Ljava/util/List;->size()I

    invoke-interface {v7}, Ljava/util/List;->size()I

    iget-object v9, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    const/16 v8, 0xd1b

    move-object/from16 v7, v20

    invoke-interface {v7, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v26

    const v35, 0x3ffbfff

    move-object/from16 v25, v9

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    invoke-static/range {v25 .. v35}, Lcom/instagram/pendingmedia/model/BaselParams;->A00(Lcom/instagram/pendingmedia/model/BaselParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v7

    iput-object v7, v6, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v7, v4, LX/05iG;->A4k:Ljava/lang/String;

    if-eqz v7, :cond_1b

    iput-object v7, v6, LX/05iG;->A4k:Ljava/lang/String;

    :cond_1b
    sget-object v8, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    move-object/from16 v7, v52

    invoke-virtual {v8, v7, v5}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v8

    move/from16 v7, v21

    invoke-virtual {v8, v6, v7}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v8

    const-string v7, "Failed to create Basel template PM, clearing Basel params on clips PM"

    move-object/from16 v6, v16

    invoke-static {v6, v7, v8}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v16, 0x3fff8ff

    move-object v6, v0

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object/from16 v11, v22

    move-object v12, v11

    move-object v13, v11

    move-object v14, v2

    move-object v15, v2

    invoke-static/range {v6 .. v16}, Lcom/instagram/pendingmedia/model/BaselParams;->A00(Lcom/instagram/pendingmedia/model/BaselParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iput-object v0, v4, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v7

    invoke-static/range {v23 .. v23}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "PostDistributionShareTarget failed: "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "AsyncPublishHelper"

    invoke-static {v0, v6, v7}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_1c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1d
    iget-object v4, v8, LX/0irP;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0irP;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0irP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gpl;

    const/4 v8, 0x0

    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v5, LX/0WTJ;

    sget-object v7, LX/01sw;->A00:LX/01sw;

    const/4 v1, 0x2

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/1aA8;

    const v6, 0x6078747e

    invoke-virtual {v7, v6, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    invoke-static {v1, v0}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v8}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/1aA8;

    invoke-virtual {v7, v6}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v1

    sget-object v0, LX/018o;->A00:LX/01tA;

    invoke-virtual {v1, v0}, LX/01tr;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v1

    instance-of v0, v1, LX/01BK;

    if-eqz v0, :cond_1f

    check-cast v1, LX/01BK;

    if-eqz v1, :cond_1f

    iput-object v1, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A09:LX/01BK;

    new-instance v0, LX/0ZtT;

    invoke-direct {v0}, LX/0ZtT;-><init>()V

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A01:LX/0ZtT;

    const/16 v1, 0x9

    new-instance v0, LX/0qca;

    invoke-direct {v0, v4, v1}, LX/0qca;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A05:LX/0VUU;

    sget-object v0, LX/0uyw;->A00:LX/08bj;

    new-instance v7, LX/02F0;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/02F0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/08jj;

    invoke-direct {v9}, LX/08jj;-><init>()V

    new-instance v11, LX/08jj;

    invoke-direct {v11}, LX/08jj;-><init>()V

    const-class v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    sget-object v0, LX/04Ht;->A00:LX/04Ht;

    invoke-virtual {v11, v1, v0}, LX/08jj;->A03(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/instagram/pendingmedia/model/RetryCounters;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A0A:[LX/0VUU;

    sget-object v0, LX/05jV;->A00:LX/05jV;

    invoke-virtual {v11, v1, v0}, LX/08jj;->A03(LX/0Nhb;LX/0Gql;)V

    const-class v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v6

    sget-object v0, LX/0Cql;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    new-instance v1, LX/0hpQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0hpQ;->A00:LX/02F0;

    iput-object v0, v1, LX/0hpQ;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v6, v1}, LX/08jj;->A03(LX/0Nhb;LX/0Gql;)V

    const/16 v0, 0x52f

    invoke-static {v0}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v12, LX/08jj;

    invoke-direct {v12}, LX/08jj;-><init>()V

    const-class v0, LX/0jkz;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    new-instance v10, LX/05ey;

    invoke-direct {v10, v0}, LX/05ey;-><init>(LX/0Nhb;)V

    const-class v0, Linstagram/features/clips/capture/upload/ClipsShareParams;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    new-instance v7, Linstagram/features/clips/capture/upload/ClipsShareParamsSerializer;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Linstagram/features/clips/capture/upload/ClipsShareParamsSerializer;->A00:Lcom/instagram/common/session/UserSession;

    const-string v6, "ClipsShareParams"

    const/16 v1, 0xb

    new-instance v0, LX/09Lv;

    invoke-direct {v0, v1}, LX/09Lv;-><init>(I)V

    invoke-static {v6, v0}, LX/00nG;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/00nK;

    move-result-object v0

    iput-object v0, v7, Linstagram/features/clips/capture/upload/ClipsShareParamsSerializer;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8, v7}, LX/05ey;->A00(LX/0Nhb;LX/0Gql;)V

    invoke-virtual {v10, v12}, LX/05ey;->A01(LX/08jj;)V

    invoke-virtual {v12}, LX/08jj;->A00()LX/08bj;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/08jj;->A05(LX/08bj;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v11}, LX/08jj;->A00()LX/08bj;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/08jj;->A05(LX/08bj;)V

    sget-object v0, LX/0uyw;->A00:LX/08bj;

    invoke-virtual {v9, v0}, LX/08jj;->A05(LX/08bj;)V

    invoke-virtual {v9}, LX/08jj;->A00()LX/08bj;

    move-result-object v6

    const/16 v0, 0x26

    new-instance v1, LX/0UYU;

    invoke-direct {v1, v6, v0}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/08am;->A03:LX/08as;

    invoke-static {v1, v0}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v7

    iput-object v7, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0C:LX/08am;

    sget-object v0, LX/0be8;->A03:LX/019u;

    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v6

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "mediapublisher/journal/"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, LX/0be8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0be8;->A00:Ljava/io/File;

    iput-object v7, v1, LX/0be8;->A01:LX/08am;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A00:LX/0be8;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A04:Ljava/lang/String;

    const/16 v1, 0xc

    new-instance v0, LX/0qik;

    invoke-direct {v0, v3, v4, v1}, LX/0qik;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A08:LX/0VUU;

    new-instance v1, LX/0WrR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0WrR;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0WrR;->A01:LX/0WTJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A02:LX/0WrR;

    new-instance v0, LX/0iqQ;

    invoke-direct {v0, v4, v3, v2, v5}, LX/0iqQ;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/mediapublisher/service/MediaPublisherFactory;LX/0WTJ;)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A06:LX/0VUU;

    const/4 v1, 0x5

    new-instance v0, LX/0S30;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0S30;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
