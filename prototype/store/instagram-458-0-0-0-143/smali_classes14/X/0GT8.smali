.class public final LX/0GT8;
.super LX/00ji;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/app/Application;

.field public A02:LX/0crl;

.field public A03:LX/0dAN;

.field public A04:LX/0bq6;

.field public A05:LX/0XfY;

.field public A06:LX/0WiJ;

.field public A07:LX/0XlI;

.field public A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

.field public A09:LX/0Uup;

.field public A0A:LX/0XMd;

.field public A0B:LX/0Ud3;

.field public A0C:LX/0Ud4;

.field public A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

.field public A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

.field public A0F:Lcom/meta/metaai/imagine/model/PopoverParams;

.field public A0G:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

.field public A0H:LX/0UB8;

.field public A0I:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

.field public A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

.field public A0K:LX/0da6;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/util/List;

.field public A0N:LX/0VUU;

.field public A0O:LX/02xy;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:LX/01uh;

.field public A0R:LX/01uh;

.field public A0S:LX/01uh;

.field public A0T:LX/0q8D;

.field public A0U:LX/0q8D;

.field public A0V:LX/021X;

.field public A0W:LX/021X;

.field public A0X:LX/021X;

.field public A0Y:LX/021X;

.field public A0Z:LX/021X;

.field public A0a:LX/021X;

.field public A0b:LX/1aYm;

.field public A0c:LX/1aYm;

.field public A0d:LX/1aYm;

