.class public final Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHi;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/021X;

.field public final A06:LX/1aYm;

.field public final A07:LX/0dAN;

.field public final A08:LX/0Wl6;


# direct methods
.method public constructor <init>(LX/0dAN;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A07:LX/0dAN;

    const/16 v0, 0x859

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A01:LX/0VUU;

    invoke-static {p1}, LX/06yd;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A00:LX/0aHi;

    sget-object v0, LX/0TNh;->A00:LX/0TNh;

    new-instance v1, LX/0Wl6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wl6;->A00:LX/0Uc8;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0Wl6;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A08:LX/0Wl6;

    const/4 v2, 0x0

    sget-object v1, LX/0UHb;->A03:LX/0UHb;

    const-string v3, ""

    sget-object v6, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0XeW;

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v7}, LX/0XeW;-><init>(LX/0UHb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A05:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A06:LX/1aYm;

    const/16 v1, 0xfa

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A04:LX/0VUU;

    const/16 v1, 0xf8

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A02:LX/0VUU;

    const/16 v1, 0xf9

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/4 v7, 0x0

    const/16 v3, 0x16

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ahy;

    iget v1, v0, LX/0ahy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v13, p0

    if-eqz v0, :cond_6

    move-object v4, v5

    check-cast v4, LX/0ahy;

    iget v2, v4, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahy;->A00:I

    :goto_0
    iget-object v5, v4, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WzJ;

    const v1, 0x36e82e94

    const-string v0, "fetch_search_characters_start"

    invoke-virtual {v5, v1, v0}, LX/0WzJ;->A01(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A05:LX/021X;

    :cond_4
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0UHb;->A04:LX/0UHb;

    sget-object v11, LX/02bT;->A01:LX/02bT;

    const/4 v12, 0x0

    new-instance v5, LX/0XeW;

    move-object/from16 v8, p1

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v12}, LX/0XeW;-><init>(LX/0UHb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v1, v0, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    const-class v1, LX/0XhS;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioSearchQuery.BuilderForSearchQuery"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0YNj;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_5
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, v5, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v4

    goto :goto_0

    :goto_1
    iget-object v5, v6, LX/0YNj;->A02:LX/06ui;

    const/16 v0, 0x16

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v6, LX/0YNj;->A01:Z

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "search_count"

    invoke-virtual {v5, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v2, v6, LX/0YNj;->A00:Z

    invoke-virtual {v6}, LX/0YNj;->build()LX/01RQ;

    move-result-object v12

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    const/4 v1, 0x2

    invoke-interface {v12, v1}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A08:LX/0Wl6;

    invoke-virtual {v0}, LX/0Wl6;->A01()V

    new-instance v11, LX/0pul;

    move-object v14, v8

    move-object p0, v7

    move-object/from16 p1, v7

    move/from16 p2, v1

    invoke-direct/range {v11 .. v17}, LX/0pul;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput v2, v4, LX/0ahy;->A00:I

    invoke-virtual {v0, v12, v4, v11}, LX/0Wl6;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A01(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x15

    instance-of v0, p1, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ahy;

    iget v1, v0, LX/0ahy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_6

    move-object v3, p1

    check-cast v3, LX/0ahy;

    iget v2, v3, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ahy;->A00:I

    :goto_0
    iget-object v5, v3, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ahy;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0WzJ;

    const v1, 0x36e82e94

    const-string v0, "fetch_search_global_null_state_start"

    invoke-virtual {v5, v1, v0}, LX/0WzJ;->A01(ILjava/lang/String;)V

    iget-object v1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A05:LX/021X;

    :cond_4
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0UHb;->A04:LX/0UHb;

    const/4 v7, 0x0

    const-string v8, ""

    sget-object v11, LX/02bT;->A01:LX/02bT;

    const/4 v12, 0x0

    new-instance v5, LX/0XeW;

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v5 .. v12}, LX/0XeW;-><init>(LX/0UHb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v1, v0, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    const-class v1, LX/0XhR;

    const-string v0, "create"

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.aistudio.home.graphql.AiStudioSearchNullStateQuery.BuilderForFirst"

    invoke-static {v5, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0YLy;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_2

    :cond_5
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p1, v4}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v3

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A04:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    iget-object v0, v5, LX/0YLy;->A01:LX/06ui;

    invoke-static {v0, v1}, LX/0BSD;->A12(LX/06ui;I)V

    iput-boolean v4, v5, LX/0YLy;->A00:Z

    invoke-virtual {v5}, LX/0YLy;->build()LX/01RQ;

    move-result-object v6

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A02:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A03:LX/0VUU;

    invoke-static {v0}, LX/0BRE;->A0I(LX/0VUU;)J

    move-result-wide v0

    invoke-interface {v6, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    const/4 v0, 0x2

    invoke-interface {v6, v0}, LX/01RQ;->setRequestPurpose(I)LX/01RQ;

    iget-object v5, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A08:LX/0Wl6;

    invoke-virtual {v5}, LX/0Wl6;->A01()V

    const/4 v1, 0x7

    new-instance v0, LX/0FHT;

    invoke-direct {v0, v6, p0, v7, v1}, LX/0FHT;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v3, LX/0ahy;->A00:I

    invoke-virtual {v5, v6, v3, v0}, LX/0Wl6;->A00(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_7
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method


# virtual methods
.method public final A02()V
    .locals 10

    iget-object v0, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A08:LX/0Wl6;

    invoke-virtual {v0}, LX/0Wl6;->A01()V

    iget-object v1, p0, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A05:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    sget-object v3, LX/0UHb;->A03:LX/0UHb;

    const-string v5, ""

    sget-object v8, LX/02bT;->A01:LX/02bT;

    const/4 v9, 0x0

    new-instance v2, LX/0XeW;

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v2 .. v9}, LX/0XeW;-><init>(LX/0UHb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
