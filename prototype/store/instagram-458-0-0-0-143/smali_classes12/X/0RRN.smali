.class public final LX/0RRN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0P8G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RRN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RRN;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0RRN;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0RRN;->A05:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0RRN;->A03:Ljava/lang/String;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0RRN;->$t:I

    iput-object p2, p0, LX/0RRN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0RRN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RRN;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0RRN;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0RRN;->A04:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0RRN;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v3, p0, LX/0RRN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0RRN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RRN;->A03:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0RRN;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0RRN;->A04:Ljava/lang/String;

    const/4 v8, 0x3

    :goto_0
    new-instance v1, LX/0RRN;

    invoke-direct/range {v1 .. v8}, LX/0RRN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0RRN;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RRN;->A05:Ljava/lang/String;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0RRN;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0RRN;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0RRN;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0RRN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0RRN;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0RRN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0P8G;

    iget-object v3, p0, LX/0RRN;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0RRN;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0RRN;->A03:Ljava/lang/String;

    new-instance v1, LX/0RRN;

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, LX/0RRN;-><init>(LX/0P8G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RRN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RRN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v6, p1

    iget v1, v9, LX/0RRN;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0RRN;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v9, LX/0RRN;->A02:Ljava/lang/Object;

    check-cast v2, LX/07KR;

    sget-object v1, LX/07KR;->A0F:LX/1aYm;

    iget-object v1, v2, LX/07KR;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07OA;

    iget-object v11, v1, LX/07OA;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v12, v9, LX/0RRN;->A01:Ljava/lang/Object;

    check-cast v12, LX/0BRW;

    iget-object v13, v9, LX/0RRN;->A03:Ljava/lang/String;

    iget-object v14, v2, LX/07KR;->A02:Ljava/lang/String;

    iput v3, v9, LX/0RRN;->A00:I

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v2, 0x0

    cmp-long v1, v16, v2

    if-lez v1, :cond_1

    const/4 v15, 0x0

    new-instance v10, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;

    invoke-direct/range {v10 .. v17}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$restorePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0BRW;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)V

    invoke-static {v11, v9, v10, v4}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    if-ne v6, v0, :cond_2

    return-object v0

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v4, v9, LX/0RRN;->A02:Ljava/lang/Object;

    check-cast v4, LX/07KR;

    iget-object v3, v9, LX/0RRN;->A05:Ljava/lang/String;

    iget-object v2, v9, LX/0RRN;->A04:Ljava/lang/String;

    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    monitor-enter v4

    :try_start_1
    const/16 v1, 0x1e

    new-instance v0, LX/0qlW;

    invoke-direct {v0, v2, v5, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v4, v3, v0}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v3

    :catchall_1
    move-exception v3

    iget-object v6, v9, LX/0RRN;->A02:Ljava/lang/Object;

    check-cast v6, LX/07KR;

    iget-object v5, v9, LX/0RRN;->A05:Ljava/lang/String;

    iget-object v4, v9, LX/0RRN;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v0, LX/07KR;->A0F:LX/1aYm;

    monitor-enter v6

    :try_start_3
    const/16 v1, 0x1e

    new-instance v0, LX/0qlW;

    invoke-direct {v0, v4, v2, v1}, LX/0qlW;-><init>(Ljava/lang/String;ZI)V

    invoke-static {v6, v5, v0}, LX/07KR;->A04(LX/07KR;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v3

    :cond_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0RRN;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_8

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0RRN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UVI;

    iget-object v6, v1, LX/0UVI;->A0L:LX/01BV;

    iget-object v7, v9, LX/0RRN;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0RRN;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v2, :cond_6

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v1, v9, LX/0RRN;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C7;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "@"

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0bJH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bJH;->A01:Ljava/lang/String;

    iput-object v4, v2, LX/0bJH;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0bJH;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v9, LX/0RRN;->A00:I

    invoke-interface {v6, v2, v9}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_5
    iget-object v2, v9, LX/0RRN;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_6
    move-object v4, v8

    goto :goto_2

    :cond_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0RRN;->A00:I

    const/4 v10, 0x1

    if-nez v1, :cond_8

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0RRN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O5X;

    iget-object v1, v1, LX/0O5X;->A02:LX/07OA;

    iget-object v1, v1, LX/07OA;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    iget-object v2, v9, LX/0RRN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BR6;

    iget-object v4, v9, LX/0RRN;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/0RRN;->A04:Ljava/lang/String;

    iget-object v7, v9, LX/0RRN;->A05:Ljava/lang/String;

    iput v10, v9, LX/0RRN;->A00:I

    const/4 v3, 0x0

    move-object v5, v3

    move-object v8, v3

    invoke-virtual/range {v1 .. v10}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0BR6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_e

    return-object v0

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0RRN;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_a

    iget-object v4, v9, LX/0RRN;->A01:Ljava/lang/Object;

    goto :goto_5

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v9}, LX/018q;->getContext()LX/0NaO;

    move-result-object v2

    sget-object v1, LX/01uh;->A00:LX/01ui;

    invoke-interface {v2, v1}, LX/0NaO;->Awj(LX/0jpO;)LX/0Ngw;

    move-result-object v4

    if-eqz v4, :cond_e

    :try_start_5
    iget-object v1, v9, LX/0RRN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0P8G;

    iget-object v3, v1, LX/0P8G;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v2, v9, LX/0RRN;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/0RRN;->A05:Ljava/lang/String;

    iput-object v4, v9, LX/0RRN;->A01:Ljava/lang/Object;

    iput v5, v9, LX/0RRN;->A00:I

    invoke-interface {v3, v2, v1, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_b

    return-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    :try_start_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Ljava/lang/String;

    invoke-static {v9}, LX/020p;->A1X(LX/018q;)V

    iget-object v3, v9, LX/0RRN;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P8G;

    iget-object v0, v3, LX/0P8G;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0RRN;->A03:Ljava/lang/String;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jLM;

    iget-boolean v0, v3, LX/0P8G;->A00:Z

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0P8G;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_c

    invoke-static {v6, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0jLM;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0P8G;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0P8G;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v1

    goto :goto_7

    :catchall_3
    move-exception v3

    goto :goto_b

    :catch_2
    move-exception v0

    :goto_6
    :try_start_7
    const-string v2, "DelayedMediaMetadata"

    const-string v1, "Metadata fetch failed (%s)"

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_3
    move-exception v1

    :goto_7
    :try_start_8
    invoke-virtual {v9}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v1, v0}, LX/02rf;->A03(Ljava/util/concurrent/CancellationException;LX/0NaO;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_8
    iget-object v0, v9, LX/0RRN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P8G;

    iget-object v1, v0, LX/0P8G;->A01:Ljava/util/Map;

    iget-object v2, v9, LX/0RRN;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_c
    :goto_9
    iget-object v1, v3, LX/0P8G;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_a
    if-ne v0, v4, :cond_e

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :catchall_4
    move-exception v3

    :goto_b
    iget-object v0, v9, LX/0RRN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0P8G;

    iget-object v2, v0, LX/0P8G;->A01:Ljava/util/Map;

    iget-object v1, v9, LX/0RRN;->A03:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3

    :goto_c
    monitor-exit v6

    invoke-static {v6, v5}, LX/07KR;->A02(LX/07KR;Ljava/lang/String;)V

    :cond_d
    throw v3

    :goto_d
    monitor-exit v4

    invoke-static {v4, v3}, LX/07KR;->A02(LX/07KR;Ljava/lang/String;)V

    :cond_e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