.field public A0e:LX/1aYm;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:[Ljava/lang/String;


# direct methods
.method public static final A00(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)LX/0XeG;
    .locals 28

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p1

    iget-object v13, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A08:Ljava/lang/String;

    const/4 v9, 0x0

    if-nez v13, :cond_0

    return-object v9

    :cond_0
    iget-object v15, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-object v4, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0C:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0B:Ljava/lang/String;

    sget-object v7, LX/0UDz;->A04:LX/0UDz;

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A08:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A05:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    :goto_0
    iget-object v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v0, LX/0hRC;->A04:LX/0hRC;

    if-ne v1, v0, :cond_2

    sget-object v8, LX/0ULa;->A05:LX/0ULa;

    :goto_1
    iget-object v11, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    if-eqz v11, :cond_1

    iget-object v1, v11, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-direct {v0, v1, v9, v9, v3}, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v9, v0

    :cond_1
    iget-boolean v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v14, ""

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    const/16 p1, 0x0

    new-instance v6, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v0

    move-object/from16 v25, v10

    move/from16 p0, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v29}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/0UDz;LX/0ULa;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/017L;ZZ)V

    new-instance v0, LX/0XeG;

    invoke-direct {v0, v10, v6, v3, v15}, LX/0XeG;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_2
    sget-object v8, LX/0ULa;->A03:LX/0ULa;

    goto :goto_1

    :cond_3
    iget-object v1, v6, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    if-ne v1, v0, :cond_4

    sget-object v27, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0E:LX/017L;

    goto :goto_0

    :cond_4
    sget-object v27, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A0D:LX/017L;

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A02(LX/0XfY;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 4

    const-string v3, "intent"

    iget-object v2, p0, LX/0XfY;->A03:Ljava/util/Map;

    const-string v1, "is_pregen"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prompt_id"

    invoke-interface {v2, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0GT8;)V
    .locals 1

    iget-object v0, p0, LX/0GT8;->A0Q:LX/01uh;

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, LX/0GT8;->A0Q:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0GT8;)V
    .locals 15

    iget-object v0, p0, LX/0GT8;->A0S:LX/01uh;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v1, p0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-boolean v0, p0, LX/0GT8;->A0k:Z

    xor-int/lit8 v10, v0, 0x1

    iget-boolean v9, p0, LX/0GT8;->A0j:Z

    iget-boolean v12, p0, LX/0GT8;->A0l:Z

    iget-boolean v13, p0, LX/0GT8;->A0h:Z

    iget-boolean v14, p0, LX/0GT8;->A0i:Z

    iget-object v6, p0, LX/0GT8;->A02:LX/0crl;

    if-eqz v10, :cond_0

    const/16 v7, 0x10

    if-nez v9, :cond_1

    :cond_0
    const/16 v7, 0x8

    :cond_1
    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/021X;

    :cond_2
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Zyc;->A00:LX/0Zyc;

    invoke-interface {v4, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A09:Lcom/meta/metaai/imagine/service/ImagineNetworkService;

    if-nez v6, :cond_3

    iget-boolean v11, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0O:Z

    iget-object v3, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A08:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A03:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A05:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A06:Ljava/lang/String;

    iget v8, v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A00:I

    invoke-static/range {v3 .. v14}, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A01(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)LX/01RQ;

    move-result-object v4

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/ImagineNetworkService;->A04:LX/0WiQ;

    iget-object v3, v3, LX/0WiQ;->A00:LX/0aHi;

    invoke-static {v3, v4}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v4

    const/16 v3, 0xb

    new-instance v5, LX/0aZP;

    invoke-direct {v5, v4, v0, v3}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x14

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v1, v2, v3}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    invoke-static {v0, v5}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0C:LX/1aA8;

    invoke-static {v0, v2}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0GT8;->A0S:LX/01uh;

    return-void

    :cond_3
    check-cast v6, LX/0ZlF;

    iget-object v9, v6, LX/0ZlF;->A03:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v3, v6, LX/0ZlF;->A01:LX/0llh;

    if-nez v3, :cond_4

    iput-object v2, v6, LX/0ZlF;->A01:LX/0llh;

    iget-object v4, v6, LX/0ZlF;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, LX/0ZlF;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C8I;

    invoke-virtual {v4, v3}, LX/0C8I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01RQ;

    iget-object v7, v6, LX/0ZlF;->A00:LX/0aHi;

    const/4 v3, 0x3

    new-instance v5, LX/0YKk;

    invoke-direct {v5, v6, v3}, LX/0YKk;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v4, LX/0YKa;

    invoke-direct {v4, v6, v3}, LX/0YKa;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/03gA;->A01:LX/03gA;

    invoke-interface {v7, v4, v5, v8, v3}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v3

    iput-object v3, v6, LX/0ZlF;->A01:LX/0llh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v9

    iget-object v3, v6, LX/0ZlF;->A06:LX/021X;

    invoke-static {v3}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v5, LX/0aZP;

    invoke-direct {v5, v4, v0, v3}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x15

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v1, v2, v3}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A05(LX/0GT8;)V
    .locals 3

    iget-object v2, p0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ZyW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ZyW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZyW;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cac;

    const/4 v1, 0x0

    new-instance v0, LX/0TYk;

    invoke-direct {v0, v2, v1}, LX/0TYk;-><init>(LX/0cac;Z)V

    invoke-static {p0, v0, v1}, LX/0GT8;->A07(LX/0GT8;LX/0Ud3;Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0GT8;->A04(LX/0GT8;)V

    goto :goto_0
.end method

.method public static final A06(LX/0GT8;)V
    .locals 4

    iget-object p0, p0, LX/0GT8;->A0W:LX/021X;

    :cond_0
    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Ud3;

    instance-of v0, v2, LX/0TYk;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0TYk;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0TYk;->A00:LX/0cac;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0TYk;

    invoke-direct {v2, v1, v0}, LX/0TYk;-><init>(LX/0cac;Z)V

    :cond_1
    invoke-interface {p0, v3, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A07(LX/0GT8;LX/0Ud3;Z)V
    .locals 4

    iget-object v3, p0, LX/0GT8;->A0O:LX/02xy;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/02xy;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cac;

    const/4 v1, 0x0

    new-instance v0, LX/0TYk;

    invoke-direct {v0, v2, v1}, LX/0TYk;-><init>(LX/0cac;Z)V

    invoke-virtual {v3, v0}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v3, p1}, LX/02xy;->addFirst(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GT8;->A0W:LX/021X;

    :cond_2
    invoke-static {p1, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0TYl;

    if-eqz v0, :cond_3

    check-cast p1, LX/0TYl;

    iget-object v0, p1, LX/0TYl;->A00:LX/0Wta;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Wta;->A01:Ljava/lang/String;

    iget-object v2, p1, LX/0TYl;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0GT8;->A0Y:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeX;

    iget-boolean v1, v0, LX/0XeX;->A03:Z

    const/4 v0, 0x0

    invoke-static {p0, v3, v2, v0, v1}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_3
    return-void
.end method

.method public static final A08(LX/0GT8;LX/0Ud4;)V
    .locals 1

    iget-object p0, p0, LX/0GT8;->A0X:LX/021X;

    :cond_0
    invoke-static {p1, p0}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A09(LX/0GT8;LX/0Ud5;)V
    .locals 2

    iget-boolean v0, p0, LX/0GT8;->A0j:Z

    if-eqz v0, :cond_0

    new-instance v1, LX/0TZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TZm;->A00:LX/0Ud5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V
    .locals 16

    move-object/from16 v5, p1

    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A00:LX/0UJn;

    invoke-static {v0}, LX/0uLI;->A01(LX/0UJn;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v4, p0

    iput-object v13, v4, LX/0GT8;->A0L:Ljava/lang/String;

    iget-object v11, v4, LX/0GT8;->A05:LX/0XfY;

    iget-object v8, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v0, LX/0hRC;->A04:LX/0hRC;

    const/4 v9, 0x1

    const/16 v7, 0x8

    invoke-static {v8, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-boolean v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-static {v11, v2, v0, v1}, LX/0GT8;->A02(LX/0XfY;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v12, "suggestion_tile_tap"

    move/from16 v14, p2

    move/from16 p1, v15

    move/from16 p2, v15

    invoke-static/range {v10 .. v18}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iget-object v2, v4, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "icebreaker_tile_clicked"

    invoke-static {v2, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_3

    const/16 v0, 0x10

    if-eq v2, v0, :cond_2

    const/16 v0, 0x9

    if-eq v2, v0, :cond_1

    if-eq v2, v6, :cond_0

    const/16 v0, 0x11

    if-eq v2, v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, LX/0GT8;->A0i:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/0TZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0TZa;->A00:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    return-void

    :cond_1
    iget-object v0, v4, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:LX/0UCQ;

    sget-object v0, LX/0UCQ;->A03:LX/0UCQ;

    if-ne v2, v0, :cond_3

    new-instance v1, LX/0Td4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Td4;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iput v14, v1, LX/0Td4;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0GT8;->A09(LX/0GT8;LX/0Ud5;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0GT8;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Uuz;

    if-eqz v6, :cond_3

    sget-object v2, LX/0UQk;->A04:LX/0UQk;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0Uuz;->A00(LX/0UQk;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v0, v4, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0H:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0ZyW;

    if-eqz v0, :cond_6

    check-cast v2, LX/0ZyW;

    if-eqz v2, :cond_6

    iget-object v6, v2, LX/0ZyW;->A01:Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->size()I

    :cond_6
    iget-object v3, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0D:Z

    invoke-static {v4, v3, v10, v15, v0}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    move-object v1, v5

    if-eq v2, v0, :cond_8

    :cond_7
    move-object v1, v10

    :cond_8
    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    invoke-static {v4, v1, v0, v3, v10}, LX/0GT8;->A0B(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0B(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x1

    move-object v7, p0

    iput-boolean v3, p0, LX/0GT8;->A0m:Z

    invoke-static {p3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v5, p0, LX/0GT8;->A0j:Z

    move-object v6, p2

    move-object v8, p4

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0GT8;->A0a:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:LX/0UCQ;

    sget-object v0, LX/0UCQ;->A03:LX/0UCQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "icebreakers_screen_launch_memu_onboarding"

    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TdR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0TdR;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0TdR;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0TdR;->A00:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    iput-boolean v0, v1, LX/0TdR;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0GT8;->A09(LX/0GT8;LX/0Ud5;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0GT8;->A0B:LX/0Ud3;

    instance-of v0, v1, LX/0TYk;

    const-string v4, "suggested"

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "icebreakers_screen_prompt_submitted"

    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GT8;->A05:LX/0XfY;

    iget-object v1, p0, LX/0GT8;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-static {p0, v9}, LX/0GT8;->A0F(LX/0GT8;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    sget-object v0, LX/0UOj;->A02:LX/0UOj;

    invoke-virtual {v2, v0, v1, v3}, LX/0XfY;->A04(LX/0UOj;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0GT8;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0GT8;->A0k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GT8;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uuz;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0GT8;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LX/0UQk;->A03:LX/0UQk;

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Uuz;->A00(LX/0UQk;Ljava/lang/Boolean;)V

    :cond_1
    :goto_2
    iget-object v1, p0, LX/0GT8;->A0K:LX/0da6;

    iget v0, p0, LX/0GT8;->A00:I

    const/16 p0, 0xd

    new-instance v4, LX/0qnJ;

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, LX/0qnJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v4, v0}, LX/0da6;->Avf(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0TYl;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "result_screen_prompt_submitted"

    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GT8;->A05:LX/0XfY;

    iget-object v1, p0, LX/0GT8;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-static {p0, v9}, LX/0GT8;->A0F(LX/0GT8;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    sget-object v0, LX/0UOj;->A03:LX/0UOj;

    invoke-virtual {v2, v0, v1, v3}, LX/0XfY;->A04(LX/0UOj;Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0GT8;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/0GT8;->A0k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GT8;->A0N:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uuz;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0GT8;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, LX/0UQk;->A07:LX/0UQk;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    instance-of v0, v1, LX/0TYm;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "topical_result_screen_prompt_submitted"

    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GT8;->A05:LX/0XfY;

    iget-object v1, p0, LX/0GT8;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-static {p0, v9}, LX/0GT8;->A0F(LX/0GT8;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    sget-object v0, LX/0UOj;->A04:LX/0UOj;

    invoke-virtual {v2, v0, v1, v3}, LX/0XfY;->A04(LX/0UOj;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_4
.end method

.method public static final A0C(LX/0GT8;Lcom/meta/metaai/imagine/service/model/SpotlightItem;II)V
    .locals 24

    move-object/from16 v9, p1

    iget-object v2, v9, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A02:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v6, LX/0hRC;->A04:LX/0hRC;

    invoke-static {v0, v6}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0GT8;->A05:LX/0XfY;

    iget-boolean v3, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const-string v19, "suggested"

    const/4 v15, 0x1

    invoke-static {v8, v1, v0, v3}, LX/0GT8;->A02(LX/0XfY;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v18, "suggestion_tile_tap"

    const/4 v4, 0x0

    move/from16 v3, p2

    move-object/from16 v16, v5

    move-object/from16 v17, v8

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v23, v4

    move/from16 p0, v15

    invoke-static/range {v16 .. v24}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    iget-object v1, v7, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "spotlight_tile_clicked"

    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v22, :cond_1

    iget-object v0, v7, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A07:LX/0UCQ;

    sget-object v0, LX/0UCQ;->A03:LX/0UCQ;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0Td5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Td5;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput v3, v1, LX/0Td5;->A00:I

    move/from16 v0, p3

    iput v0, v1, LX/0Td5;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/0GT8;->A09(LX/0GT8;LX/0Ud5;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v11, v2, Ljava/util/Collection;

    if-eqz v11, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v1, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v0, LX/0hRC;->A02:LX/0hRC;

    if-ne v1, v0, :cond_c

    iget-boolean v0, v7, LX/0GT8;->A0i:Z

    if-eqz v0, :cond_c

    :goto_0
    new-instance v1, LX/0TZa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0TZa;->A00:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v1}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    sget-object v0, LX/0hRC;->A03:LX/0hRC;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v7, LX/0GT8;->A0i:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    goto :goto_0

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-boolean v0, v7, LX/0GT8;->A0f:Z

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/0GT8;->A0R:LX/01uh;

    invoke-interface {v0, v5}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    invoke-static {v7}, LX/0GT8;->A03(LX/0GT8;)V

    iget-object v3, v7, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/021X;

    :cond_8
    invoke-static {v5, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06()V

    iget-object v10, v9, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A01:Ljava/lang/String;

    const-string v0, ""

    if-nez v10, :cond_9

    move-object v10, v0

    :cond_9
    iget-object v8, v9, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A00:Ljava/lang/String;

    if-nez v8, :cond_a

    move-object v8, v0

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    if-eqz v0, :cond_b

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_c
    iget-object v1, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0D:Z

    invoke-static {v7, v1, v5, v4, v0}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    invoke-static {v7, v5, v0, v1, v5}, LX/0GT8;->A0B(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-static {v7, v0}, LX/0GT8;->A00(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)LX/0XeG;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    if-eqz v11, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    const/4 v0, 0x0

    :goto_3
    invoke-static {v7, v5, v5, v4, v0}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v7, LX/0GT8;->A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A06()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0TYm;

    invoke-direct {v0, v10, v1, v8, v3}, LX/0TYm;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    invoke-static {v7, v0, v4}, LX/0GT8;->A07(LX/0GT8;LX/0Ud3;Z)V

    iget-object v10, v7, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v10, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/021X;

    :cond_11
    invoke-static {v5, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0E:Z

    if-eqz v0, :cond_12

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A0D:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_3

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    invoke-static {v7, v0}, LX/0GT8;->A00(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;)LX/0XeG;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_17
    iget-object v0, v7, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v8, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0E:Ljava/lang/Integer;

    iget-object v0, v7, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81067300132018L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v0, v9, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A03:Ljava/util/List;

    invoke-static {v0, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v14, v10, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0F:LX/021X;

    :cond_18
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, LX/0VLd;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v17

    iget-object v0, v0, LX/0VLd;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p3

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XeG;

    invoke-direct {v0, v5, v5, v1, v2}, LX/0XeG;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_19
    invoke-static {v3, v12}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0VLd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0VLd;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iput-object v1, v0, LX/0VLd;->A01:Ljava/util/List;

    invoke-static {v13, v0, v14}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v23, 0x1

    if-gez v23, :cond_1a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A03:LX/0hRC;

    if-ne v1, v6, :cond_1d

    sget-object v3, LX/0ULa;->A05:LX/0ULa;

    :goto_8
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v8, v1, :cond_1c

    sget-object v1, LX/0ULa;->A05:LX/0ULa;

    if-ne v3, v1, :cond_1c

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    if-eqz v1, :cond_1b

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    :cond_1b
    const/16 p1, 0x1

    :goto_9
    iget-object v12, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A09:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A05:Ljava/lang/String;

    add-int v23, v23, v17

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    new-instance v0, LX/0Wy1;

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move/from16 p2, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    invoke-direct/range {v18 .. v27}, LX/0Wy1;-><init>(LX/0ULa;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v23, v13

    goto :goto_7

    :cond_1c
    const/16 p1, 0x0

    goto :goto_9

    :cond_1d
    sget-object v3, LX/0ULa;->A03:LX/0ULa;

    goto :goto_8

    :cond_1e
    if-eqz v11, :cond_1f

    const/4 v1, 0x5

    new-instance v0, LX/0akg;

    invoke-direct {v0, v9, v10, v5, v1}, LX/0akg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_a
    invoke-static {v0}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v0

    new-instance v1, LX/0aZa;

    invoke-direct {v1, v10, v0, v15, v11}, LX/0aZa;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v0, v10, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0C:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0GT8;->A0R:LX/01uh;

    return-void

    :cond_1f
    new-instance v0, LX/0omc;

    invoke-direct {v0, v10, v9, v5, v4}, LX/0omc;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/util/List;LX/0NAF;Z)V

    goto :goto_a
.end method

.method public static final A0D(LX/0GT8;LX/0UEk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v6, 0x0

    const/4 p0, 0x1

    new-instance v1, LX/0ajv;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/0ajv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 8

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    invoke-static {p1}, LX/0GT8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz p2, :cond_8

    invoke-static {p2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p2

    :cond_0
    iget-object v0, p0, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/meta/metaai/imagine/model/PromptParams;->A03:Z

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    if-eqz p4, :cond_3

    :cond_2
    const/4 v5, 0x1

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, p0, LX/0GT8;->A0a:LX/021X;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_5
    iget-object v1, p0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-boolean v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0J:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/097R;

    iput-boolean v5, v0, LX/097R;->A05:Z

    :cond_6
    iget-object v1, p0, LX/0GT8;->A0Y:LX/021X;

    iget-object v0, p0, LX/0GT8;->A03:LX/0dAN;

    const/4 p1, 0x0

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    if-eqz v2, :cond_7

    iget-boolean v7, v2, Lcom/meta/metaai/imagine/model/PromptParams;->A02:Z

    iget-boolean p0, v2, Lcom/meta/metaai/imagine/model/PromptParams;->A04:Z

    :goto_2
    new-instance v2, LX/0XeX;

    move v6, p3

    invoke-direct/range {v2 .. v9}, LX/0XeX;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-interface {v1, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const/4 p0, 0x1

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    move-object v3, v4

    :cond_a
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A0F(LX/0GT8;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0GT8;->A0M:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/019u;

    invoke-virtual {v0, p1}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method


# virtual methods
.method public final A1B()V
    .locals 10

    iget-object v0, p0, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0d:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/097R;

    iget-object v0, v1, LX/097R;->A02:LX/0Wta;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/097R;->A03:LX/0VLd;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v1, LX/097R;->A01:LX/0XdK;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    new-instance v0, LX/0Td3;

    invoke-direct {v0, v6, v4}, LX/0Td3;-><init>(Lcom/meta/metaai/imagine/model/MediaEditParams;Z)V

    invoke-static {p0, v0}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    iget-object v0, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/097R;

    iput-object v6, v0, LX/097R;->A01:LX/0XdK;

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0GT8;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0GT8;->A05:LX/0XfY;

    invoke-virtual {v0}, LX/0XfY;->A03()V

    iget-object v0, p0, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v2, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A08:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v2, :cond_1

    iget-boolean v1, v2, Lcom/meta/metaai/imagine/model/MediaEditParams;->A0E:Z

    new-instance v0, LX/0Td3;

    invoke-direct {v0, v2, v1}, LX/0Td3;-><init>(Lcom/meta/metaai/imagine/model/MediaEditParams;Z)V

    invoke-static {p0, v0}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    return-void

    :cond_4
    sget-object v0, LX/0TcW;->A00:LX/0TcW;

    invoke-static {p0, v0}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    iget-object v1, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/097R;

    iget-object v0, v1, LX/097R;->A02:LX/0Wta;

    if-eqz v0, :cond_9

    iget-object v0, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0G:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Wta;

    if-eqz v8, :cond_8

    iget-object v0, v8, LX/0Wta;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeG;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A07:Ljava/lang/String;

    :goto_0
    iget-boolean v0, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0J:Z

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/097R;

    iget-boolean v3, v0, LX/097R;->A05:Z

    :goto_1
    iget-object v0, p0, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81067300132018L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0TYl;

    invoke-direct {v0, v8, v5, v4, v1}, LX/0TYl;-><init>(LX/0Wta;Ljava/lang/String;ZZ)V

    invoke-static {p0, v0, v9}, LX/0GT8;->A07(LX/0GT8;LX/0Ud3;Z)V

    if-eqz v8, :cond_5

    iget-object v6, v8, LX/0Wta;->A01:Ljava/lang/String;

    :cond_5
    invoke-static {p0, v6, v5, v4, v3}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_6
    :goto_2
    invoke-virtual {v7}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06()V

    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    move-object v5, v6

    goto :goto_0

    :cond_9
    iget-object v0, v1, LX/097R;->A03:LX/0VLd;

    if-eqz v0, :cond_6

    iget-object v1, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0I:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLd;

    iget-object v0, v0, LX/0VLd;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A01:Ljava/lang/String;

    const-string v3, ""

    if-nez v5, :cond_a

    move-object v5, v3

    :cond_a
    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLd;

    iget-object v0, v0, LX/0VLd;->A00:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/SpotlightItem;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v0

    :cond_b
    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLd;

    iget-object v2, v0, LX/0VLd;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0GT8;->A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A06()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/0TYm;

    invoke-direct {v0, v5, v1, v3, v2}, LX/0TYm;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0, v4}, LX/0GT8;->A07(LX/0GT8;LX/0Ud3;Z)V

    invoke-static {p0, v6, v6, v4, v4}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_c
    iget-object v6, p0, LX/0GT8;->A05:LX/0XfY;

    iget-object v1, v6, LX/0XfY;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v3

    iget-object v2, v6, LX/0XfY;->A02:LX/0XgE;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    sget-object v0, LX/0URA;->A04:LX/0URA;

    invoke-virtual {v2, v0, v3, v1}, LX/0XgE;->A08(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    iget-object v0, v6, LX/0XfY;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v1

    sget-object v0, LX/0Y89;->A15:LX/0Y89;

    if-ne v1, v0, :cond_d

    const-string v0, "unknown_imagine_source"

    invoke-static {v6, v0}, LX/0XfY;->A01(LX/0XfY;Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/0TcW;->A00:LX/0TcW;

    invoke-static {p0, v0}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    invoke-static {p0}, LX/0GT8;->A04(LX/0GT8;)V

    iget-object v0, p0, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    iget-object v2, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    :goto_3
    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v5, v0, :cond_f

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, v2, v1, v4, v4}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_e
    sget-object v1, LX/0Zyc;->A00:LX/0Zyc;

    new-instance v0, LX/0TYk;

    invoke-direct {v0, v1, v4}, LX/0TYk;-><init>(LX/0cac;Z)V

    invoke-static {p0, v0, v4}, LX/0GT8;->A07(LX/0GT8;LX/0Ud3;Z)V

    return-void

    :cond_f
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, v3, v3, v2, v1}, LX/0GT8;->A0B(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2, v1, v4, v4}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_10
    move-object v2, v3

    move-object v1, v3

    goto :goto_3
.end method

.method public final A1C(LX/0caO;Z)V
    .locals 29

    move-object/from16 v2, p1

    const/4 v1, 0x0

    instance-of v3, v2, LX/0Zq0;

    move-object/from16 v0, p0

    if-eqz v3, :cond_1

    check-cast v2, LX/0Zq0;

    iget-boolean v8, v2, LX/0Zq0;->A03:Z

    iget v7, v2, LX/0Zq0;->A00:I

    iget-boolean v6, v2, LX/0Zq0;->A04:Z

    iget-object v5, v2, LX/0Zq0;->A01:LX/0hRC;

    iget-object v4, v2, LX/0Zq0;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v2, "spotlight_tile_visible"

    invoke-static {v3, v2}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v2, v0, LX/0GT8;->A05:LX/0XfY;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v12, "suggested"

    const/16 v17, 0x1

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v2, v0, v4, v6}, LX/0GT8;->A02(LX/0XfY;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v9, 0x0

    const-string v11, "suggestion_tile_impression"

    move/from16 v16, v1

    move-object v10, v2

    move v13, v7

    move v14, v1

    move v15, v8

    invoke-static/range {v9 .. v17}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v2, LX/0Zpu;

    if-eqz v3, :cond_2

    check-cast v2, LX/0Zpu;

    iget-object v4, v2, LX/0Zpu;->A02:Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    iget v3, v2, LX/0Zpu;->A00:I

    iget v1, v2, LX/0Zpu;->A01:I

    invoke-static {v0, v4, v3, v1}, LX/0GT8;->A0C(LX/0GT8;Lcom/meta/metaai/imagine/service/model/SpotlightItem;II)V

    return-void

    :cond_2
    instance-of v3, v2, LX/0Zpt;

    if-eqz v3, :cond_3

    check-cast v2, LX/0Zpt;

    iget-object v3, v2, LX/0Zpt;->A01:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    iget v1, v2, LX/0Zpt;->A00:I

    invoke-static {v0, v3, v1}, LX/0GT8;->A0A(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;I)V

    return-void

    :cond_3
    instance-of v3, v2, LX/0ZqJ;

    if-eqz v3, :cond_4

    check-cast v2, LX/0ZqJ;

    iget-object v1, v2, LX/0ZqJ;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0ZqJ;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0GT8;->A0a:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    :goto_0
    invoke-static {v0, v2, v2, v4, v3}, LX/0GT8;->A0B(LX/0GT8;Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v3, v2, LX/0ZqB;

    if-eqz v3, :cond_6

    check-cast v2, LX/0ZqB;

    iget-boolean v9, v2, LX/0ZqB;->A04:Z

    iget v8, v2, LX/0ZqB;->A00:I

    iget-boolean v7, v2, LX/0ZqB;->A05:Z

    iget-object v6, v2, LX/0ZqB;->A01:LX/0UJn;

    iget-object v5, v2, LX/0ZqB;->A02:LX/0hRC;

    iget-object v4, v2, LX/0ZqB;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v2, "icebreaker_tile_visible"

    invoke-static {v3, v2}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v3, v0, LX/0GT8;->A05:LX/0XfY;

    invoke-static {v6}, LX/0uLI;->A01(LX/0UJn;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v7}, LX/0GT8;->A02(LX/0XfY;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const-string v12, "suggestion_tile_impression"

    move-object v10, v5

    move-object v11, v3

    move v14, v8

    move v15, v1

    move/from16 v16, v9

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :goto_1
    iget-object v6, v0, LX/0GT8;->A07:LX/0XlI;

    const-string v4, "rendered"

    invoke-static {v6}, LX/0XlI;->A00(LX/0XlI;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x136a077f

    invoke-interface {v0, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v6, LX/0XlI;->A05:LX/0VUU;

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v0, v6, LX/0XlI;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v1, 0x136a07b6

    invoke-interface {v0, v1, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/0821;->A0p(LX/0VUU;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v6, LX/0XlI;->A00:Ljava/lang/String;

    return-void

    :cond_6
    instance-of v3, v2, LX/0ZpP;

    if-eqz v3, :cond_7

    check-cast v2, LX/0ZpP;

    iget-object v4, v2, LX/0ZpP;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget v9, v2, LX/0ZpP;->A00:I

    iget-object v3, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v2, "result_tile_visible"

    invoke-static {v3, v2}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v8, v0, LX/0GT8;->A05:LX/0XfY;

    iget-object v7, v0, LX/0GT8;->A0L:Ljava/lang/String;

    iget-object v3, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    sget-object v2, LX/0ULa;->A05:LX/0ULa;

    invoke-static {v3, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v6, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0B:Ljava/lang/String;

    iget-object v5, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v4, v4, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/0XfY;->A03:Ljava/util/Map;

    const/16 v2, 0x101

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v3}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v2, "request_id"

    invoke-static {v5, v2, v3}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v2, "prompt_id"

    invoke-static {v4, v2, v3}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v12, "imagine_media_impression"

    move-object v11, v8

    move-object v13, v7

    move v14, v9

    move v15, v1

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-static/range {v10 .. v18}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    goto :goto_1

    :cond_7
    instance-of v3, v2, LX/0ZqA;

    if-eqz v3, :cond_8

    check-cast v2, LX/0ZqA;

    iget-object v5, v2, LX/0ZqA;->A01:LX/0ULa;

    iget v7, v2, LX/0ZqA;->A00:I

    iget-object v10, v2, LX/0ZqA;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0ZqA;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0ZqA;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v2, "topical_result_tile_visible"

    invoke-static {v3, v2}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v6, v0, LX/0GT8;->A05:LX/0XfY;

    iget-object v4, v0, LX/0GT8;->A0L:Ljava/lang/String;

    sget-object v2, LX/0ULa;->A05:LX/0ULa;

    invoke-static {v5, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/4 v5, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0XfY;->A03:Ljava/util/Map;

    const/16 v2, 0x101

    invoke-static {v2}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2, v3}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v2, "request_id"

    invoke-static {v9, v2, v3}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v2, "prompt_id"

    invoke-static {v8, v2, v3}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v10, "imagine_media_impression"

    move-object v8, v5

    move-object v9, v6

    move-object v11, v4

    move v12, v7

    move v13, v1

    move v15, v1

    move/from16 v16, v1

    invoke-static/range {v8 .. v16}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_1

    :cond_8
    instance-of v3, v2, LX/0Zos;

    if-eqz v3, :cond_f

    check-cast v2, LX/0Zos;

    iget-object v8, v2, LX/0Zos;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    iget-object v3, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    sget-object v2, LX/0UDz;->A02:LX/0UDz;

    if-ne v3, v2, :cond_9

    iget-object v2, v0, LX/0GT8;->A09:LX/0Uup;

    invoke-virtual {v2}, LX/0Uup;->A00()V

    :cond_9
    iget-object v6, v0, LX/0GT8;->A05:LX/0XfY;

    iget-object v4, v0, LX/0GT8;->A0L:Ljava/lang/String;

    iget-boolean v2, v0, LX/0GT8;->A0j:Z

    if-eqz v2, :cond_a

    iget-object v3, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    sget-object v2, LX/0ULa;->A05:LX/0ULa;

    const/16 v17, 0x1

    if-eq v3, v2, :cond_b

    :cond_a
    const/16 v17, 0x0

    :cond_b
    iget-object v5, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0XfY;->A03:Ljava/util/Map;

    const-string v2, "request_id"

    invoke-static {v5, v2, v3}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v13, "imagine_media_tap"

    move-object v12, v6

    move-object v14, v4

    move v15, v1

    move/from16 v16, v1

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-static/range {v11 .. v19}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v6}, LX/0XfY;->A03()V

    iget-object v7, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v6, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v4, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v10, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, v0, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0R:Z

    if-eq v3, v1, :cond_c

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v2}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81067300002014L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    :cond_c
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v2, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/017L;

    iget-object v13, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v14, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v10}, LX/0ULa;->A00()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v2, v8, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    sget-object v26, LX/018G;->A00:LX/018G;

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v10, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v28}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v3, LX/0Td3;

    invoke-direct {v3, v10, v1}, LX/0Td3;-><init>(Lcom/meta/metaai/imagine/model/MediaEditParams;Z)V

    :goto_4
    invoke-static {v0, v3}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    return-void

    :cond_d
    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    const/4 v2, 0x0

    goto :goto_2

    :cond_f
    instance-of v3, v2, LX/0ZpQ;

    if-eqz v3, :cond_20

    check-cast v2, LX/0ZpQ;

    iget-object v8, v2, LX/0ZpQ;->A00:Ljava/lang/CharSequence;

    iget-object v6, v2, LX/0ZpQ;->A01:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0GT8;->A0Y:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeX;

    iget-object v2, v2, LX/0XeX;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, v0, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v2, :cond_1f

    iget-object v2, v2, Lcom/meta/metaai/imagine/model/PromptParams;->A01:Ljava/lang/String;

    :goto_5
    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    :cond_10
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v0, LX/0GT8;->A0n:Z

    invoke-static {v0, v3}, LX/0GT8;->A0F(LX/0GT8;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-boolean v2, v0, LX/0GT8;->A0k:Z

    const/4 v7, 0x0

    if-eqz v2, :cond_12

    :cond_11
    const/4 v7, 0x1

    :cond_12
    iget-object v3, v0, LX/0GT8;->A0a:LX/021X;

    iget-boolean v5, v0, LX/0GT8;->A0j:Z

    if-eqz v5, :cond_13

    const/4 v2, 0x1

    if-nez v7, :cond_14

    :cond_13
    const/4 v2, 0x0

    :cond_14
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6, v4, v1}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v2, "user_generated"

    iput-object v2, v0, LX/0GT8;->A0L:Ljava/lang/String;

    iget-boolean v2, v0, LX/0GT8;->A0m:Z

    if-eqz v2, :cond_17

    iget-object v3, v0, LX/0GT8;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v2, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-ne v3, v2, :cond_15

    iget-boolean v2, v0, LX/0GT8;->A0k:Z

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/0GT8;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Uuz;

    if-eqz v6, :cond_15

    sget-object v3, LX/0UQk;->A02:LX/0UQk;

    const/4 v2, 0x0

    invoke-virtual {v6, v3, v2}, LX/0Uuz;->A00(LX/0UQk;Ljava/lang/Boolean;)V

    :cond_15
    iget-object v3, v0, LX/0GT8;->A0B:LX/0Ud3;

    instance-of v2, v3, LX/0TYk;

    if-eqz v2, :cond_19

    iget-object v3, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v2, "icebreakers_screen_started_typing"

    invoke-static {v3, v2}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v3, v0, LX/0GT8;->A05:LX/0XfY;

    iget-object v2, v0, LX/0GT8;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_18

    if-eqz v7, :cond_18

    :goto_7
    sget-object v5, LX/0UOj;->A02:LX/0UOj;

    :goto_8
    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "begin_typing"

    const/4 v9, -0x1

    move-object v6, v3

    move-object v8, v2

    move v10, v1

    move v11, v4

    move v12, v1

    move v13, v1

    invoke-static/range {v5 .. v13}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :cond_16
    iput-boolean v1, v0, LX/0GT8;->A0m:Z

    :cond_17
    iget-object v0, v0, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    return-void

    :cond_18
    const/4 v4, 0x0

    goto :goto_7

    :cond_19
    instance-of v2, v3, LX/0TYl;

    if-eqz v2, :cond_1b

    iget-object v3, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v2, "result_screen_started_typing"

    invoke-static {v3, v2}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v3, v0, LX/0GT8;->A05:LX/0XfY;

    iget-object v2, v0, LX/0GT8;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_1a

    if-eqz v7, :cond_1a

    :goto_9
    sget-object v5, LX/0UOj;->A03:LX/0UOj;

    goto :goto_8

    :cond_1a
    const/4 v4, 0x0

    goto :goto_9

    :cond_1b
    instance-of v2, v3, LX/0TYm;

    if-eqz v2, :cond_16

    iget-object v3, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v2, "topical_result_screen_started_typing"

    invoke-static {v3, v2}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v3, v0, LX/0GT8;->A05:LX/0XfY;

    iget-object v2, v0, LX/0GT8;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_1c

    if-eqz v7, :cond_1c

    :goto_a
    sget-object v5, LX/0UOj;->A04:LX/0UOj;

    goto :goto_8

    :cond_1c
    const/4 v4, 0x0

    goto :goto_a

    :cond_1d
    iget-boolean v2, v0, LX/0GT8;->A0n:Z

    if-nez v2, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, v4, :cond_10

    :cond_1e
    const/4 v2, 0x1

    goto/16 :goto_6

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_20
    instance-of v3, v2, LX/0Zpx;

    if-eqz v3, :cond_26

    check-cast v2, LX/0Zpx;

    iget-object v5, v2, LX/0Zpx;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-boolean v4, v2, LX/0Zpx;->A02:Z

    iget-boolean v3, v2, LX/0Zpx;->A03:Z

    iget v10, v2, LX/0Zpx;->A00:I

    iget-object v2, v0, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0Z:Z

    if-eqz v2, :cond_23

    if-nez p2, :cond_23

    iget-object v11, v0, LX/0GT8;->A05:LX/0XfY;

    iget-object v9, v0, LX/0GT8;->A0L:Ljava/lang/String;

    iget-boolean v2, v0, LX/0GT8;->A0j:Z

    if-eqz v2, :cond_21

    iget-object v6, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    sget-object v2, LX/0ULa;->A05:LX/0ULa;

    const/16 v18, 0x1

    if-eq v6, v2, :cond_22

    :cond_21
    const/16 v18, 0x0

    :cond_22
    iget-boolean v8, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0M:Z

    iget-object v7, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v11, LX/0XfY;->A03:Ljava/util/Map;

    const-string v2, "request_id"

    invoke-static {v7, v2, v6}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v14, "imagine_media_tap"

    move-object v13, v11

    move-object v15, v9

    move/from16 v16, v10

    move/from16 v17, v1

    move/from16 v19, v8

    move/from16 v20, v1

    invoke-static/range {v12 .. v20}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :cond_23
    iget-object v8, v0, LX/0GT8;->A05:LX/0XfY;

    iget-object v7, v0, LX/0GT8;->A0L:Ljava/lang/String;

    iget-boolean v2, v0, LX/0GT8;->A0j:Z

    if-eqz v2, :cond_24

    iget-object v6, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    sget-object v2, LX/0ULa;->A05:LX/0ULa;

    const/4 v15, 0x1

    if-eq v6, v2, :cond_25

    :cond_24
    const/4 v15, 0x0

    :cond_25
    iget-object v12, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    iget-object v11, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v9, v5, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v8, LX/0XfY;->A03:Ljava/util/Map;

    const-string v2, "prompt_id"

    invoke-static {v12, v2, v6}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v2, "request_id"

    invoke-static {v11, v2, v6}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v2, "response_id"

    invoke-static {v10, v2, v6}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v2, "media_id"

    invoke-static {v9, v2, v6}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/4 v9, 0x0

    const-string v11, "media_creation_finish"

    const/4 v13, -0x1

    move-object v10, v8

    move-object v12, v7

    move v14, v4

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    sget-object v1, LX/0bq6;->A02:LX/0bq6;

    iput-object v1, v0, LX/0GT8;->A04:LX/0bq6;

    invoke-static {v0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v6

    sget-object v1, LX/01sx;->A00:LX/01BK;

    sget-object v2, LX/03uj;->A01:LX/03uj;

    const/4 v14, 0x2

    new-instance v1, LX/0aiy;

    move-object v10, v1

    move-object v11, v5

    move-object v12, v0

    move-object v13, v9

    move v15, v4

    move/from16 v16, v3

    invoke-direct/range {v10 .. v16}, LX/0aiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-static {v2, v1, v6}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void

    :cond_26
    instance-of v3, v2, LX/0ZpB;

    if-eqz v3, :cond_27

    check-cast v2, LX/0ZpB;

    iget-object v2, v2, LX/0ZpB;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0TZn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0TZn;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    :goto_b
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_27
    instance-of v3, v2, LX/0ZrJ;

    if-eqz v3, :cond_28

    iget-object v0, v0, LX/0GT8;->A05:LX/0XfY;

    iget-object v3, v0, LX/0XfY;->A02:LX/0XgE;

    iget-object v1, v0, LX/0XfY;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v2

    iget-object v5, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    sget-object v1, LX/0URA;->A04:LX/0URA;

    const/4 v6, 0x0

    const-string v4, "feedback_menu_click"

    sget-object v7, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v1 .. v7}, LX/0XgE;->A01(LX/0URA;LX/0Y89;LX/0XgE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_28
    instance-of v3, v2, LX/0ZqK;

    if-eqz v3, :cond_2b

    check-cast v2, LX/0ZqK;

    iget-boolean v3, v2, LX/0ZqK;->A09:Z

    if-nez v3, :cond_29

    iget-object v8, v0, LX/0GT8;->A05:LX/0XfY;

    iget-object v7, v0, LX/0GT8;->A0L:Ljava/lang/String;

    iget-object v4, v2, LX/0ZqK;->A03:LX/0ULa;

    sget-object v3, LX/0ULa;->A05:LX/0ULa;

    invoke-static {v4, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v10, v2, LX/0ZqK;->A06:Ljava/lang/String;

    iget-object v9, v2, LX/0ZqK;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0ZqK;->A08:Ljava/lang/String;

    iget-object v5, v2, LX/0ZqK;->A04:Ljava/lang/String;

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0XfY;->A03:Ljava/util/Map;

    const-string v3, "prompt_id"

    invoke-static {v10, v3, v4}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v3, "request_id"

    invoke-static {v9, v3, v4}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v3, "response_id"

    invoke-static {v6, v3, v4}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v3, "media_id"

    invoke-static {v5, v3, v4}, LX/0BSD;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/4 v9, 0x0

    const-string v11, "download_button_click"

    const/4 v13, -0x1

    move-object v10, v8

    move-object v12, v7

    move v14, v1

    move/from16 v16, v1

    move/from16 v17, v1

    invoke-static/range {v9 .. v17}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    :cond_29
    iget-object v6, v2, LX/0ZqK;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :cond_2a
    sget-object v3, LX/0XQN;->A00:LX/0XQN;

    invoke-virtual {v0}, LX/00ji;->A1A()Landroid/app/Application;

    move-result-object v4

    iget-object v7, v2, LX/0ZqK;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0ZqK;->A02:LX/0UDz;

    const-string v0, "Imagine_"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, LX/0XQN;->A00(Landroid/content/Context;LX/0UDz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2b
    instance-of v3, v2, LX/0ZrZ;

    if-eqz v3, :cond_2c

    invoke-static {v0}, LX/0GT8;->A04(LX/0GT8;)V

    return-void

    :cond_2c
    instance-of v3, v2, LX/0ZpZ;

    if-eqz v3, :cond_2e

    check-cast v2, LX/0ZpZ;

    iget-object v7, v2, LX/0ZpZ;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0ZpZ;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0GT8;->A05:LX/0XfY;

    if-eqz p2, :cond_2d

    sget-object v5, LX/0URA;->A05:LX/0URA;

    :goto_c
    iget-object v4, v1, LX/0XfY;->A02:LX/0XgE;

    iget-object v3, v1, LX/0XfY;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v1}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v2

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v1}, LX/0XgE;->A09(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    sget-object v1, LX/0UEk;->A0A:LX/0UEk;

    invoke-static {v0, v1, v7, v6}, LX/0GT8;->A0D(LX/0GT8;LX/0UEk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0GT8;->A0V:LX/021X;

    sget-object v0, LX/0XcC;->A00:LX/0XcC;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_2d
    sget-object v5, LX/0URA;->A04:LX/0URA;

    goto :goto_c

    :cond_2e
    instance-of v3, v2, LX/0ZpL;

    if-eqz v3, :cond_2f

    iget-object v0, v0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    check-cast v2, LX/0ZpL;

    iget-object v3, v2, LX/0ZpL;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0ZpL;->A00:Landroid/graphics/Bitmap;

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/0TTm;

    iget-object v0, v0, LX/0Xuz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v3, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2f
    instance-of v3, v2, LX/0Zpw;

    if-eqz v3, :cond_30

    check-cast v2, LX/0Zpw;

    iget-object v4, v2, LX/0Zpw;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0Zpw;->A02:Ljava/lang/String;

    sget-object v1, LX/0UEk;->A02:LX/0UEk;

    invoke-static {v0, v1, v4, v3}, LX/0GT8;->A0D(LX/0GT8;LX/0UEk;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, LX/0Zpw;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    iget-boolean v1, v2, LX/0Zpw;->A03:Z

    invoke-virtual {v0, v3, v1}, LX/0GT8;->A1D(Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Z)V

    return-void

    :cond_30
    instance-of v3, v2, LX/0Zrp;

    if-eqz v3, :cond_31

    iget-object v3, v0, LX/0GT8;->A05:LX/0XfY;

    sget-object v2, LX/0UOj;->A02:LX/0UOj;

    invoke-virtual {v3, v2, v1}, LX/0XfY;->A05(LX/0UOj;Z)V

    iget-object v1, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "icebreaker_list_scrolled"

    :goto_d
    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    return-void

    :cond_31
    instance-of v3, v2, LX/0Zra;

    if-eqz v3, :cond_32

    iget-object v3, v0, LX/0GT8;->A05:LX/0XfY;

    const/4 v2, 0x1

    sget-object v1, LX/0UOj;->A02:LX/0UOj;

    invoke-virtual {v3, v1, v2}, LX/0XfY;->A05(LX/0UOj;Z)V

    iget-object v1, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "spotlight_list_scrolled"

    goto :goto_d

    :cond_32
    instance-of v3, v2, LX/0ZrQ;

    if-eqz v3, :cond_33

    iget-object v3, v0, LX/0GT8;->A05:LX/0XfY;

    sget-object v2, LX/0UOj;->A03:LX/0UOj;

    invoke-virtual {v3, v2, v1}, LX/0XfY;->A05(LX/0UOj;Z)V

    iget-object v1, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "result_list_scrolled"

    goto :goto_d

    :cond_33
    instance-of v3, v2, LX/1Da0;

    if-eqz v3, :cond_36

    iget-object v3, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v2, "topical_result_tool_tip_dismissed"

    invoke-static {v3, v2}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v2, v0, LX/0GT8;->A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-virtual {v2}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A04()V

    iget-object v6, v0, LX/0GT8;->A0W:LX/021X;

    :cond_34
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0Ud3;

    instance-of v0, v4, LX/0TYm;

    if-eqz v0, :cond_35

    check-cast v4, LX/0TYm;

    iget-object v3, v4, LX/0TYm;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0TYm;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0TYm;->A02:Ljava/util/List;

    invoke-static {v1, v3, v2, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0TYm;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0TYm;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    :cond_35
    invoke-interface {v6, v5, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    return-void

    :cond_36
    instance-of v3, v2, LX/0ZpJ;

    if-eqz v3, :cond_37

    check-cast v2, LX/0ZpJ;

    iget-object v3, v2, LX/0ZpJ;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v2, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v1, "topical_result_more_results_clicked"

    invoke-static {v2, v1}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v3, v3, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_37
    instance-of v3, v2, LX/1DAN;

    if-eqz v3, :cond_38

    iget-object v3, v0, LX/0GT8;->A05:LX/0XfY;

    sget-object v2, LX/0UOj;->A04:LX/0UOj;

    invoke-virtual {v3, v2, v1}, LX/0XfY;->A05(LX/0UOj;Z)V

    iget-object v1, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "topical_result_list_scrolled"

    goto :goto_d

    :cond_38
    instance-of v1, v2, LX/0Zrq;

    if-eqz v1, :cond_39

    iget-object v1, v0, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "topical_result_long_press"

    goto/16 :goto_d

    :cond_39
    instance-of v1, v2, LX/0Zqq;

    if-nez v1, :cond_0

    instance-of v1, v2, LX/0Zqr;

    if-eqz v1, :cond_3a

    const/4 v1, 0x0

    new-instance v3, LX/0TZa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0TZa;->A00:Lcom/meta/metaai/imagine/service/model/ImagineSuggestion;

    goto/16 :goto_b

    :cond_3a
    instance-of v1, v2, LX/0ZqL;

    if-eqz v1, :cond_3b

    invoke-static {v0}, LX/0GT8;->A06(LX/0GT8;)V

    return-void

    :cond_3b
    instance-of v1, v2, LX/0ZqZ;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0GT8;->A06(LX/0GT8;)V

    iget-object v0, v0, LX/0GT8;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A1D(Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;Z)V
    .locals 5

    iget-object v0, p0, LX/0GT8;->A05:LX/0XfY;

    if-eqz p2, :cond_0

    sget-object v4, LX/0URA;->A05:LX/0URA;

    :goto_0
    iget-object v3, v0, LX/0XfY;->A02:LX/0XgE;

    iget-object v2, v0, LX/0XfY;->A01:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A07:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v0}, LX/0uLI;->A00(Lcom/meta/metaai/imagine/model/ImagineSource;)LX/0Y89;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0L:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v0}, LX/0XgE;->A06(LX/0URA;LX/0Y89;Ljava/lang/String;)V

    new-instance v1, LX/0TZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TZp;->A00:Lcom/meta/metaai/shared/feedback/model/FeedbackSuggestionPreviewState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    return-void

    :cond_0
    sget-object v4, LX/0URA;->A04:LX/0URA;

    goto :goto_0
.end method

.method public final A1E()Z
    .locals 7

    iget-object v1, p0, LX/0GT8;->A05:LX/0XfY;

    const/4 v3, 0x0

    const/16 v0, 0x51

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0XfY;->A01(LX/0XfY;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GT8;->A0B:LX/0Ud3;

    instance-of v0, v0, LX/0TYk;

    if-nez v0, :cond_a

    iget-object v2, p0, LX/0GT8;->A0O:LX/02xy;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_3

    iget-object v1, p0, LX/0GT8;->A0B:LX/0Ud3;

    instance-of v0, v1, LX/0TYl;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "dropped_off_from_results_screen"

    invoke-virtual {v1, v0}, LX/0WiJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0O:Z

    if-eqz v0, :cond_9

    invoke-static {p0, v3, v3, v6, v6}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0GT8;->A05(LX/0GT8;)V

    :cond_1
    return v5

    :cond_2
    instance-of v0, v1, LX/0TYm;

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    invoke-virtual {v2}, LX/02xy;->A04()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0TXm;

    if-eqz v0, :cond_4

    invoke-static {p0, v3, v3, v6, v6}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ud3;

    instance-of v0, v1, LX/0TYk;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0GT8;->A09:LX/0Uup;

    invoke-virtual {v0}, LX/0Uup;->A00()V

    invoke-static {p0, v3, v3, v6, v6}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    instance-of v0, v4, LX/0TYk;

    if-eqz v0, :cond_8

    iput-boolean v6, p0, LX/0GT8;->A0n:Z

    iget-object v2, p0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0D:LX/021X;

    :cond_6
    invoke-static {v3, v1}, LX/0AtB;->A1b(Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0E:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ZyW;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ZyW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0ZyW;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v5, :cond_0

    :cond_7
    :goto_1
    invoke-static {p0, v4, v6}, LX/0GT8;->A07(LX/0GT8;LX/0Ud3;Z)V

    return v5

    :cond_8
    instance-of v0, v4, LX/0TYm;

    if-eqz v0, :cond_7

    invoke-static {p0, v3, v3, v6, v6}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    check-cast v4, LX/0TYm;

    iget-object v0, p0, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0I:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLd;

    iget-object v3, v0, LX/0VLd;->A01:Ljava/util/List;

    iget-object v0, p0, LX/0GT8;->A0J:Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;->A06()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v4, LX/0TYm;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0TYm;->A00:Ljava/lang/String;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0TYm;

    invoke-direct {v4, v1, v2, v0, v3}, LX/0TYm;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_9
    sget-object v0, LX/0TZy;->A00:LX/0TZy;

    invoke-static {p0, v0}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    return v5

    :cond_a
    iget-object v1, p0, LX/0GT8;->A06:LX/0WiJ;

    const-string v0, "dropped_off_from_icebreakers_screen"

    invoke-virtual {v1, v0}, LX/0WiJ;->A01(Ljava/lang/String;)V

    sget-object v0, LX/0TZy;->A00:LX/0TZy;

    invoke-static {p0, v0}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    return v6
.end method
