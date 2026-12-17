.class public final LX/0aZj;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0aZj;->$t:I

    iput-object p2, p0, LX/0aZj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0aZj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0aZj;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0aZj;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v3, v0, LX/0aZj;->$t:I

    if-eqz v3, :cond_79

    const/4 v1, 0x1

    move-object/from16 v7, p2

    if-eq v3, v1, :cond_51

    const/4 v1, 0x2

    if-eq v3, v1, :cond_35

    const/4 v1, 0x3

    if-eq v3, v1, :cond_2a

    const/4 v2, 0x4

    move-object v1, v7

    if-eq v3, v2, :cond_f

    const/16 v5, 0x1b

    instance-of v2, v7, LX/0ahx;

    if-eqz v2, :cond_0

    check-cast v1, LX/0ahx;

    iget v2, v1, LX/0ahx;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v1, LX/0ahx;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/0ahx;->A00:I

    :goto_0
    iget-object v4, v1, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_7c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v7, v5}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aZj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v4, v6, LX/03si;

    if-eqz v4, :cond_d

    invoke-static {v6}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J7w;

    const/4 v13, 0x0

    if-eqz v6, :cond_8

    invoke-virtual {v6}, LX/0J7w;->A00()LX/0J7s;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0J7s;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/0BSH;->A06(LX/06Sg;)LX/0J8y;

    move-result-object v11

    :goto_1
    invoke-virtual {v6}, LX/0J7w;->A00()LX/0J7s;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v19

    :goto_2
    invoke-virtual {v6}, LX/0J7w;->A00()LX/0J7s;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0xc8c3495

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_6

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_2

    move-object v7, v6

    :cond_2
    :goto_3
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_b

    invoke-static {v7}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v20

    :goto_4
    if-eqz v12, :cond_75

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0IR9;

    invoke-static {v9}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v4, LX/0J92;

    invoke-direct {v4, v6}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4}, LX/0J92;->A00()LX/0IVB;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x973aa08    # 2.933001E-33f

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    :cond_4
    iget-object v7, v0, LX/0aZj;->A02:Ljava/lang/String;

    :cond_5
    invoke-static {v9}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v14, LX/0J92;

    invoke-direct {v14, v4}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v15, v0, LX/0aZj;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v6, v0, LX/0aZj;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0aZj;->A03:Ljava/lang/String;

    move-object/from16 v16, v13

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    invoke-static/range {v13 .. v22}, LX/0Xrp;->A07(LX/0ULa;LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v6, LX/0IRB;

    invoke-direct {v6, v4}, LX/0IRB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_8
    move-object v12, v13

    :cond_9
    move-object v11, v13

    if-eqz v6, :cond_a

    goto/16 :goto_1

    :cond_a
    move-object/from16 v19, v13

    if-eqz v6, :cond_b

    goto/16 :goto_2

    :cond_b
    move-object/from16 v20, v13

    goto :goto_4

    :cond_c
    invoke-static {v8}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    goto/16 :goto_31

    :cond_d
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_e

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ue1;

    invoke-static {v0}, LX/0Xrp;->A06(LX/0Ue1;)Lcom/meta/metaai/imagine/service/model/ImagineError;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto/16 :goto_31

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_f
    const/16 v5, 0xd

    instance-of v2, v7, LX/0ahx;

    if-eqz v2, :cond_10

    check-cast v1, LX/0ahx;

    iget v2, v1, LX/0ahx;->$t:I

    if-ne v2, v5, :cond_10

    iget v4, v1, LX/0ahx;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_10

    sub-int/2addr v4, v3

    iput v4, v1, LX/0ahx;->A00:I

    :goto_6
    iget-object v4, v1, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_11

    if-eq v2, v3, :cond_7c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v0, v7, v5}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v1

    goto :goto_6

    :cond_11
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aZj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v4, v6, LX/03si;

    if-eqz v4, :cond_15

    invoke-static {v6}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0J8q;

    const/4 v15, 0x0

    if-eqz v10, :cond_26

    invoke-virtual {v10}, LX/0J8q;->A00()LX/0J8g;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, LX/0J8g;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J8e;

    if-eqz v4, :cond_26

    invoke-virtual {v4}, LX/0J8e;->A00()LX/0J82;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, LX/0J82;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x5e7ed354

    const-string v4, "XFBGenAIImagineResultGenericError"

    invoke-interface {v7, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_12

    new-instance v6, LX/0J8y;

    invoke-direct {v6, v4}, LX/0J8y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_14
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    invoke-static {v4}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_14

    new-instance v11, LX/0J92;

    invoke-direct {v11, v4}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v13, v0, LX/0aZj;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0aZj;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v14, v0, LX/0aZj;->A03:Ljava/lang/String;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v11 .. v17}, LX/0Xrp;->A01(LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)LX/0Wyv;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_29

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ue1;

    invoke-static {v0}, LX/0Xrp;->A06(LX/0Ue1;)Lcom/meta/metaai/imagine/service/model/ImagineError;

    move-result-object v9

    goto :goto_9

    :cond_16
    if-eqz v6, :cond_28

    invoke-virtual {v6}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v4

    :goto_8
    sget-object v0, LX/0c1Z;->A09:LX/0c1Z;

    if-ne v4, v0, :cond_17

    invoke-static {v6}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A00(LX/06Sg;)Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    move-result-object v9

    :goto_9
    invoke-static {v9}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto/16 :goto_31

    :cond_17
    if-eqz v6, :cond_19

    invoke-virtual {v6}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v4

    :goto_a
    sget-object v0, LX/0c1Z;->A0F:LX/0c1Z;

    if-eq v4, v0, :cond_1c

    if-eqz v6, :cond_18

    invoke-virtual {v6}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v4

    :goto_b
    sget-object v0, LX/0c1Z;->A0D:LX/0c1Z;

    if-eq v4, v0, :cond_1c

    if-eqz v7, :cond_1a

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v7}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    goto/16 :goto_31

    :cond_18
    move-object v4, v15

    goto :goto_b

    :cond_19
    move-object v4, v15

    goto :goto_a

    :cond_1a
    if-eqz v6, :cond_1b

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38eb0007

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0BSD;->A1a(LX/06Sg;)Z

    move-result v0

    new-instance v9, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v9, v4, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_1b
    new-instance v9, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v9, v15, v3}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_9

    :cond_1c
    if-eqz v10, :cond_25

    invoke-virtual {v10}, LX/0J8q;->A00()LX/0J8g;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0J8g;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8e;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0J8e;->A00()LX/0J82;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x66f3e78

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1d

    move-object v7, v4

    :cond_1d
    :goto_c
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_25

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x6debbec0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v7, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1e

    move-object v7, v4

    :cond_1e
    :goto_d
    check-cast v7, LX/06Sg;

    :goto_e
    invoke-static {v6}, LX/0BSD;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    if-eqz v7, :cond_20

    invoke-static {v7}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x258156e6

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0UJA;->A03:LX/0UJA;

    const v0, 0x57cf2465

    invoke-interface {v6, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UJA;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :cond_1f
    :goto_f
    new-instance v9, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    invoke-direct/range {v9 .. v15}, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_20
    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    goto :goto_f

    :cond_21
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v4, LX/0IS6;

    invoke-direct {v4, v0}, LX/0IS6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v7, v4

    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_d

    :cond_23
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v4, LX/0IS8;

    invoke-direct {v4, v0}, LX/0IS8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v7, v4

    invoke-interface {v10, v9, v4, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_25
    move-object v7, v15

    goto :goto_e

    :cond_26
    move-object v9, v15

    :cond_27
    move-object v6, v15

    if-nez v9, :cond_13

    move-object v7, v15

    :cond_28
    move-object v4, v15

    goto/16 :goto_8

    :cond_29
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2a
    const/16 v5, 0xb

    instance-of v1, v7, LX/0ahx;

    if-eqz v1, :cond_2b

    move-object v1, v7

    check-cast v1, LX/0ahx;

    iget v2, v1, LX/0ahx;->$t:I

    if-ne v2, v5, :cond_2b

    iget v4, v1, LX/0ahx;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2b

    sub-int/2addr v4, v3

    iput v4, v1, LX/0ahx;->A00:I

    :goto_10
    iget-object v4, v1, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v3, :cond_7c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v0, v7, v5}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v1

    goto :goto_10

    :cond_2c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aZj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v4, v6, LX/03si;

    if-eqz v4, :cond_33

    invoke-static {v6}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J7w;

    const/4 v14, 0x0

    if-eqz v4, :cond_32

    invoke-virtual {v4}, LX/0J7w;->A00()LX/0J7s;

    move-result-object v4

    if-eqz v4, :cond_32

    invoke-virtual {v4}, LX/0J7s;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-static {v8}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_2d

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x5e7ed354

    const-string v4, "XFBGenAIImagineResultGenericError"

    invoke-interface {v7, v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    :cond_2d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2e
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0IR9;

    invoke-static {v8}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_2f

    new-instance v4, LX/0J92;

    invoke-direct {v4, v6}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4}, LX/0J92;->A00()LX/0IVB;

    move-result-object v4

    if-eqz v4, :cond_2f

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x973aa08    # 2.933001E-33f

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_30

    :cond_2f
    iget-object v12, v0, LX/0aZj;->A02:Ljava/lang/String;

    :cond_30
    invoke-static {v8}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2e

    new-instance v10, LX/0J92;

    invoke-direct {v10, v4}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v11, v0, LX/0aZj;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v13, v0, LX/0aZj;->A03:Ljava/lang/String;

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-static/range {v10 .. v16}, LX/0Xrp;->A01(LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)LX/0Wyv;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_31
    invoke-static {v7}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    goto/16 :goto_31

    :cond_32
    new-instance v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v0, v14, v3}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto/16 :goto_31

    :cond_33
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_34

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ue1;

    invoke-static {v0}, LX/0Xrp;->A06(LX/0Ue1;)Lcom/meta/metaai/imagine/service/model/ImagineError;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto/16 :goto_31

    :cond_34
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_35
    const/16 v5, 0x9

    instance-of v1, v7, LX/0ahx;

    if-eqz v1, :cond_36

    move-object v1, v7

    check-cast v1, LX/0ahx;

    iget v2, v1, LX/0ahx;->$t:I

    if-ne v2, v5, :cond_36

    iget v4, v1, LX/0ahx;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_36

    sub-int/2addr v4, v3

    iput v4, v1, LX/0ahx;->A00:I

    :goto_12
    iget-object v4, v1, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0ahx;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-eq v2, v3, :cond_7c

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {v0, v7, v5}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v1

    goto :goto_12

    :cond_37
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aZj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v4, v6, LX/03si;

    if-eqz v4, :cond_4f

    invoke-static {v6}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0J7x;

    const/4 v4, 0x0

    if-eqz v10, :cond_39

    invoke-virtual {v10}, LX/0J7x;->A00()LX/0K1V;

    move-result-object v6

    if-eqz v6, :cond_39

    invoke-virtual {v6}, LX/0K1V;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_3a

    invoke-static {v8}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_3a

    invoke-static {v6}, LX/0BSH;->A06(LX/06Sg;)LX/0J8y;

    move-result-object v6

    :goto_13
    invoke-virtual {v10}, LX/0J7x;->A00()LX/0K1V;

    move-result-object v7

    if-eqz v7, :cond_3b

    invoke-static {v7}, LX/0BSD;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v15

    :goto_14
    invoke-virtual {v10}, LX/0J7x;->A00()LX/0K1V;

    move-result-object v7

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, LX/0K1V;->A01()LX/0IS3;

    move-result-object v7

    if-eqz v7, :cond_3c

    invoke-static {v7}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v16

    :goto_15
    if-eqz v8, :cond_3d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_38
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    invoke-static {v8}, LX/0BSD;->A0J(LX/06Sg;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_38

    new-instance v11, LX/0J92;

    invoke-direct {v11, v8}, LX/0J92;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v13, v0, LX/0aZj;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/0aZj;->A00:Ljava/lang/Object;

    check-cast v12, Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v14, v0, LX/0aZj;->A03:Ljava/lang/String;

    move-object/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/0Xrp;->A01(LX/0J92;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/017L;)LX/0Wyv;

    move-result-object v8

    if-eqz v8, :cond_38

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_39
    move-object v8, v4

    :cond_3a
    move-object v6, v4

    if-eqz v10, :cond_3b

    goto :goto_13

    :cond_3b
    move-object v15, v4

    if-eqz v10, :cond_3c

    goto :goto_14

    :cond_3c
    move-object/from16 v16, v4

    goto :goto_15

    :cond_3d
    move-object v7, v4

    :cond_3e
    if-eqz v6, :cond_3f

    invoke-virtual {v6}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v8

    :goto_17
    sget-object v0, LX/0c1Z;->A09:LX/0c1Z;

    if-ne v8, v0, :cond_40

    invoke-static {v6}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A00(LX/06Sg;)Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    move-result-object v7

    goto/16 :goto_1e

    :cond_3f
    move-object v8, v4

    goto :goto_17

    :cond_40
    if-eqz v6, :cond_42

    invoke-virtual {v6}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v8

    :goto_18
    sget-object v0, LX/0c1Z;->A0F:LX/0c1Z;

    if-eq v8, v0, :cond_45

    if-eqz v6, :cond_41

    invoke-virtual {v6}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v8

    :goto_19
    sget-object v0, LX/0c1Z;->A0D:LX/0c1Z;

    if-eq v8, v0, :cond_45

    if-eqz v7, :cond_43

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {v7}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    goto/16 :goto_31

    :cond_41
    move-object v8, v4

    goto :goto_19

    :cond_42
    move-object v8, v4

    goto :goto_18

    :cond_43
    if-eqz v6, :cond_44

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x38eb0007

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/0BSD;->A1a(LX/06Sg;)Z

    move-result v0

    new-instance v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v7, v4, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_1e

    :cond_44
    new-instance v7, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v7, v4, v3}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto/16 :goto_1e

    :cond_45
    if-eqz v10, :cond_4e

    invoke-virtual {v10}, LX/0J7x;->A00()LX/0K1V;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x66f3e78

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_4c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_46

    move-object v8, v7

    :cond_46
    :goto_1a
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_4e

    iget-object v11, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x6debbec0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_4a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_47

    move-object v7, v8

    :cond_47
    :goto_1b
    check-cast v7, LX/06Sg;

    :goto_1c
    invoke-static {v6}, LX/0BSD;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_49

    invoke-static {v7}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2e39a2

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x258156e6

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0UJA;->A03:LX/0UJA;

    const v0, 0x57cf2465

    invoke-interface {v7, v6, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UJA;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_48
    :goto_1d
    new-instance v7, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1e

    :cond_49
    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    goto :goto_1d

    :cond_4a
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4b

    new-instance v8, LX/0IRE;

    invoke-direct {v8, v0}, LX/0IRE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4b
    move-object v7, v8

    invoke-interface {v11, v10, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1b

    :cond_4c
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4d

    new-instance v7, LX/0IRI;

    invoke-direct {v7, v0}, LX/0IRI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4d
    move-object v8, v7

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1a

    :cond_4e
    move-object v7, v4

    goto :goto_1c

    :cond_4f
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_50

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ue1;

    invoke-static {v0}, LX/0Xrp;->A06(LX/0Ue1;)Lcom/meta/metaai/imagine/service/model/ImagineError;

    move-result-object v7

    :goto_1e
    invoke-static {v7}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    goto/16 :goto_31

    :cond_50
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_51
    const/16 v5, 0x22

    instance-of v1, v7, LX/0ahy;

    if-eqz v1, :cond_52

    move-object v1, v7

    check-cast v1, LX/0ahy;

    iget v2, v1, LX/0ahy;->$t:I

    if-ne v2, v5, :cond_52

    iget v4, v1, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_52

    sub-int/2addr v4, v3

    iput v4, v1, LX/0ahy;->A00:I

    :goto_1f
    iget-object v3, v1, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0ahy;->A00:I

    if-eqz v2, :cond_54

    const/4 v0, 0x1

    if-eq v2, v0, :cond_53

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_52
    invoke-static {v0, v7, v5}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v1

    goto :goto_1f

    :cond_53
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_54
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0aZj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast v6, LX/0LP1;

    instance-of v3, v6, LX/03si;

    if-eqz v3, :cond_6b

    invoke-static {v6}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v3

    const/4 v8, 0x0

    if-eqz v3, :cond_6e

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x6df33e75

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_69

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_55

    move-object v6, v4

    :cond_55
    :goto_20
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_6e

    iget-object v10, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x59104119

    invoke-interface {v10, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_67

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_56

    move-object v6, v4

    :cond_56
    :goto_21
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_6e

    iget-object v11, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5be4a56

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_65

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_22
    invoke-static {v3}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-static {v3}, LX/0BSD;->A0I(Ljava/util/List;)LX/06Sg;

    move-result-object v3

    if-eqz v3, :cond_6e

    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v10, 0x33ae02

    invoke-interface {v11, v10, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_63

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_57

    move-object v6, v4

    :cond_57
    :goto_23
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_6e

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x12ef67d6

    const-string v3, "XFBGENAIActivitiesListSection"

    invoke-interface {v6, v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_58

    new-instance v8, LX/0J6f;

    invoke-direct {v8, v3}, LX/0J6f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_58
    if-eqz v8, :cond_6e

    invoke-virtual {v8}, LX/0J6f;->A00()LX/0I42;

    move-result-object v3

    if-eqz v3, :cond_6e

    iget-object v12, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_24
    invoke-static {v3}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v3

    if-eqz v3, :cond_6e

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_59
    :goto_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-static/range {v16 .. v16}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-interface {v9, v10, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz v12, :cond_5f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_5a

    move-object v12, v4

    :cond_5a
    :goto_26
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_59

    invoke-static {v12}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_59

    invoke-static {v12}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, -0x7b21c7d5

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz v12, :cond_5d

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_5b

    move-object v12, v4

    :cond_5b
    :goto_27
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_5c

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x1c56c

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    :cond_5c
    new-instance v4, LX/0VPA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0VPA;->A00:Ljava/lang/String;

    iput-object v9, v4, LX/0VPA;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/0VPA;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_5d
    invoke-interface {v15, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_5e

    new-instance v4, LX/0I3g;

    invoke-direct {v4, v3}, LX/0I3g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5e
    move-object v12, v4

    invoke-interface {v15, v14, v4, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_27

    :cond_5f
    invoke-interface {v9, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_60

    new-instance v4, LX/0I3h;

    invoke-direct {v4, v3}, LX/0I3h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_60
    move-object v12, v4

    invoke-interface {v9, v6, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_26

    :cond_61
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0I3v;

    invoke-direct {v3, v4}, LX/0I3v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_62
    invoke-static {v12, v11, v7, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_24

    :cond_63
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_64

    new-instance v4, LX/0I4K;

    invoke-direct {v4, v3}, LX/0I4K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_64
    move-object v6, v4

    invoke-interface {v11, v7, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_65
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v3, LX/0I4R;

    invoke-direct {v3, v4}, LX/0I4R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_66
    invoke-static {v11, v10, v7, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_22

    :cond_67
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_68

    new-instance v4, LX/0I4S;

    invoke-direct {v4, v3}, LX/0I4S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_68
    move-object v6, v4

    invoke-interface {v10, v9, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_21

    :cond_69
    invoke-interface {v10, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_6a

    new-instance v4, LX/0I4T;

    invoke-direct {v4, v3}, LX/0I4T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6a
    move-object v6, v4

    invoke-interface {v10, v9, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_20

    :cond_6b
    const-string v3, "null cannot be cast to non-null type com.meta.kotlin.Try.Failure<com.meta.metaai.shared.graphql.GraphQLError>"

    invoke-static {v6, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/04mB;

    iget-object v3, v6, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v0, LX/0aZj;->A02:Ljava/lang/String;

    if-eqz v3, :cond_6c

    sget-object v8, LX/0UHb;->A05:LX/0UHb;

    :goto_2a
    iget-object v10, v0, LX/0aZj;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v14, 0x0

    new-instance v9, LX/0Xl7;

    move-object v11, v9

    move-object v12, v7

    move-object v13, v7

    move v15, v14

    move-object/from16 v16, v7

    invoke-direct/range {v11 .. v17}, LX/0Xl7;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/02bT;->A01:LX/02bT;

    new-instance v6, LX/0Xl9;

    move-object v11, v7

    move-object v13, v12

    invoke-direct/range {v6 .. v13}, LX/0Xl9;-><init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    goto :goto_2e

    :cond_6c
    sget-object v8, LX/0UHb;->A02:LX/0UHb;

    goto :goto_2a

    :cond_6d
    invoke-static {v7}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v13

    if-nez v13, :cond_6f

    :cond_6e
    sget-object v13, LX/02bT;->A01:LX/02bT;

    if-eqz v8, :cond_74

    :cond_6f
    invoke-virtual {v8}, LX/0J6f;->A00()LX/0I42;

    move-result-object v3

    if-eqz v3, :cond_74

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x34a9fc5e

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_72

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_70

    move-object v6, v4

    :cond_70
    :goto_2b
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_74

    invoke-static {v6}, LX/0K1a;->A00(LX/06Sg;)LX/0Xl7;

    move-result-object v9

    :goto_2c
    iget-object v3, v0, LX/0aZj;->A02:Ljava/lang/String;

    if-eqz v3, :cond_71

    sget-object v8, LX/0UHb;->A07:LX/0UHb;

    :goto_2d
    iget-object v10, v0, LX/0aZj;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v12, LX/02bT;->A01:LX/02bT;

    new-instance v6, LX/0Xl9;

    move-object v11, v7

    invoke-direct/range {v6 .. v13}, LX/0Xl9;-><init>(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)V

    :goto_2e
    invoke-static {v6, v1, v2}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_32

    :cond_71
    sget-object v8, LX/0UHb;->A09:LX/0UHb;

    goto :goto_2d

    :cond_72
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_73

    new-instance v4, LX/0I3f;

    invoke-direct {v4, v3}, LX/0I3f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_73
    move-object v6, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_74
    invoke-static {}, LX/0Xl7;->A00()LX/0Xl7;

    move-result-object v9

    goto :goto_2c

    :cond_75
    if-eqz v11, :cond_78

    invoke-virtual {v11}, LX/0J8y;->A00()LX/0c1Z;

    move-result-object v4

    :goto_2f
    sget-object v0, LX/0c1Z;->A09:LX/0c1Z;

    if-ne v4, v0, :cond_76

    invoke-static {v11}, Lcom/meta/metaai/imagine/service/model/ImagineError;->A00(LX/06Sg;)Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    move-result-object v4

    :goto_30
    invoke-static {v4}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    :goto_31
    iput v3, v1, LX/0ahx;->A00:I

    invoke-interface {v2, v0, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_32
    if-ne v0, v5, :cond_7d

    return-object v5

    :cond_76
    if-eqz v11, :cond_77

    invoke-static {v11}, LX/0BSD;->A0k(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/0BSD;->A1a(LX/06Sg;)Z

    move-result v0

    :goto_33
    new-instance v4, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    invoke-direct {v4, v13, v0}, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;-><init>(Ljava/lang/String;Z)V

    goto :goto_30

    :cond_77
    const/4 v0, 0x1

    goto :goto_33

    :cond_78
    move-object v4, v13

    goto :goto_2f

    :cond_79
    check-cast v6, LX/0hBX;

    iget-object v4, v0, LX/0aZj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0gu1;

    iget-object v3, v0, LX/0aZj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_7a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_7b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7a
    iget-object v0, v0, LX/0aZj;->A03:Ljava/lang/String;

    goto :goto_34

    :cond_7b
    iget-object v0, v0, LX/0aZj;->A02:Ljava/lang/String;

    :goto_34
    invoke-interface {v4, v3, v0}, LX/0gu1;->HhW(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_35

    :cond_7c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7d
    :goto_35
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
