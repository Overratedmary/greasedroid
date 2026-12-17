.class public final LX/0aiy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V
    .locals 1

    iput p4, p0, LX/0aiy;->$t:I

    iput-object p2, p0, LX/0aiy;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0aiy;->A02:Z

    iput-boolean p6, p0, LX/0aiy;->A03:Z

    iput-object p1, p0, LX/0aiy;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0aiy;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    iget-object v2, p0, LX/0aiy;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iget-boolean v5, p0, LX/0aiy;->A02:Z

    iget-boolean v6, p0, LX/0aiy;->A03:Z

    iget-object v1, p0, LX/0aiy;->A00:Ljava/lang/Object;

    const/4 v4, 0x3

    :goto_0
    new-instance v0, LX/0aiy;

    invoke-direct/range {v0 .. v6}, LX/0aiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0aiy;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0aiy;->A02:Z

    iget-boolean v6, p0, LX/0aiy;->A03:Z

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0aiy;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0aiy;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0aiy;->A02:Z

    iget-boolean v6, p0, LX/0aiy;->A03:Z

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v6, p0, LX/0aiy;->A03:Z

    iget-object v1, p0, LX/0aiy;->A00:Ljava/lang/Object;

    iget-boolean v5, p0, LX/0aiy;->A02:Z

    iget-object v2, p0, LX/0aiy;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aiy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aiy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    iget v1, v2, LX/0aiy;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_1

    iget-object v0, v2, LX/0aiy;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0aiy;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0aiy;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aiy;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v10, v2, LX/0aiy;->A01:Ljava/lang/Object;

    check-cast v10, LX/0GT8;

    iget-object v0, v2, LX/0aiy;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v9, v10, LX/0GT8;->A08:Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A04:LX/0TTm;

    invoke-virtual {v1, v8}, LX/0TTm;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_8

    iget-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A00:Landroid/app/Application;

    invoke-static {v1, v3, v8}, LX/0jFg;->A06(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A06:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-boolean v1, v2, LX/0aiy;->A02:Z

    move/from16 v18, v1

    iget-boolean v1, v2, LX/0aiy;->A03:Z

    move/from16 v17, v1

    iget-object v1, v10, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v1, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0A:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    :goto_3
    if-nez v6, :cond_2

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_2
    iget-object v15, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v13, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/017L;

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v33

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v34

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget-object v1, v10, LX/0GT8;->A0D:Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    iget-object v4, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0H:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0F:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0H:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A02:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A00()Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-result-object v20

    :goto_4
    const/16 v31, 0x0

    new-instance v16, LX/0Wyw;

    move-object/from16 v29, v2

    move-object/from16 v30, v7

    move-object/from16 v32, v19

    move/from16 v35, v18

    move/from16 v36, v17

    move-object/from16 v24, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v19, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    invoke-direct/range {v16 .. v36}, LX/0Wyw;-><init>(LX/0UDz;LX/0ULa;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/0VIg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VIg;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, LX/0GT8;->A0B:LX/0Ud3;

    instance-of v2, v1, LX/0TYm;

    iget-boolean v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0J:Z

    if-eqz v2, :cond_5

    if-eqz v1, :cond_3

    iget-object v2, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/097R;

    iget-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0I:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VLd;

    iput-object v1, v2, LX/097R;->A03:LX/0VLd;

    :cond_3
    :goto_5
    if-eqz v0, :cond_4

    iget-boolean v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0J:Z

    if-eqz v1, :cond_4

    iget-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/097R;

    iput-object v0, v1, LX/097R;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    :cond_4
    new-instance v1, LX/0TZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TZl;->A00:LX/0VIg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1}, LX/0GT8;->A08(LX/0GT8;LX/0Ud4;)V

    goto/16 :goto_1

    :cond_5
    if-eqz v1, :cond_3

    iget-object v2, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A06:LX/097R;

    iget-object v1, v9, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;->A0G:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wta;

    iput-object v1, v2, LX/097R;->A02:LX/0Wta;

    goto :goto_5

    :cond_6
    const/16 v20, 0x0

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0aiy;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GXE;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v1, v3, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v2, LX/0aiy;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v1, v2, LX/0aiy;->A02:Z

    if-eqz v1, :cond_a

    iget-boolean v0, v3, LX/0GXE;->A0s:Z

    if-nez v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    iput-object v0, v3, LX/0GXE;->A0q:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v1, v3, LX/0GXE;->A01:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0N(Z)V

    :cond_b
    iget-boolean v0, v2, LX/0aiy;->A03:Z

    invoke-static {v3, v0}, LX/0GXE;->A05(LX/0GXE;Z)V

    goto/16 :goto_1

    :cond_c
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0aiy;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0aiy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pr1;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0pr1;->ATK(Z)V

    iget-boolean v0, v2, LX/0aiy;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0aiy;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0
.end method
