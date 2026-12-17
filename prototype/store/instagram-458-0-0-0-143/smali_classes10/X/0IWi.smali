.class public final LX/0IWi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0IWi;->$t:I

    iput-object p2, p0, LX/0IWi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0IWi;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 19

    move-object/from16 v3, p0

    iget v1, v3, LX/0IWi;->$t:I

    move-object/from16 v4, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0IWi;->A00:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    invoke-interface {v4}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0IWi;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x389daf6e

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0Bss;

    invoke-direct {v1, v0}, LX/0Bss;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x22d29bb0

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0Bsh;

    invoke-direct {v1, v0}, LX/0Bsh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/020p;->A0F(LX/02qg;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x4ad2f621

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_3

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0Bt5;

    invoke-direct {v1, v0}, LX/0Bt5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    :goto_0
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_6
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e25a800

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0IWi;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object v0, v3, LX/0IWi;->A01:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0IWi;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/020p;->A0G(LX/02qg;)LX/06Sg;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v1, -0x18be2331

    invoke-interface {v5, v1, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_2
    check-cast v12, LX/0CLs;

    if-eqz v12, :cond_16

    iget-object v0, v3, LX/0IWi;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v14, v9

    :cond_9
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object v13, v9

    :cond_b
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_3
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x398fff3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move-object v8, v9

    :cond_d
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v12}, LX/0CLs;->A00()LX/0CG7;

    move-result-object v0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v7, :cond_f

    :cond_e
    const/4 v3, 0x1

    const/4 v7, 0x0

    :cond_f
    invoke-virtual {v12}, LX/0CLs;->A00()LX/0CG7;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c165290

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v3, :cond_10

    const/4 v6, 0x1

    :cond_10
    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x19b09a3a

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    if-ge v0, v2, :cond_11

    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v15, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5132a942

    invoke-interface {v15, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    move-object v2, v1

    :cond_12
    :goto_4
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object v2, v9

    :cond_14
    invoke-virtual {v12}, LX/0CLs;->A00()LX/0CG7;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x9a73d84

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_15
    new-instance v1, LX/0F20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0F20;->A07:Ljava/lang/String;

    iput-object v14, v1, LX/0F20;->A08:Ljava/lang/String;

    iput-object v13, v1, LX/0F20;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0F20;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v1, LX/0F20;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0F20;->A01:Ljava/lang/Boolean;

    iput-boolean v7, v1, LX/0F20;->A09:Z

    iput-boolean v6, v1, LX/0F20;->A0A:Z

    iput-object v5, v1, LX/0F20;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/0F20;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0F20;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v1

    :cond_16
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    invoke-interface {v15, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CG8;

    invoke-direct {v0, v1}, LX/0CG8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    move-object v2, v1

    goto :goto_6

    :cond_19
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_6
    invoke-interface {v15, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_1a
    move-object v11, v9

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v5, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v12, LX/0CLs;

    invoke-direct {v12, v0}, LX/0CLs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v5, v4, v12, v1}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2
.end method
