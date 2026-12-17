.class public final Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

.field public A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public A02:LX/0unl;

.field public A03:LX/1aXn;


# virtual methods
.method public final A00(LX/0KLd;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v11, p1

    const/16 v3, 0x11

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0oaH;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0oaH;

    iget v0, v4, LX/0oaH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oaH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oaH;->A00:I

    :goto_0
    iget-object v7, v4, LX/0oaH;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0oaH;->A00:I

    const-string v2, "GlassesLuxGenerator"

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v0, 0x1

    const/4 v10, 0x2

    const/4 v12, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_2

    if-eq v5, v10, :cond_5

    if-eq v5, v8, :cond_8

    if-eq v5, v3, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v5, v3}, LX/0oaH;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0oaH;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A00:Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

    iput-object v11, v4, LX/0oaH;->A02:Ljava/lang/Object;

    iput v0, v4, LX/0oaH;->A00:I

    move-object/from16 v5, p2

    invoke-virtual {v1, v5, v4}, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v11, v4, LX/0oaH;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v7

    check-cast v5, LX/0dRP;

    if-nez v5, :cond_4

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0PGe;

    invoke-direct {v0, v1, v12}, LX/0PGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_4
    iget-object v1, v9, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A03:LX/1aXn;

    invoke-static {v12, v5, v4, v10}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-interface {v1, v11, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :cond_5
    iget-object v5, v4, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0dRP;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Landroid/graphics/Bitmap;

    if-nez v7, :cond_7

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0PGe;

    invoke-direct {v0, v1, v12}, LX/0PGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v10, v9, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A02:LX/0unl;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0gBs;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)LX/0fMM;

    move-result-object v1

    invoke-static {v12, v5, v4, v8}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-interface {v10, v1, v4}, LX/0unl;->Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v5, v4, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0dRP;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0cLW;

    instance-of v1, v7, LX/0b5w;

    if-eqz v1, :cond_16

    check-cast v7, LX/0b5w;

    iget-object v8, v7, LX/0b5w;->A00:Ljava/lang/String;

    if-eqz v8, :cond_17

    iget-object v7, v9, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A01:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v1, v5, LX/0dRP;->A02:Ljava/lang/String;

    new-instance v11, LX/0fKo;

    invoke-direct {v11, v1}, LX/0fKo;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, LX/0dRP;->A00:Ljava/lang/String;

    const/16 v9, 0x4c2

    invoke-static {v9}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v13

    const/16 v9, 0x7e5

    invoke-static {v9}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v22, 0x0

    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0Nk0;

    move-object v10, v12

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v21, v0

    move/from16 v23, v22

    move/from16 v24, v22

    invoke-direct/range {v9 .. v24}, LX/0Nk0;-><init>(LX/0Oq8;LX/0fKo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    invoke-static {v12, v5, v4, v3}, LX/0oaH;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/0oaH;I)V

    invoke-virtual {v7, v9, v4}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0Og1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_b

    return-object v6

    :cond_a
    iget-object v5, v4, LX/0oaH;->A03:Ljava/lang/Object;

    check-cast v5, LX/0dRP;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_d

    check-cast v7, LX/03si;

    iget-object v1, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gCK;

    iget-object v1, v1, LX/0gCK;->A00:LX/02bR;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpf;

    if-nez v1, :cond_c

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0PGe;

    invoke-direct {v0, v1, v12}, LX/0PGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v6, v1, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    sget-object v4, LX/0hEP;->A02:LX/0hEP;

    sget-object v11, LX/06bU;->A06:LX/06bU;

    iget-object v15, v5, LX/0dRP;->A00:Ljava/lang/String;

    iget-object v7, v5, LX/0dRP;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v2, v1, LX/0vpf;->A09:Ljava/lang/String;

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v1, v1, LX/0vpf;->A0B:Ljava/lang/String;

    iget-object v5, v5, LX/0dRP;->A01:Ljava/lang/String;

    new-instance v16, LX/0feb;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v21}, LX/0feb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    const-string v20, "ai_edit"

    const/16 v31, 0x0

    new-instance v10, LX/0ajc;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v32, v0

    move/from16 v33, v31

    invoke-direct/range {v10 .. v33}, LX/0ajc;-><init>(LX/06bU;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/0ejr;

    invoke-direct {v0, v6, v10, v4}, LX/0ejr;-><init>(Landroid/graphics/Bitmap;LX/0ajc;LX/0hEP;)V

    new-instance v1, LX/0PGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PGc;->A00:LX/0ejr;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_d
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_15

    check-cast v7, LX/04mB;

    iget-object v3, v7, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/0b5D;

    if-eqz v0, :cond_f

    move-object v6, v3

    check-cast v6, LX/0b5D;

    if-eqz v6, :cond_10

    iget-object v1, v6, LX/0b5D;->A00:LX/0c1Z;

    :goto_1
    sget-object v0, LX/0c1Z;->A0D:LX/0c1Z;

    if-ne v1, v0, :cond_14

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0b5D;->A01:LX/0fTo;

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v12, v0, LX/0fTo;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0fTo;->A03:Ljava/lang/String;

    :goto_2
    invoke-static {v12, v0}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_e
    move-object v0, v12

    goto :goto_2

    :cond_f
    move-object v6, v12

    :cond_10
    move-object v1, v12

    goto :goto_1

    :cond_11
    const-string v0, " "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v6, LX/0b5D;->A04:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v3, v1

    :cond_12
    move-object v1, v3

    :cond_13
    new-instance v0, LX/0PGe;

    invoke-direct {v0, v4, v1}, LX/0PGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_14
    iget-object v0, v5, LX/0dRP;->A00:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AI Lux generation failed for preset %s: %s"

    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/0PGe;

    invoke-direct {v0, v1, v12}, LX/0PGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    instance-of v0, v7, LX/0b62;

    if-eqz v0, :cond_18

    check-cast v7, LX/0b62;

    iget-object v1, v7, LX/0b62;->A00:Ljava/lang/String;

    const-string v0, "AI Lux upload failed: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0b62;->A01:Ljava/lang/Throwable;

    invoke-static {v2, v1, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0PGe;

    invoke-direct {v0, v1, v12}, LX/0PGe;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p2, LX/0SQT;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0SQT;

    iget v0, v5, LX/0SQT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0SQT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0SQT;->A00:I

    :goto_0
    iget-object v4, v5, LX/0SQT;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0SQT;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0SQT;

    invoke-direct {v5, p0, p2, v3}, LX/0SQT;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/genai/glasseslux/GlassesLuxGenerator;->A00:Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;

    iput v1, v5, LX/0SQT;->A00:I

    invoke-virtual {v0, p1, v5}, Lcom/instagram/creation/genai/glasseslux/GlassesLuxPresetRepository;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
