.class public final Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0uqz;

.field public A01:Lcom/instagram/loot/stickercreation/data/api/LootStickerSourceUploadApi;

.field public A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final A00(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0U8t;

    iget v0, v5, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_0
    iget-object v2, v5, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U8t;

    invoke-direct {v5, p0, p2, v3}, LX/0U8t;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0W5r;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v3, v5, LX/0U8t;->A00:I

    invoke-static {v5, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3f

    instance-of v0, p1, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0U8t;

    iget v1, v0, LX/0U8t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0U8t;

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_0
    iget-object v4, v5, LX/0U8t;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0U8t;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0U8t;

    invoke-direct {v5, p0, p1, v3}, LX/0U8t;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JZG;

    iput v1, v5, LX/0U8t;->A00:I

    invoke-virtual {v0, v5}, LX/0JZG;->A0O(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0a3U;

    iget-object v0, v4, LX/0a3U;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uwk;

    iget-object v3, v1, LX/0uwk;->A01:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v1, LX/0uwk;->A00:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0p6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0p6m;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0p6m;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const-string v0, "prompt"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const-string v0, "imageUrl"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "could not load ghost prompts"

    const/16 v0, 0x10aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/02bT;->A01:LX/02bT;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A02(LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x40

    instance-of v0, p1, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0U8t;

    iget v0, v5, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_0
    iget-object v4, v5, LX/0U8t;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U8t;->A00:I

    const/4 v2, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0U8t;

    invoke-direct {v5, p0, p1, v3}, LX/0U8t;-><init>(Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A05:Z

    iget-object v0, p0, Lcom/instagram/loot/stickercreation/data/repo/LootStickerCreationRepository;->A02:Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;

    if-eqz v1, :cond_2

    iput v9, v5, LX/0U8t;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v3, :cond_4

    return-object v3

    :cond_2
    iput v2, v5, LX/0U8t;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/loot/stickercreation/data/graphql/LootStickerCreationDataSource;->A01(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qHb;

    iget-object v6, v0, LX/0qHb;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0qHb;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0qHb;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0qHb;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/0qHb;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0qHb;->A05:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0qHv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0qHv;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0qHv;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0qHv;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0qHv;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0qHv;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0qHv;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v3, 0x0

    return-object v3
.end method
