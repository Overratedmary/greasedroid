.class public final Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0pUM;


# direct methods
.method public constructor <init>(LX/0pUM;)V
    .locals 0

    iput-object p1, p0, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;->A00:LX/0pUM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0suF;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 30

    const/16 v3, 0xf

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0U8t;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0U8t;

    iget v0, v4, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0U8t;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0U8t;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/ems/graphql/EmsGraphQLElementSource$source$1;->A00:LX/0pUM;

    iget-object v0, v0, LX/0pUM;->A00:LX/0tkz;

    iput v7, v4, LX/0U8t;->A00:I

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    invoke-interface {v0, v3, v1, v4}, LX/0tkz;->AsM(LX/0suF;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0szb;

    instance-of v0, v3, LX/0oZj;

    if-eqz v0, :cond_15

    check-cast v3, LX/0oZj;

    iget-object v9, v3, LX/0oZj;->A00:LX/0RXE;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/0RXE;->A00()LX/0RWy;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0RWy;->A00()LX/0J4e;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x72e65e4e

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0cyf;

    invoke-direct {v2, v3}, LX/0cyf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2}, LX/0cyf;->A00()LX/0d1E;

    move-result-object v2

    :goto_1
    const/16 v18, 0x1

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0dYX;->A03:LX/0dYX;

    const v3, -0x3532300e    # -6744057.0f

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    :goto_2
    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0u1D;->A03:LX/0u1D;

    const v3, 0x340849e7

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :goto_3
    if-eqz v0, :cond_e

    const/16 v21, 0x1

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x2254213e

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0h0P;->A06:LX/0h0P;

    const v3, -0x2229d963

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    :goto_4
    if-eqz v2, :cond_14

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7d49e6fb

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, LX/0d1E;->A01()LX/0cR9;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v3, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v25

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x318f2914

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0gxZ;->A03:LX/0gxZ;

    const v3, 0x1274ffcb

    invoke-interface {v6, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x6b11c153

    invoke-static {v5, v4, v3}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0sLs;->A03:LX/0sLs;

    const v3, -0x7a4b218d

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    const/16 v29, 0x0

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_5
    if-eqz v6, :cond_b

    invoke-static {v6}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v28

    :goto_6
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_4
    new-instance v12, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    move-object/from16 v24, v12

    invoke-direct/range {v24 .. v29}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {v2}, LX/0d1E;->A00()LX/0cR4;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v25

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x318f2914

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0gxZ;->A03:LX/0gxZ;

    const v2, 0x1274ffcb

    invoke-interface {v5, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6b11c153

    invoke-static {v4, v3, v2}, LX/0D9f;->A0X(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0sLs;->A03:LX/0sLs;

    const v2, -0x7a4b218d

    invoke-interface {v4, v3, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    const/16 v29, 0x0

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_8
    if-eqz v5, :cond_8

    invoke-static {v5}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v28

    :goto_9
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :cond_5
    new-instance v13, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    move-object/from16 v24, v13

    invoke-direct/range {v24 .. v29}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :goto_a
    sget-object v15, LX/018G;->A00:LX/018G;

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0dYX;->A03:LX/0dYX;

    const v1, -0x3532300e    # -6744057.0f

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_b
    const-string v1, "OK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72e65e4e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cyf;

    invoke-direct {v0, v1}, LX/0cyf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0m2g;->A00(LX/0cyf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jNX;

    iget-object v1, v3, LX/0jNX;->A04:Ljava/lang/String;

    iget-object v8, v3, LX/0jNX;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0jNX;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0jNX;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0jNX;->A00:Ljava/lang/Long;

    iget-object v0, v3, LX/0jNX;->A01:Ljava/lang/String;

    new-instance v24, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v29}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    iget-boolean v3, v3, LX/0jNX;->A06:Z

    move-object v0, v14

    if-eqz v3, :cond_6

    move-object/from16 v0, v24

    :cond_6
    new-instance v3, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawAssetReference;

    invoke-direct {v3, v1, v14, v0}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawAssetReference;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_7
    move-object v2, v14

    goto :goto_b

    :cond_8
    move-object/from16 v28, v14

    goto :goto_9

    :cond_9
    move-object/from16 v27, v14

    goto/16 :goto_8

    :cond_a
    move-object v13, v14

    goto :goto_a

    :cond_b
    move-object/from16 v28, v14

    goto/16 :goto_6

    :cond_c
    move-object/from16 v27, v14

    goto/16 :goto_5

    :cond_d
    move-object v12, v14

    goto/16 :goto_7

    :cond_e
    const/16 v21, 0x0

    move-object/from16 v22, v14

    :cond_f
    move-object/from16 v23, v14

    goto/16 :goto_4

    :cond_10
    move-object v0, v14

    :cond_11
    move-object v2, v14

    const/16 v18, 0x0

    if-eqz v1, :cond_12

    goto/16 :goto_1

    :cond_12
    move-object/from16 v19, v14

    if-eqz v1, :cond_13

    goto/16 :goto_2

    :cond_13
    move-object/from16 v20, v14

    goto/16 :goto_3

    :cond_14
    sget-object v24, LX/018G;->A00:LX/018G;

    goto :goto_d

    :cond_15
    instance-of v0, v3, LX/0oZh;

    if-eqz v0, :cond_1a

    check-cast v3, LX/0oZh;

    iget-object v0, v3, LX/0oZh;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0vAS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vAS;->A00:Ljava/lang/Throwable;

    goto :goto_e

    :cond_16
    move-object v2, v15

    :cond_17
    new-instance v10, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;

    move-object/from16 v16, v14

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawPackageCandidate;-><init>(Ljava/lang/String;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawFileReference;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :goto_d
    new-instance v2, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v24}, Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9}, LX/0RXE;->A00()LX/0RWy;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0RWy;->A00()LX/0J4e;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x72e65e4e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0cyf;

    invoke-direct {v0, v1}, LX/0cyf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0m2g;->A01(LX/0cyf;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    new-instance v1, LX/0vAT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0vAT;->A00:Lcom/meta/arfx/emsclientmodels/core/EmsCoreRawElementEnvelope;

    iput-boolean v0, v1, LX/0vAT;->A01:Z

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1a
    sget-object v0, LX/0oZn;->A00:LX/0oZn;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0vAU;->A00:LX/0vAU;

    return-object v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
