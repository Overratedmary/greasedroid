.class public final LX/0b9G;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0bjG;

.field public A03:LX/0au2;

.field public A04:Lcom/instagram/creation/ml/VisualFeatureStore;

.field public A05:Lcom/instagram/genai/imageservice/service/GenAIImageService;

.field public A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A07:Ljava/lang/String;

.field public A08:LX/1aA8;

.field public A09:LX/01uh;

.field public A0A:LX/01uh;

.field public A0B:LX/01uh;

.field public A0C:LX/0UAB;

.field public A0D:LX/021X;

.field public A0E:LX/021X;

.field public A0F:LX/021X;

.field public A0G:LX/021X;

.field public A0H:LX/021X;

.field public A0I:LX/021X;

.field public A0J:LX/021X;

.field public A0K:LX/021X;

.field public A0L:LX/021X;

.field public A0M:LX/021X;

.field public A0N:LX/0rla;

.field public A0O:LX/1aYm;

.field public A0P:LX/1aYm;

.field public A0Q:LX/1aYm;

.field public A0R:LX/1aYm;

.field public A0S:LX/1aYm;

.field public A0T:Z

.field public A0U:Ljava/lang/String;


# direct methods
.method public static final A00(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0vpf;LX/0b9G;LX/02bR;)LX/0fNi;
    .locals 27

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    const/4 v8, 0x0

    move-object/from16 v2, p0

    if-ne v1, v0, :cond_4

    iget-object v1, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-direct {v11, v1, v8, v8, v0}, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_0
    move-object/from16 v10, p1

    iget-object v7, v10, LX/0vpf;->A08:Ljava/lang/String;

    move-object v6, v7

    if-nez v7, :cond_0

    const-string v6, ""

    :cond_0
    iget-object v5, v10, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    iget-object v9, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    const/16 p1, 0x0

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0b9G;->A07:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v19, LX/0008;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v14, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    iget-object v13, v2, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    invoke-static/range {p3 .. p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v12, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0eO0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    :goto_3
    new-instance v0, LX/0feb;

    move-object/from16 v20, v0

    move-object/from16 v21, v12

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v25}, LX/0feb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move-object/from16 v25, v8

    goto :goto_3

    :cond_2
    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "Restyled with Meta AI"

    new-instance v11, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    invoke-direct {v11, v0, v8, v8, v1}, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_4
    move-object v11, v8

    goto :goto_0

    :cond_5
    new-instance v16, LX/0fZk;

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v23, v14

    move-object/from16 v24, v8

    move-object/from16 p0, v4

    move-object/from16 v20, v9

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v28}, LX/0fZk;-><init>(Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v2, v10, LX/0vpf;->A09:Ljava/lang/String;

    iget-object v1, v10, LX/0vpf;->A02:Ljava/lang/String;

    sget-object v11, LX/0c1n;->A02:LX/0c1n;

    iget-object v0, v10, LX/0vpf;->A0B:Ljava/lang/String;

    sget-object v18, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0fYM;

    move-object/from16 v10, v16

    move-object v12, v7

    move-object v13, v2

    move-object v14, v1

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v18

    invoke-direct/range {v9 .. v19}, LX/0fYM;-><init>(LX/0fZk;LX/0c1n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    new-instance v0, LX/0fNi;

    invoke-direct {v0, v5, v9, v6}, LX/0fNi;-><init>(Landroid/graphics/Bitmap;LX/0fYM;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/0fNi;LX/0b9G;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x25

    instance-of v0, p2, LX/0SVq;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SVq;

    iget v0, v5, LX/0SVq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SVq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SVq;->A00:I

    :goto_0
    iget-object v2, v5, LX/0SVq;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0SVq;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SVq;

    invoke-direct {v5, p1, p2, v3}, LX/0SVq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0b9G;->A05:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    iget-object v1, p0, LX/0fNi;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0gBs;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/0fMM;

    move-result-object v0

    iput v3, v5, LX/0SVq;->A00:I

    invoke-virtual {v2, v0, v5}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/0b5w;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final A0O(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/0b9G;->A0U:Ljava/lang/String;

    move-object v5, p1

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    move-object p2, p1

    :cond_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/07p6;->close()V

    :cond_1
    iget-object v0, p0, LX/0b9G;->A0B:LX/01uh;

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iput-object p1, p0, LX/0b9G;->A0U:Ljava/lang/String;

    iget-object v1, p0, LX/0b9G;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0b9G;->A00:Landroid/app/Application;

    invoke-static {v0, v1}, LX/0E8N;->A02(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0b9G;->A08:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0311;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_2
    iget-object v0, p0, LX/0b9G;->A08:LX/1aA8;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v3, LX/0ome;

    move v8, p3

    invoke-direct/range {v3 .. v8}, LX/0ome;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v3, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0b9G;->A0B:LX/01uh;

    :cond_3
    return-void
.end method

.method public final close()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0b9G;->A0U:Ljava/lang/String;

    iget-object v0, p0, LX/0b9G;->A0M:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9G;->A0K:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9G;->A0L:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0E8N;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0b9G;->A0F:LX/021X;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0knc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0knc;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    iput-object v3, p0, LX/0b9G;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0b9G;->A03:LX/0au2;

    iget-object v0, v1, LX/0au2;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0au2;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0b9G;->A0B:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, p0, LX/0b9G;->A0B:LX/01uh;

    return-void
.end method
