.class public final LX/04yN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/00NU;

.field public final synthetic A02:LX/00PD;

.field public final synthetic A03:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/00NU;LX/00PD;Ljava/util/concurrent/Executor;I)V
    .locals 0

    iput-object p1, p0, LX/04yN;->A01:LX/00NU;

    iput-object p2, p0, LX/04yN;->A02:LX/00PD;

    iput-object p3, p0, LX/04yN;->A03:Ljava/util/concurrent/Executor;

    iput p4, p0, LX/04yN;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    const/4 v14, 0x0

    :try_start_0
    move-object/from16 v12, p0

    iget-object v13, v12, LX/04yN;->A01:LX/00NU;

    iget-object v0, v12, LX/04yN;->A02:LX/00PD;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/00PD;->A00()LX/08tP;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/08tP;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v11, 0xa

    invoke-static {v1, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03NG;

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5231ffa4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    invoke-virtual {v2}, LX/03NG;->A00()LX/0Bah;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x32646c91

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    if-eqz v2, :cond_f

    :cond_2
    invoke-virtual {v2}, LX/0Bah;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03NH;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x316a1b78

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    const-string v23, ""

    move-object/from16 v3, v23

    if-nez v21, :cond_3

    move-object/from16 v21, v3

    :cond_3
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2ff2f0c8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_4

    move-object/from16 v22, v3

    :cond_4
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x57a94e5

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v23, v0

    :cond_5
    sget-object v0, Lcom/instagram/analytics/cobraconfigs/InteractivityDefinition;->A01:[LX/0VUU;

    invoke-virtual {v1}, LX/03NH;->A01()LX/0BAs;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x69b5879

    invoke-interface {v2, v0}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_2
    new-instance v6, Lcom/instagram/analytics/cobraconfigs/InteractivityDefinition;

    invoke-direct {v6, v0}, Lcom/instagram/analytics/cobraconfigs/InteractivityDefinition;-><init>(Ljava/util/List;)V

    invoke-virtual {v1}, LX/03NH;->A00()LX/0AsJ;

    move-result-object v15

    const/4 v2, 0x0

    if-eqz v15, :cond_6

    invoke-virtual {v15}, LX/0AsJ;->A00()LX/0B3x;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0B3x;->A01()LX/0As6;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/instagram/analytics/cobraconfigs/StaticValue;->A01:[LX/0VUU;

    goto :goto_4

    :cond_6
    move-object v1, v14

    goto :goto_3

    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_2

    :goto_4
    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, LX/0As6;->A00()LX/054R;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x778fac4c

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    :goto_6
    new-instance v0, LX/03NI;

    invoke-direct {v0, v1}, LX/03NI;-><init>(Z)V

    new-instance v5, Lcom/instagram/analytics/cobraconfigs/StaticValue;

    invoke-direct {v5, v0}, Lcom/instagram/analytics/cobraconfigs/StaticValue;-><init>(Lcom/instagram/analytics/cobraconfigs/Value;)V

    if-eqz v15, :cond_9

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :goto_7
    invoke-virtual {v15}, LX/0AsJ;->A00()LX/0B3x;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0B3x;->A02()LX/0As7;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0As7;->A00()LX/054X;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x778fac4c

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_9

    :goto_8
    new-instance v0, LX/03NI;

    invoke-direct {v0, v1}, LX/03NI;-><init>(Z)V

    new-instance v4, Lcom/instagram/analytics/cobraconfigs/StaticValue;

    invoke-direct {v4, v0}, Lcom/instagram/analytics/cobraconfigs/StaticValue;-><init>(Lcom/instagram/analytics/cobraconfigs/Value;)V

    if-eqz v15, :cond_a

    invoke-virtual {v15}, LX/0AsJ;->A00()LX/0B3x;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0B3x;->A03()LX/0As9;

    move-result-object v2

    :cond_a
    sget-object v0, LX/03NJ;->Companion:Lcom/instagram/analytics/cobraconfigs/Value$StringVal$Companion;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0As9;->A00()LX/0550;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5dbe1a0d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    move-object v1, v3

    :cond_c
    new-instance v0, LX/03NJ;

    invoke-direct {v0, v1}, LX/03NJ;-><init>(Ljava/lang/String;)V

    new-instance v3, Lcom/instagram/analytics/cobraconfigs/StaticValue;

    invoke-direct {v3, v0}, Lcom/instagram/analytics/cobraconfigs/StaticValue;-><init>(Lcom/instagram/analytics/cobraconfigs/Value;)V

    if-eqz v15, :cond_d

    invoke-virtual {v15}, LX/0AsJ;->A00()LX/0B3x;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0B3x;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-static {v2, v11}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/054P;

    invoke-static {v1}, LX/00NU;->A00(LX/054P;)Lcom/instagram/analytics/cobraconfigs/StaticValue;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_e
    new-instance v1, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;

    invoke-direct {v1, v5, v4, v3, v0}, Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;-><init>(Lcom/instagram/analytics/cobraconfigs/StaticValue;Lcom/instagram/analytics/cobraconfigs/StaticValue;Lcom/instagram/analytics/cobraconfigs/StaticValue;Ljava/util/List;)V

    new-instance v2, Lcom/instagram/analytics/cobraconfigs/ClientOptions;

    invoke-direct {v2, v1}, Lcom/instagram/analytics/cobraconfigs/ClientOptions;-><init>(Lcom/instagram/analytics/cobraconfigs/ImpressionOptions;)V

    new-instance v0, Lcom/instagram/analytics/cobraconfigs/Config;

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, Lcom/instagram/analytics/cobraconfigs/Config;-><init>(Lcom/instagram/analytics/cobraconfigs/ClientOptions;Lcom/instagram/analytics/cobraconfigs/InteractivityDefinition;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_10
    new-instance v1, Lcom/instagram/analytics/cobraconfigs/Impression;

    invoke-direct {v1, v8, v7}, Lcom/instagram/analytics/cobraconfigs/Impression;-><init>(Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, Lcom/instagram/analytics/cobraconfigs/CobraConfig;

    invoke-direct {v0, v1, v9}, Lcom/instagram/analytics/cobraconfigs/CobraConfig;-><init>(Lcom/instagram/analytics/cobraconfigs/Impression;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    sget-object v10, LX/018G;->A00:LX/018G;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    iget-object v2, v12, LX/04yN;->A03:Ljava/util/concurrent/Executor;

    iget v1, v12, LX/04yN;->A00:I

    new-instance v0, LX/03NK;

    invoke-direct {v0, v13, v10, v1}, LX/03NK;-><init>(LX/00NU;Ljava/util/List;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v4

    iget-object v3, v12, LX/04yN;->A03:Ljava/util/concurrent/Executor;

    iget-object v2, v12, LX/04yN;->A01:LX/00NU;

    iget v1, v12, LX/04yN;->A00:I

    new-instance v0, LX/03NK;

    invoke-direct {v0, v2, v14, v1}, LX/03NK;-><init>(LX/00NU;Ljava/util/List;I)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    throw v4
.end method
