.class public final Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.search.surface.viewmodel.SerpYourAlgoTopicsViewModel$addTopic$1"
    f = "SerpYourAlgoTopicsViewModel.kt"
    l = {
        0xa0,
        0xb2,
        0xb6,
        0xc8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0C0r;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0C0r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/0C0r;

    iput-object p2, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A02:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A06:Z

    iput-object p4, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A03:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A05:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/0C0r;

    iget-object v2, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A02:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A06:Z

    iget-object v4, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A03:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A05:Z

    new-instance v0, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;-><init>(LX/0C0r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v8, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v7, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A00:I

    const/4 v5, 0x4

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    if-eq v7, v0, :cond_2

    if-eq v7, v1, :cond_a

    if-eq v7, v2, :cond_a

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/0C0r;

    iget-object v6, v7, LX/0C0r;->A01:LX/07OA;

    iget-object v6, v6, LX/07OA;->A08:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v12, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A04:Ljava/lang/String;

    sget-object v10, LX/0BQg;->A02:LX/0BQg;

    iget-object v13, v7, LX/0C0r;->A02:Ljava/lang/String;

    iget-object v14, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A02:Ljava/lang/String;

    iget-boolean v6, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A06:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v7, v7, LX/0C0r;->A04:Ljava/util/Map;

    invoke-static {v12}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    iput v0, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A00:I

    const-string v15, "SEARCH_INTERSTITIAL"

    const-string v16, "SEARCH"

    const/16 v25, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v4

    move/from16 v26, v25

    invoke-virtual/range {v8 .. v26}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0Ser;

    instance-of v6, v8, LX/0Qrx;

    if-eqz v6, :cond_4

    check-cast v8, LX/0Qrx;

    iget-object v9, v8, LX/0Qrx;->A00:LX/0BRW;

    goto :goto_2

    :cond_4
    instance-of v6, v8, LX/0QsD;

    if-eqz v6, :cond_5

    check-cast v8, LX/0QsD;

    iget-object v9, v8, LX/0QsD;->A01:LX/0BRW;

    goto :goto_2

    :cond_5
    instance-of v6, v8, LX/0Qry;

    if-eqz v6, :cond_6

    check-cast v8, LX/0Qry;

    iget-object v1, v8, LX/0Qry;->A01:Ljava/util/List;

    :goto_1
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BRW;

    goto :goto_2

    :cond_6
    instance-of v6, v8, LX/0QsB;

    if-eqz v6, :cond_7

    check-cast v8, LX/0QsB;

    iget-object v1, v8, LX/0QsB;->A02:Ljava/util/List;

    goto :goto_1

    :cond_7
    instance-of v6, v8, LX/0Qs0;

    if-eqz v6, :cond_8

    iget-object v2, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/0C0r;

    iget-object v7, v2, LX/0C0r;->A06:LX/01BV;

    check-cast v8, LX/0Qs0;

    iget-object v2, v8, LX/0Qs0;->A00:Ljava/lang/String;

    new-instance v6, LX/0QZk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0QZk;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v1, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A00:I

    invoke-interface {v7, v6, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_8
    instance-of v1, v8, LX/0Qrw;

    if-eqz v1, :cond_9

    iget-object v1, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/0C0r;

    iget-object v7, v1, LX/0C0r;->A06:LX/01BV;

    new-instance v6, LX/0QZk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0QZk;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A00:I

    invoke-interface {v7, v6, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_9
    sget-object v1, LX/0QsE;->A00:LX/0QsE;

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    sget-object v1, LX/0QsH;->A00:LX/0QsH;

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    iget-object v7, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A01:LX/0C0r;

    if-nez v9, :cond_e

    iget-object v6, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v7, v6, v0}, LX/0C0r;->A02(LX/0C0r;Ljava/lang/String;Z)V

    iget-boolean v0, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A05:Z

    if-eqz v0, :cond_0

    iget-object v7, v7, LX/0C0r;->A08:LX/021X;

    :cond_c
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0PKS;

    iget-object v0, v4, LX/0PKS;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0PKS;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v1, v3}, LX/0248;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_d
    iget-object v2, v4, LX/0PKS;->A03:Ljava/util/Set;

    iget-object v1, v4, LX/0PKS;->A02:Ljava/util/Set;

    iget-object v0, v4, LX/0PKS;->A01:Ljava/util/Set;

    invoke-static {v3, v2, v1, v0}, LX/0PKS;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/0PKS;

    move-result-object v0

    invoke-interface {v7, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_e
    iget-object v2, v7, LX/0C0r;->A03:Ljava/util/Map;

    iget-object v1, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v1, v0}, LX/0C0r;->A02(LX/0C0r;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0C0r;->A03(LX/0C0r;Z)V

    iget-object v2, v7, LX/0C0r;->A06:LX/01BV;

    new-instance v1, LX/0QZj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0QZj;->A00:LX/0BRW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v4, Lcom/instagram/search/surface/viewmodel/SerpYourAlgoTopicsViewModel$addTopic$1;->A00:I

    invoke-interface {v2, v1, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
