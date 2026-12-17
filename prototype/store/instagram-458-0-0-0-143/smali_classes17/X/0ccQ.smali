.class public final LX/0ccQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ccQ;->$t:I

    iput-object p1, p0, LX/0ccQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 17

    move-object/from16 v6, p0

    iget v1, v6, LX/0ccQ;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Ngu;

    invoke-interface {v9}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x5648a8f7

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_0

    move-object v5, v1

    :cond_0
    :goto_0
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x12f8868c

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Sg;

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x36f15185

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7ccdea8b

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v3

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3c6e235d

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XEX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0XEX;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0XEX;->A04:Ljava/lang/String;

    iput v3, v1, LX/0XEX;->A01:I

    iput v2, v1, LX/0XEX;->A00:I

    iput-object v0, v1, LX/0XEX;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SYc;

    invoke-direct {v0, v1}, LX/0SYc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v8, v7, v3, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_3
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0SYh;

    invoke-direct {v1, v0}, LX/0SYh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v5, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xc2161fd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEX;

    iget-object v6, v0, LX/0XEX;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0XEX;->A04:Ljava/lang/String;

    iget v4, v0, LX/0XEX;->A01:I

    iget v3, v0, LX/0XEX;->A00:I

    iget-object v2, v0, LX/0XEX;->A03:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0ZMF;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    move-object v2, v11

    :cond_7
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0XzT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XzT;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0XzT;->A04:Ljava/lang/String;

    iput v4, v1, LX/0XzT;->A01:I

    iput v3, v1, LX/0XzT;->A00:I

    iput-object v2, v1, LX/0XzT;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v1, LX/0Xqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Xqr;->A01:Ljava/util/List;

    iput-object v10, v1, LX/0Xqr;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_9
    sget-object v0, LX/0IRw;->A00:LX/0IRw;

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_5
    invoke-interface {v9, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_a
    const/4 v1, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_16

    iget-object v13, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x73e94333

    invoke-interface {v13, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    move-object v2, v4

    :cond_b
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_16

    iget-object v14, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v13, 0x23eac534

    invoke-interface {v14, v13, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    move-object v4, v5

    :cond_c
    :goto_7
    check-cast v4, LX/06Sg;

    if-nez v4, :cond_11

    const/4 v14, 0x0

    :goto_8
    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0W0F;->A03:LX/0W0F;

    const v0, 0x5c6729a

    invoke-interface {v5, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0W0F;

    if-eqz v13, :cond_16

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x5c4d208

    invoke-interface {v5, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    move-object v3, v2

    :cond_d
    :goto_9
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_e

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x50bcce32

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    :goto_a
    move-object/from16 v16, v13

    move v15, v14

    const/4 v2, 0x1

    :goto_b
    iget-object v7, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/0XPr;

    iget-object v6, v7, LX/0XPr;->A01:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_c

    :cond_e
    const/4 v3, 0x0

    goto :goto_a

    :cond_f
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v2, LX/0SY0;

    invoke-direct {v2, v0}, LX/0SY0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v3, v2

    invoke-interface {v5, v7, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_11
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_16

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4cf14b88

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_16

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v10

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v9

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5fb28d2

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v8

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7966cd12

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const/4 v14, 0x1

    move-object v12, v13

    move-object v11, v5

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_12
    invoke-interface {v14, v13}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v5, LX/0SYB;

    invoke-direct {v5, v0}, LX/0SYB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_13
    move-object v4, v5

    invoke-interface {v14, v7, v5, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_14
    invoke-interface {v13, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v4, LX/0SYK;

    invoke-direct {v4, v0}, LX/0SYK;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_15
    move-object v2, v4

    invoke-interface {v13, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_16
    const/4 v2, 0x0

    goto :goto_b

    :goto_c
    :try_start_0
    iget-boolean v0, v7, LX/0XPr;->A05:Z

    if-nez v0, :cond_1e

    if-eqz v2, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v2, v0, :cond_17

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1e

    new-instance v2, LX/0fjO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/0fjO;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_17
    if-eqz v15, :cond_18

    if-nez v11, :cond_19

    :cond_18
    :try_start_1
    const-string v11, ""

    if-eqz v15, :cond_1c

    :cond_19
    if-ltz v8, :cond_1c

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-lez v10, :cond_1c

    if-lez v9, :cond_1c

    invoke-static {v11}, LX/0ZMF;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v5, v7, LX/0XPr;->A02:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v3, v7, LX/0XPr;->A03:LX/01BV;

    new-instance v2, LX/0ai5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0ai5;->A03:Ljava/lang/String;

    iput-object v11, v2, LX/0ai5;->A04:Ljava/lang/String;

    iput v10, v2, LX/0ai5;->A01:I

    iput v9, v2, LX/0ai5;->A00:I

    iput-object v1, v2, LX/0ai5;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0fjP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0fjP;->A00:I

    iput-object v2, v1, LX/0fjP;->A01:LX/0ai5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v3, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1c

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    sget-object v2, LX/0fjQ;->A00:LX/0fjQ;

    :goto_d
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0XPr;->A05:Z

    iget-object v1, v7, LX/0XPr;->A03:LX/01BV;

    invoke-interface {v1, v2}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, LX/0XPr;->A00:LX/0llh;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1b
    const/4 v0, 0x0

    goto :goto_e

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0XPr;->A05:Z

    iget-object v0, v7, LX/0XPr;->A00:LX/0llh;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_1d
    iget-object v1, v7, LX/0XPr;->A03:LX/01BV;

    sget-object v0, LX/0IRw;->A00:LX/0IRw;

    :goto_e
    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1e
    :goto_f
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_1f
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_20

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2a0ae422

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_21

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_23

    :cond_20
    iget-object v0, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cRM;

    iget-object v4, v0, LX/0cRM;->A05:LX/0ate;

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    const-string v2, "qpl query result was null"

    const/4 v1, 0x0

    new-instance v0, LX/0WEW;

    invoke-direct {v0, v3, v2, v1}, LX/0WEW;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, LX/0ate;->A02(LX/0WEW;)V

    return-void

    :cond_21
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_22

    new-instance v1, LX/0STp;

    invoke-direct {v1, v0}, LX/0STp;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_20

    :cond_23
    iget-object v0, v6, LX/0ccQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cRM;

    iget-object v0, v0, LX/0cRM;->A05:LX/0ate;

    invoke-virtual {v0, v2}, LX/0ate;->A03(Ljava/lang/Object;)V

    :cond_24
    return-void
.end method
