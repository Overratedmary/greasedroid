.class public final LX/0aZk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0HJW;I)V
    .locals 0

    iput p6, p0, LX/0aZk;->$t:I

    iput-object p5, p0, LX/0aZk;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0aZk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0aZk;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aZk;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0aZk;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    iget v0, v8, LX/0aZk;->$t:I

    move-object/from16 v4, p2

    if-eqz v0, :cond_1

    const/16 v3, 0x20

    instance-of v0, v4, LX/0ahx;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ahx;

    iget v0, v5, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahx;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v3, :cond_1a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v8, v4, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/16 v3, 0x1d

    instance-of v0, v4, LX/0ahx;

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/0ahx;

    iget v0, v5, LX/0ahx;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/0ahx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahx;->A00:I

    :goto_1
    iget-object v2, v5, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_1a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v8, v4, v3}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v5

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0aZk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J7x;

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/0J7x;->A00()LX/0K1V;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0K1V;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0BSH;->A06(LX/06Sg;)LX/0J8y;

    move-result-object v7

    :goto_2
    invoke-virtual {v6}, LX/0J7x;->A00()LX/0K1V;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v18

    :goto_3
    invoke-virtual {v6}, LX/0J7x;->A00()LX/0K1V;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0K1V;->A01()LX/0IS3;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v19

    :goto_4
    if-eqz v1, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v10, LX/0J92;

    invoke-direct {v10, v0}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v8, LX/0aZk;->A03:Ljava/lang/String;

    iget-object v7, v8, LX/0aZk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v1, v8, LX/0aZk;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0aZk;->A04:Ljava/lang/String;

    move-object v13, v10

    move-object v14, v7

    move-object v15, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    invoke-static/range {v12 .. v21}, LX/0Xrp;->A07(LX/0ULa;LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v1, v12

    :cond_6
    move-object v7, v12

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    move-object/from16 v18, v12

    if-eqz v6, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v19, v12

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v7}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0c1Z;->A09:LX/0c1Z;

    if-eq v1, v0, :cond_12

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/0BSD;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    goto :goto_8

    :cond_a
    move-object v1, v12

    goto :goto_6

    :cond_b
    const/4 v0, 0x1

    goto :goto_9

    :cond_c
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_1d

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ue1;

    invoke-static {v0}, LX/0Xrp;->A06(LX/0Ue1;)Lcom/meta/metaai/imagine/service/model/ImagineError;

    move-result-object v1

    goto :goto_a

    :cond_d
    move-object v9, v12

    :cond_e
    move-object v7, v12

    if-nez v9, :cond_15

    move-object v6, v12

    :cond_f
    move-object v1, v12

    :goto_7
    sget-object v0, LX/0c1Z;->A09:LX/0c1Z;

    if-eq v1, v0, :cond_12

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0BSD;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    :goto_8
    invoke-static {v7}, LX/0BSD;->A1a(LX/06Sg;)Z

    move-result v0

    :goto_9
    new-instance v1, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v1, v12, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    :goto_a
    invoke-static {v1}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    :goto_b
    iput v3, v5, LX/0ahx;->A00:I

    invoke-interface {v2, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1b

    return-object v4

    :cond_10
    if-nez v6, :cond_11

    const/4 v0, 0x1

    goto :goto_9

    :cond_11
    invoke-static {v6}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    goto :goto_b

    :cond_12
    invoke-static {v7}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A00(LX/06Sg;)Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    move-result-object v1

    goto :goto_a

    :cond_13
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0aZk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_19

    check-cast v6, LX/03si;

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J8q;

    invoke-interface {v0}, LX/02qg;->DaZ()LX/0a6i;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0a6i;->isFinal()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :goto_c
    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0J8q;->A00()LX/0J8g;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0J8g;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8e;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0J8e;->A00()LX/0J82;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0J82;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5e7ed354

    const-string v0, "XFBGenAIImagineResultGenericError"

    invoke-interface {v6, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v7, LX/0J8y;

    invoke-direct {v7, v0}, LX/0J8y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v13, LX/0J92;

    invoke-direct {v13, v0}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v8, LX/0aZk;->A03:Ljava/lang/String;

    iget-object v14, v8, LX/0aZk;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v1, v8, LX/0aZk;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0aZk;->A04:Ljava/lang/String;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v21}, LX/0Xrp;->A07(LX/0ULa;LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    move-object v15, v12

    goto/16 :goto_c

    :cond_18
    if-eqz v7, :cond_f

    invoke-virtual {v7}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v1

    goto/16 :goto_7

    :cond_19
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_1c

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ue1;

    invoke-static {v0}, LX/0Xrp;->A06(LX/0Ue1;)Lcom/meta/metaai/imagine/service/model/ImagineError;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto/16 :goto_b

    :cond_1a
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
