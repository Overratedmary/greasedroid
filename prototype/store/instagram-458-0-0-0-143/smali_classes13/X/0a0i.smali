.class public final LX/0a0i;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0a0i;->$t:I

    iput-object p1, p0, LX/0a0i;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v8, p1

    iget v0, v9, LX/0a0i;->$t:I

    if-eqz v0, :cond_b

    check-cast v8, LX/084o;

    iget-object v4, v9, LX/0a0i;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    monitor-enter v4

    const/4 v0, 0x0

    if-eqz v8, :cond_2

    :try_start_0
    invoke-virtual {v8}, LX/084o;->A00()LX/087J;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/087J;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0N6g;

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x616be328

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_0

    :cond_1
    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, v0

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v5, LX/0N6g;

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;->A00()LX/04GY;

    move-result-object v2

    invoke-static {v5}, LX/0AsH;->A0G(LX/06Sg;)Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfoImpl;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/018R;->A01(Lcom/instagram/api/schemas/XDTMetaAIMediaSuggestedPromptInfo;)V

    invoke-virtual {v2}, LX/018R;->A00()Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptDataImpl;

    move-result-object v3

    const v2, 0x45c2cc2f

    const-string v1, "itas-android"

    invoke-virtual {v3, v2, v1}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v1, LX/0Q6u;

    invoke-direct {v1, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    iput-object v1, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A01:LX/0Q6u;

    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v0

    goto :goto_4

    :goto_3
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x616be328

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_4
    iput-object v1, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0F:Ljava/util/List;

    if-eqz v5, :cond_6

    goto :goto_5

    :cond_6
    move-object v1, v0

    goto :goto_6

    :goto_5
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x616578d2

    invoke-static {v2, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_6
    iput-object v1, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0E:Ljava/util/List;

    if-eqz v5, :cond_7

    goto :goto_7

    :cond_7
    move-object v1, v0

    goto :goto_8

    :goto_7
    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x737078fd

    invoke-static {v2, v1}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_8
    iput-object v1, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0G:Ljava/util/List;

    iget-object v1, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A01:LX/0Q6u;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3477d8bb    # -1.7845898E7f

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x3e8136aa

    invoke-static {v2, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v2, LX/0Q7k;

    invoke-direct {v2, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_9

    :cond_8
    move-object v2, v0

    :goto_9
    if-eqz v8, :cond_9

    invoke-virtual {v8}, LX/084o;->A00()LX/087J;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x44d1a26f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v2, v0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02(LX/0Q7k;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A09:Ljava/lang/String;

    if-eqz v8, :cond_a

    goto :goto_a

    :cond_a
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :goto_a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_b
    iput-object v0, v4, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A06:Ljava/lang/Integer;

    invoke-static {v4}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V

    goto/16 :goto_17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_b
    check-cast v8, LX/0QV5;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x36ebcb

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    move-object v1, v2

    :cond_c
    :goto_c
    check-cast v1, LX/06Si;

    const/4 v3, 0x0

    if-eqz v1, :cond_2e

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x4d2a20a3

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2e

    const v0, -0x12c214bf

    invoke-static {v7, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x799ecf8c

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    const v0, -0x50798a94

    invoke-static {v7, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-static {v6}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_e

    iget-object v0, v7, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v0, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_d

    move-object v7, v3

    :cond_d
    move-object v4, v7

    :cond_e
    const v11, 0x20ef99e6

    invoke-interface {v6, v11, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_2a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    move-object v10, v7

    :cond_f
    :goto_d
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_10

    iget-object v7, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x704a2514

    invoke-static {v7, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    :cond_10
    const-string v7, ""

    :cond_11
    iget-object v9, v9, LX/0a0i;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    const v0, -0xab8c8c

    invoke-static {v6, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v9, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    const/16 v16, 0x0

    if-eqz v9, :cond_13

    invoke-interface {v9}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    :cond_12
    :goto_e
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0VEa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VEa;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0VEa;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v3, LX/0VEa;->A04:Ljava/lang/String;

    iput-object v7, v3, LX/0VEa;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/0VEa;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_13
    const v11, -0x6fd6bced

    invoke-interface {v6, v11, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    move-object v10, v9

    :cond_14
    :goto_f
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_1d

    iget-object v14, v10, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x541ee4b0

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_15

    move-object v10, v9

    :cond_15
    :goto_10
    check-cast v10, Ljava/util/AbstractCollection;

    if-eqz v10, :cond_1d

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    :goto_11
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_1d

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-static {v5, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x6be2dc6

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v11

    const v0, -0x48c76ed9

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v10, v3

    move-object v13, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_17
    move-object/from16 v9, v16

    goto :goto_11

    :cond_18
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v10}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    new-instance v0, LX/0PJP;

    invoke-direct {v0, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_13

    :cond_1a
    move-object v10, v9

    :goto_13
    invoke-interface {v14, v13, v10, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_1b
    invoke-interface {v6, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v9, LX/0PJQ;

    invoke-direct {v9, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v10, v9

    invoke-interface {v6, v5, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_1d
    invoke-virtual {v8}, LX/0QV5;->A09()LX/0PJO;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e73cadb

    invoke-static {v9, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v10

    const-string v12, "itas-android"

    const v0, 0x45afb1a3

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {v12, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v9

    new-instance v0, LX/0PJB;

    invoke-direct {v0, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x73df6c74

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_27

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1e

    move-object v10, v9

    :cond_1e
    :goto_14
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_1f

    iget-object v9, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f43112f

    invoke-static {v9, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v10

    const v0, -0x678699d3

    invoke-static {v12, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v9

    new-instance v0, LX/0QUq;

    invoke-direct {v0, v9, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0QUq;->A09()LX/0PIS;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b8e223f

    invoke-static {v9, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v13

    const v0, 0x379f9c

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v12, 0x6be2dc6

    invoke-interface {v13, v12}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    const v11, -0x48c76ed9

    invoke-interface {v13, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0Vgp;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    if-nez v9, :cond_12

    invoke-static {v13}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13, v12}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v13, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0Vgp;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    if-nez v9, :cond_12

    :cond_1f
    invoke-virtual {v8}, LX/0QV5;->A09()LX/0PJO;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7e73cadb

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const-string v11, "itas-android"

    const v0, 0x45afb1a3

    sget-object v10, LX/018G;->A00:LX/018G;

    invoke-static {v11, v10, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v8

    new-instance v0, LX/0PJB;

    invoke-direct {v0, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x46a57d88

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_25

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_20

    move-object v9, v8

    :cond_20
    :goto_15
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_21

    iget-object v8, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f43112f

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const v0, -0x678699d3

    invoke-static {v11, v10, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v8

    new-instance v0, LX/0QUq;

    invoke-direct {v0, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0QUq;->A09()LX/0PIS;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x2b8e223f

    invoke-static {v8, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v12

    const v0, 0x379f9c

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v11, 0x6be2dc6

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    const v10, -0x48c76ed9

    invoke-interface {v12, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0Vgp;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    if-nez v9, :cond_12

    invoke-static {v12}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v12, v10}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v9}, LX/0Vgp;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    if-nez v9, :cond_12

    :cond_21
    const v10, 0x2e7922bd

    invoke-interface {v6, v10, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_22

    move-object v9, v8

    :cond_22
    :goto_16
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_29

    iget-object v5, v9, LX/06Si;->A01:LX/08lS;

    const v0, -0x3bdad424

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v3, v3, v0}, LX/0Vgp;->A00(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v9

    goto/16 :goto_e

    :cond_23
    invoke-interface {v6, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v8, LX/0PJR;

    invoke-direct {v8, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_24
    move-object v9, v8

    invoke-interface {v6, v5, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_25
    invoke-interface {v14, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v8, LX/0PJ9;

    invoke-direct {v8, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_26
    move-object v9, v8

    invoke-interface {v14, v13, v8, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_27
    invoke-interface {v15, v13}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v9, LX/0PJ8;

    invoke-direct {v9, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object v10, v9

    invoke-interface {v15, v14, v9, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_29
    move-object/from16 v9, v16

    goto/16 :goto_e

    :cond_2a
    invoke-interface {v6, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2b

    new-instance v7, LX/0PJC;

    invoke-direct {v7, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2b
    move-object v10, v7

    invoke-interface {v6, v5, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_2c
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2d

    const/4 v0, 0x0

    new-instance v2, LX/0PJS;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2d
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :goto_17
    monitor-exit v4

    invoke-static {}, LX/04wh;->A00()LX/04wh;

    move-result-object v1

    new-instance v0, LX/0Yiv;

    invoke-direct {v0, v4}, LX/0Yiv;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V

    invoke-virtual {v1, v0}, LX/06Qx;->execute(Ljava/lang/Runnable;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2e
    return-object v3
.end method
