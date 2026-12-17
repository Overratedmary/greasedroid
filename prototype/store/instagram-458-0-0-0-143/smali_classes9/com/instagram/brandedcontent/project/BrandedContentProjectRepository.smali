.class public final Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0C6e;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/021X;

.field public final A02:LX/1aYm;

.field public final A03:LX/1aYm;

.field public final A04:LX/0aHi;

.field public final A05:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A04:LX/0aHi;

    const/4 v1, 0x0

    new-instance v0, LX/0QRo;

    invoke-direct {v0, v1, v2}, LX/0QRo;-><init>(Ljava/util/List;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A01:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A03:LX/1aYm;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A02:LX/1aYm;

    return-void
.end method

.method public static final A00(Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_25

    invoke-static/range {v20 .. v20}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    iget-object v9, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const v8, -0x3fefe2ff

    invoke-interface {v9, v8, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    move-object v7, v6

    :cond_1
    :goto_1
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_22

    iget-object v10, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x14b06005

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    move-object v7, v6

    :cond_2
    :goto_2
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_22

    iget-object v9, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, -0x73926bae

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    move-object v11, v6

    :cond_3
    :goto_3
    check-cast v11, LX/06Sg;

    :goto_4
    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v7, -0x69ffcfec

    invoke-interface {v8, v7, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v6, 0x0

    if-eqz v12, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    move-object v12, v6

    :cond_4
    :goto_5
    check-cast v12, LX/06Sg;

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const/16 v19, 0x0

    :goto_6
    invoke-static {v2}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/16 v0, 0x2f6

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    :cond_6
    if-eqz v11, :cond_7

    invoke-static {v11}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "brand_id"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    if-eqz v11, :cond_1a

    :cond_8
    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, -0xfd6772a

    invoke-interface {v0, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v19, :cond_0

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    if-nez v9, :cond_9

    move-object v9, v10

    :cond_9
    invoke-static {v2}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    move-object v8, v10

    :cond_a
    if-eqz v12, :cond_b

    invoke-static {v12}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_b
    invoke-static {v11}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    move-object v7, v10

    :cond_c
    if-eqz v12, :cond_e

    :cond_d
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    iget-object v0, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v10, v13}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_f
    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x222e177d

    invoke-interface {v13, v0}, LX/08lS;->BPP(I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x27528200

    invoke-static {v13, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x4599f7d7

    invoke-interface {v15, v14, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-eqz v0, :cond_18

    sget-object v14, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_10

    move-object v0, v13

    :cond_10
    :goto_7
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_17

    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xfc4bea1

    invoke-interface {v13, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    :goto_8
    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x712acf79

    invoke-interface {v15, v14, v1}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v2, 0x0

    if-eqz v13, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_11

    move-object v13, v2

    :cond_11
    :goto_9
    check-cast v13, LX/06Sg;

    if-eqz v13, :cond_12

    iget-object v1, v13, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x301acbba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :cond_12
    if-eqz v12, :cond_13

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa60428e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_14

    :cond_13
    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xa60428e

    invoke-static {v1, v10, v0}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_14
    new-instance v1, LX/0NV4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0NV4;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0NV4;->A08:Ljava/lang/String;

    iput-object v7, v1, LX/0NV4;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0NV4;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0NV4;->A01:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0NV4;->A00:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0NV4;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0NV4;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0NV4;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_15
    invoke-interface {v15, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v2, LX/0560;

    invoke-direct {v2, v0}, LX/0560;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v13, v2

    invoke-interface {v15, v1, v2, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_17
    move-object/from16 v16, v3

    goto :goto_8

    :cond_18
    invoke-interface {v15, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v13, LX/0564;

    invoke-direct {v13, v0}, LX/0564;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v0, v13

    invoke-interface {v15, v1, v13, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1a
    const/16 v0, 0x62f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    goto/16 :goto_0

    :cond_1b
    const/16 v0, 0x395

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v19, 0x1

    goto/16 :goto_6

    :cond_1c
    invoke-interface {v8, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v6, LX/0565;

    invoke-direct {v6, v0}, LX/0565;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v12, v6

    invoke-interface {v8, v1, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1e
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v6, LX/0558;

    invoke-direct {v6, v0}, LX/0558;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1f
    move-object v11, v6

    invoke-interface {v9, v8, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_20
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v6, LX/055P;

    invoke-direct {v6, v0}, LX/055P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v7, v6

    invoke-interface {v10, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_22
    move-object v11, v3

    goto/16 :goto_4

    :cond_23
    invoke-interface {v9, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v6, LX/055R;

    invoke-direct {v6, v0}, LX/055R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v7, v6

    invoke-interface {v9, v1, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_25
    move-object/from16 v6, p0

    if-eqz v19, :cond_26

    iget-object v3, v6, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0008;->A0f:Ljava/lang/Integer;

    const/16 v0, 0x19e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v3, v2, v0}, LX/0QiH;->A05(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_26
    iget-object v2, v6, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A01:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/0QRo;

    invoke-direct {v0, v4, v1}, LX/0QRo;-><init>(Ljava/util/List;Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A05:LX/021X;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    return-object v4
.end method


# virtual methods
.method public final A01(Lcom/google/common/collect/ImmutableList;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    const/16 v8, 0x32

    instance-of v0, p2, LX/0471;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0471;

    iget v0, v7, LX/0471;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0471;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0471;->A00:I

    :goto_0
    iget-object v2, v7, LX/0471;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0471;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v8}, LX/0471;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0471;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A04:LX/0aHi;

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "profilePicSize"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "project_states"

    invoke-virtual {v3, v0, p1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v3, v2}, LX/0DvW;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v5, v7, LX/0471;->A00:I

    invoke-static {v4, v0, v7}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0At9;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0At9;->A00()LX/0At8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0At8;->A00()LX/0At7;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0At7;->A00()LX/0At6;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0At6;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {p0, v0}, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A00(Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v6, LX/018G;->A00:LX/018G;

    return-object v6
.end method

.method public final A02(Lcom/google/common/collect/ImmutableList;I)V
    .locals 5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "profilePicSize"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "project_states"

    invoke-virtual {v3, v0, p1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first"

    invoke-virtual {v3, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v3, v2}, LX/0DvW;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v3, p0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A04:LX/0aHi;

    const/4 v0, 0x5

    new-instance v2, LX/0334;

    invoke-direct {v2, p0, v0}, LX/0334;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Ds6;

    invoke-direct {v1, p0, v0}, LX/0Ds6;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/brandedcontent/project/BrandedContentProjectRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v3, v4, v0}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "BrandedContentProjectRepository"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
