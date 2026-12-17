.class public final Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:LX/07T8;

.field public A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/0Nw7;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/0HGi;

.field public final A08:Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public final A0B:Lcom/instagram/genai/imageservice/service/GenAIImageService;

.field public final A0C:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/1aA8;

.field public final A0F:LX/0q8D;

.field public final A0G:LX/021X;

.field public final A0H:LX/021X;

.field public final A0I:LX/021X;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/ml/VisualFeatureStore;Lcom/instagram/genai/imageservice/service/GenAIImageService;Lcom/instagram/genai/imageservice/service/GenAIImagineService;)V
    .locals 5

    const v0, 0x6c60665e

    const/4 v3, 0x3

    invoke-static {v0, v3}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    invoke-static {p3, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "AiFilter"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0B:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iput-object p5, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0C:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object p2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0A:Lcom/instagram/creation/ml/VisualFeatureStore;

    iput-object p1, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A06:Landroid/content/Context;

    iput-object v1, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0E:LX/1aA8;

    const/16 v0, 0x29

    new-instance v1, LX/0CYG;

    invoke-direct {v1, p0, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v4, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/0VUU;

    const-string/jumbo v2, "responseId"

    const-string/jumbo v1, "userInteractionsId"

    const-string/jumbo v0, "requestId"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0HGi;

    invoke-direct {v0, v1}, LX/0HGi;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A07:LX/0HGi;

    new-instance v0, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;

    invoke-direct {v0, p1, p2}, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A08:Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;

    sget-object v0, LX/07T8;->A0M:LX/07T8;

    iput-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A01:LX/07T8;

    const/4 v0, 0x0

    new-instance v1, LX/0HGj;

    invoke-direct {v1, v0, v4, v0, v0}, LX/0HGj;-><init>(ZLjava/lang/String;ZZ)V

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/021X;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/021X;

    new-instance v0, LX/0HGx;

    invoke-direct {v0, v4, v4}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/01Bp;

    invoke-direct {v1, v0}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/021X;

    new-instance v0, LX/0KJn;

    invoke-direct {v0, v3, v4}, LX/0KJn;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0F:LX/0q8D;

    return-void
.end method

.method public static final A00(LX/0HGx;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0KLd;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x8

    instance-of v0, p3, LX/0MPS;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0MPS;

    iget v0, v5, LX/0MPS;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MPS;->A00:I

    :goto_0
    iget-object v1, v5, LX/0MPS;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0MPS;->A00:I

    const/4 v9, 0x4

    const/4 v4, 0x3

    const/4 v7, 0x1

    const/4 v10, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_8

    if-eq v2, v10, :cond_a

    if-eq v2, v4, :cond_1

    if-eq v2, v9, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0MPS;

    invoke-direct {v5, p1, p3, v3, v0}, LX/0MPS;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_f

    iget-object v3, p0, LX/0HGx;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0HGx;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, LX/0Nw7;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Nw7;

    :goto_1
    if-eqz v3, :cond_f

    iget-object v1, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A05:LX/0Nw7;

    iput-object p0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A05:LX/0Nw7;

    if-eq v1, p0, :cond_3

    sget-object v0, LX/0Nw7;->A05:LX/0Nw7;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Nw7;->A06:LX/0Nw7;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Nw7;->A04:LX/0Nw7;

    if-ne v1, v0, :cond_3

    iget-object v1, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v1, :cond_3

    const/16 v0, 0x10

    invoke-interface {v1, v0, v8}, Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;->HHE(IZ)V

    :cond_3
    :goto_2
    iget-object v0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz p4, :cond_5

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0EWL;

    :goto_3
    if-nez v0, :cond_f

    invoke-virtual {v5}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v0

    new-instance v1, LX/0EWL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EWL;->A00:LX/01uh;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p1, v1, v3}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04(LX/0Pg4;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HGj;

    iget-boolean v0, v1, LX/0HGj;->A03:Z

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0HGj;->A00:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {p1, p2}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0R(LX/0KLd;)V

    :cond_4
    const/16 v1, 0xa

    new-instance v0, LX/0T4V;

    invoke-direct {v0, v2, v1}, LX/0T4V;-><init>(LX/0q8D;I)V

    iput-object p2, v5, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0MPS;->A03:Ljava/lang/Object;

    iput-object p0, v5, LX/0MPS;->A04:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0MPS;->A06:Z

    iput v7, v5, LX/0MPS;->A00:I

    invoke-static {v5, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_9

    return-object v6

    :cond_5
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0EWL;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0EgX;

    if-nez v0, :cond_f

    instance-of v0, v1, LX/0EgW;

    goto :goto_3

    :cond_6
    iget-object v0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A00:LX/0UAB;

    sget-object v0, LX/0lk8;->A00:LX/0lk8;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    goto/16 :goto_1

    :cond_8
    iget-boolean p4, v5, LX/0MPS;->A06:Z

    iget-object p0, v5, LX/0MPS;->A04:Ljava/lang/Object;

    check-cast p0, LX/0Nw7;

    iget-object v3, v5, LX/0MPS;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, v5, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast p2, LX/0KLd;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0HGj;

    iget-boolean v0, v1, LX/0HGj;->A01:Z

    if-eqz v0, :cond_c

    invoke-virtual {p1, p2}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0R(LX/0KLd;)V

    iget-object v2, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/021X;

    const/16 v0, 0xb

    new-instance v1, LX/0T4V;

    invoke-direct {v1, v2, v0}, LX/0T4V;-><init>(LX/0q8D;I)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0MPS;->A03:Ljava/lang/Object;

    iput-object p0, v5, LX/0MPS;->A04:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0MPS;->A06:Z

    iput v10, v5, LX/0MPS;->A00:I

    invoke-static {v5, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_b

    return-object v6

    :cond_a
    iget-boolean p4, v5, LX/0MPS;->A06:Z

    iget-object p0, v5, LX/0MPS;->A04:Ljava/lang/Object;

    check-cast p0, LX/0Nw7;

    iget-object v3, v5, LX/0MPS;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/0HGj;

    :cond_c
    iget-object v10, v1, LX/0HGj;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0HGj;->A01:Z

    if-nez v0, :cond_e

    if-eqz v10, :cond_e

    iget-object v2, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A01:LX/07T8;

    sget-object v1, LX/07T8;->A0N:LX/07T8;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_d

    const/4 v0, 0x1

    :cond_d
    new-instance v2, LX/0acU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0acU;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_10

    if-eq v1, v7, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    :cond_e
    sget-object v0, LX/0Ega;->A00:LX/0Ega;

    invoke-direct {p1, v0, v3}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04(LX/0Pg4;Ljava/lang/String;)V

    :cond_f
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_10
    iget-object p0, p1, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A03:Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "IG_STORIES"

    new-instance v1, LX/0b5c;

    invoke-direct {v1, v8, v0, v9}, LX/0Og1;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, LX/0b5c;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0b5c;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0b5c;->A03:Ljava/util/List;

    iput v7, v1, LX/0b5c;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v9, v5, LX/0MPS;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/0MPS;->A04:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0MPS;->A06:Z

    iput v4, v5, LX/0MPS;->A00:I

    invoke-static {v2, p1, v1, v3, v5}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A01(LX/0acU;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0b5c;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_11
    new-instance v0, LX/0RTP;

    invoke-direct {v0, v10}, LX/0RTP;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0MPS;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0MPS;->A04:Ljava/lang/Object;

    iput-boolean p4, v5, LX/0MPS;->A06:Z

    iput v9, v5, LX/0MPS;->A00:I

    invoke-static {v2, p1, v3, v1, v5}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A02(LX/0acU;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v6, :cond_f

    return-object v6
.end method

.method public static final A01(LX/0acU;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;LX/0b5c;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object v7, p0

    move-object/from16 v8, p3

    const/16 v14, 0x16

    move-object/from16 v13, p4

    instance-of v0, v13, LX/0M8i;

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0M8i;

    iget v0, v11, LX/0M8i;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v11, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0M8i;->A00:I

    :goto_0
    iget-object v4, v11, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0M8i;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 p0, 0x2a

    new-instance v11, LX/0M8i;

    move/from16 p1, p0

    invoke-direct/range {v11 .. v16}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_AiFilterRepository_handleImagineFilterRequest"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v12, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0C:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v8, v11, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v7, v11, LX/0M8i;->A03:Ljava/lang/Object;

    iput v1, v11, LX/0M8i;->A00:I

    move-object/from16 v1, p2

    invoke-virtual {v0, v1, v11}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0Og1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v11, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v7, LX/0acU;

    iget-object v8, v11, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_7

    check-cast v4, LX/03si;

    iget-object v5, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gCK;

    iget-object v0, v5, LX/0gCK;->A00:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vpf;

    if-eqz v2, :cond_6

    iget-object v0, v12, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A06:Landroid/content/Context;

    iget-object v1, v2, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0ge6;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v9, v2, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v10, v2, LX/0vpf;->A09:Ljava/lang/String;

    iget-object v11, v2, LX/0vpf;->A0B:Ljava/lang/String;

    new-instance v6, LX/0Ok1;

    invoke-direct/range {v6 .. v11}, LX/0Ok1;-><init>(LX/0acU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0PGb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0PGb;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0PGb;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0PGb;->A01:Ljava/lang/Integer;

    iput-object v6, v2, LX/0PGb;->A00:LX/0Ok1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v5, LX/0gCK;->A02:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fYk;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0fYk;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0fYk;->A04:Ljava/lang/String;

    iget-object v10, v1, LX/0fYk;->A05:Ljava/lang/String;

    iget-object v11, v1, LX/0fYk;->A07:Ljava/lang/String;

    new-instance v6, LX/0Ok1;

    invoke-direct/range {v6 .. v11}, LX/0Ok1;-><init>(LX/0acU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0eiv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eiv;->A01:Ljava/lang/String;

    iput-object v6, v2, LX/0eiv;->A00:LX/0Ok1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    new-instance v1, LX/0EgX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EgX;->A00:LX/0PtS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v1, LX/0Pg4;

    invoke-direct {v12, v1, v8}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04(LX/0Pg4;Ljava/lang/String;)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    if-eqz v2, :cond_4

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_8

    sget-object v1, LX/0Ega;->A00:LX/0Ega;

    goto :goto_3

    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A02(LX/0acU;Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v6, p0

    move-object v7, p2

    const/16 p0, 0x15

    move-object/from16 v12, p4

    instance-of v0, v12, LX/0M8i;

    move-object v11, p1

    if-eqz v0, :cond_0

    move-object v10, v12

    check-cast v10, LX/0M8i;

    iget v0, v10, LX/0M8i;->$t:I

    if-ne v0, p0, :cond_0

    iget v2, v10, LX/0M8i;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0M8i;->A00:I

    :goto_0
    iget-object v2, v10, LX/0M8i;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0M8i;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 p1, 0x2a

    new-instance v10, LX/0M8i;

    move p2, p1

    invoke-direct/range {v10 .. v15}, LX/0M8i;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088300093057L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/0Ega;->A00:LX/0Ega;

    invoke-direct {v11, v0, v7}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04(LX/0Pg4;Ljava/lang/String;)V

    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    iget-object v1, v11, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A08:Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;

    iget-object v0, v11, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A07:LX/0HGi;

    iput-object v7, v10, LX/0M8i;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0M8i;->A03:Ljava/lang/Object;

    iput v3, v10, LX/0M8i;->A00:I

    move-object/from16 v2, p3

    invoke-virtual {v1, v0, v2, v10}, Lcom/aiplatform/processors/llm/textservice/ig/IgMMLLMServiceProcessor;->A00(LX/0HGi;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v6, v10, LX/0M8i;->A03:Ljava/lang/Object;

    check-cast v6, LX/0acU;

    iget-object v7, v10, LX/0M8i;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0YUQ;

    instance-of v0, v2, LX/0CDJ;

    if-eqz v0, :cond_a

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, LX/0CDJ;

    iget-object v0, v2, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WFV;

    instance-of v0, v3, LX/0SKX;

    if-eqz v0, :cond_5

    check-cast v3, LX/0SKX;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0SKX;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0SKX;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const-string v0, "highlight"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    const-string/jumbo v0, "mid-range"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    const-string/jumbo v0, "shadow"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A03(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v3, v11, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v2, v11, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04:Lkotlin/jvm/functions/Function0;

    const-string/jumbo v0, "requestId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string/jumbo v0, "responseId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string/jumbo v0, "userInteractionsId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-instance v5, LX/0Ok1;

    invoke-direct/range {v5 .. v10}, LX/0Ok1;-><init>(LX/0acU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0OMi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OMi;->A02:Ljava/util/List;

    iput-object v3, v1, LX/0OMi;->A01:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v2, v1, LX/0OMi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0OMi;->A00:LX/0Ok1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0EgW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0EgW;->A00:LX/0OMi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    instance-of v0, v2, LX/0Z6J;

    if-eqz v0, :cond_b

    sget-object v2, LX/0Ega;->A00:LX/0Ega;

    :goto_3
    invoke-direct {v11, v2, v7}, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A04(LX/0Pg4;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    const-string v2, "#"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x10

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x4

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A04(LX/0Pg4;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0O()V
    .locals 5

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/0HGx;

    invoke-direct {v0, v4, v4}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0G:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pg4;

    instance-of v0, v1, LX/0EWL;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EWL;

    iget-object v0, v1, LX/0EWL;->A00:LX/01uh;

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/021X;

    :cond_3
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HGj;

    invoke-direct {v0, v1, v4, v1, v1}, LX/0HGj;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

.method public final A0P()V
    .locals 4

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A05:LX/0Nw7;

    sget-object v0, LX/0Nw7;->A05:LX/0Nw7;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0Nw7;->A06:LX/0Nw7;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/021X;

    :cond_2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0HGx;

    invoke-direct {v0, v3, v3}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A00:LX/0UAB;

    sget-object v0, LX/0lk8;->A00:LX/0lk8;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iput-object v3, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A05:LX/0Nw7;

    return-void

    :cond_3
    sget-object v0, LX/0Nw7;->A04:LX/0Nw7;

    if-ne v2, v0, :cond_5

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/021X;

    :cond_4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0HGx;

    invoke-direct {v0, v3, v3}, LX/0HGx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    iget-object v1, v0, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A00:LX/0UAB;

    sget-object v0, LX/0b1g;->A00:LX/0b1g;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iput-object v3, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A05:LX/0Nw7;

    return-void

    :cond_5
    return-void
.end method

.method public final A0Q(LX/0HGx;LX/0KLd;Z)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v1, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0H:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0E:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0KDL;

    move-object v4, p2

    move v8, p3

    invoke-direct/range {v2 .. v8}, LX/0KDL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A0R(LX/0KLd;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v6, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0I:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HGj;

    iget-boolean v0, v1, LX/0HGj;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0HGj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0HGj;

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v3, v0, LX/0HGj;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0HGj;->A02:Z

    iget-boolean v1, v0, LX/0HGj;->A01:Z

    new-instance v0, LX/0HGj;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0HGj;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81088300013054L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0E:LX/1aA8;

    const/16 v0, 0x20

    new-instance v1, LX/0221;

    invoke-direct {v1, p1, p0, v4, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_2
    sget-object v2, LX/0ge6;->A00:LX/0ge6;

    invoke-virtual {p1}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p1, LX/0KLd;->A1B:Z

    invoke-virtual {v2, v3, v1, v0}, LX/0ge6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/instagram/creation/genai/aifilter/data/AiFilterRepository;->A0E:LX/1aA8;

    const/4 v0, 0x6

    new-instance v1, LX/0R58;

    invoke-direct {v1, v3, p0, v4, v0}, LX/0R58;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_3
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0HGj;

    iget-object v3, v0, LX/0HGj;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/0HGj;->A02:Z

    iget-boolean v1, v0, LX/0HGj;->A01:Z

    new-instance v0, LX/0HGj;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0HGj;-><init>(ZLjava/lang/String;ZZ)V

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method
