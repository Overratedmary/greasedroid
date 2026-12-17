.class public final LX/0Cjg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

.field public final A01:LX/0unl;

.field public final A02:LX/1aXn;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 5

    const/4 v3, 0x1

    const-wide/32 v0, 0xf4240

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0HG0;

    invoke-direct {v0, v2, v1, v3}, LX/0HG0;-><init>(Ljava/lang/Long;IZ)V

    new-instance v1, LX/0HGP;

    invoke-direct {v1, v0}, LX/0HGP;-><init>(LX/0HG0;)V

    const/16 v0, 0x8

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-direct {v3, p2, p1, v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImageService;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0HGP;I)V

    new-instance v2, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v2, p1}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x45

    new-instance v0, LX/0221;

    invoke-direct {v0, v4, p1, v1}, LX/0221;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Cjg;->A01:LX/0unl;

    iput-object v2, p0, LX/0Cjg;->A00:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iput-object v0, p0, LX/0Cjg;->A02:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final A00(LX/0KLd;LX/0Ck9;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v7, p2

    move-object/from16 v5, p5

    move-object/from16 v6, p3

    const/16 v4, 0xb

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0MLg;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v10, v8

    check-cast v10, LX/0MLg;

    iget v0, v10, LX/0MLg;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v10, LX/0MLg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0MLg;->A00:I

    :goto_0
    iget-object v4, v10, LX/0MLg;->A05:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v13, v10, LX/0MLg;->A00:I

    const-string v9, "AiEffectSlotGenerator"

    const/4 v8, 0x3

    const/4 v12, 0x1

    const/4 v2, 0x2

    const/4 v0, 0x0

    if-eqz v13, :cond_1

    if-eq v13, v12, :cond_2

    if-eq v13, v2, :cond_5

    if-eq v13, v8, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v10, LX/0MLg;

    move v15, v14

    move-object v11, v3

    move-object v12, v8

    move v13, v4

    invoke-direct/range {v10 .. v15}, LX/0MLg;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Cjg;->A02:LX/1aXn;

    iput-object v7, v10, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v5, v10, LX/0MLg;->A04:Ljava/lang/Object;

    iput v12, v10, LX/0MLg;->A00:I

    move-object/from16 v4, p1

    invoke-interface {v1, v4, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3

    return-object v11

    :cond_2
    iget-object v5, v10, LX/0MLg;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v10, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ck9;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Landroid/graphics/Bitmap;

    if-nez v4, :cond_4

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0fhL;

    invoke-direct {v1, v2, v0}, LX/0fhL;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_4
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v3, LX/0Cjg;->A01:LX/0unl;

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0gBs;

    invoke-direct {v5, v1, v4}, LX/0gBs;-><init>(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    const/16 v1, 0x127

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/0fMM;

    invoke-direct {v1, v5, v4}, LX/0fMM;-><init>(LX/0gBs;Ljava/lang/String;)V

    iput-object v7, v10, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/0MLg;->A04:Ljava/lang/Object;

    iput v2, v10, LX/0MLg;->A00:I

    invoke-interface {v13, v1, v10}, LX/0unl;->Hzz(LX/0fMM;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_6

    return-object v11

    :cond_5
    iget-object v6, v10, LX/0MLg;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v10, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ck9;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0cLW;

    instance-of v1, v4, LX/0b5w;

    if-eqz v1, :cond_16

    check-cast v4, LX/0b5w;

    iget-object v1, v4, LX/0b5w;->A00:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v5, v3, LX/0Cjg;->A00:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    const-string v3, ""

    new-instance v4, LX/0fKo;

    invoke-direct {v4, v3}, LX/0fKo;-><init>(Ljava/lang/String;)V

    iget-object v13, v7, LX/0Ck9;->A04:Ljava/lang/String;

    const-string v18, "IG_STORIES"

    const-string v22, "RESTYLE_EFFECTS_MERGE"

    const/16 v27, 0x0

    sget-object v25, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0Nk0;

    move-object v14, v3

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v6

    move/from16 v26, v12

    move/from16 v28, v27

    move/from16 v29, v27

    invoke-direct/range {v14 .. v29}, LX/0Nk0;-><init>(LX/0Oq8;LX/0fKo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput-object v7, v10, LX/0MLg;->A01:Ljava/lang/Object;

    iput-object v0, v10, LX/0MLg;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/0MLg;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/0MLg;->A06:Ljava/lang/Object;

    iput v8, v10, LX/0MLg;->A00:I

    invoke-virtual {v5, v3, v10}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0Og1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_8

    return-object v11

    :cond_7
    iget-object v1, v10, LX/0MLg;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v7, v10, LX/0MLg;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ck9;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/0LP1;

    instance-of v3, v4, LX/03si;

    if-eqz v3, :cond_c

    check-cast v4, LX/03si;

    iget-object v3, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gCK;

    iget-object v3, v3, LX/0gCK;->A00:LX/02bR;

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vpf;

    if-nez v6, :cond_9

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0fhL;

    invoke-direct {v1, v2, v0}, LX/0fhL;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_9
    iget-object v5, v6, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    sget-object v4, LX/0hEP;->A05:LX/0hEP;

    sget-object v16, LX/06bU;->A06:LX/06bU;

    iget-object v3, v7, LX/0Ck9;->A04:Ljava/lang/String;

    move-object/from16 v40, v3

    iget-object v3, v7, LX/0Ck9;->A05:Ljava/lang/String;

    move-object/from16 v39, v3

    iget-object v3, v7, LX/0Ck9;->A01:Ljava/lang/String;

    iget-object v15, v7, LX/0Ck9;->A06:Ljava/lang/String;

    iget-object v14, v6, LX/0vpf;->A02:Ljava/lang/String;

    iget-object v13, v6, LX/0vpf;->A08:Ljava/lang/String;

    iget-object v11, v6, LX/0vpf;->A09:Ljava/lang/String;

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v10, v6, LX/0vpf;->A0B:Ljava/lang/String;

    iget-object v9, v7, LX/0Ck9;->A09:Ljava/lang/String;

    if-eqz v9, :cond_b

    iget v7, v7, LX/0Ck9;->A00:I

    int-to-long v7, v7

    move-object/from16 v24, v3

    if-nez v3, :cond_a

    const-string v24, "64528677628"

    :cond_a
    const/16 v27, 0x0

    new-instance v18, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-object/from16 v20, v18

    move-wide/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    invoke-direct/range {v20 .. v27}, Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    iget-boolean v7, v6, LX/0vpf;->A0D:Z

    new-instance v20, LX/0feb;

    move-object/from16 v21, v15

    move-object/from16 v22, v39

    move-object/from16 v23, v40

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LX/0feb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    const/16 v8, 0x5a

    invoke-static {v8}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v25

    const/16 v36, 0x0

    new-instance v8, LX/0ajc;

    move-object/from16 v21, v40

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move/from16 v37, v12

    move/from16 v38, v7

    move-object/from16 v17, v0

    move-object/from16 v20, v40

    move-object/from16 v23, v3

    move-object v15, v8

    invoke-direct/range {v15 .. v38}, LX/0ajc;-><init>(LX/06bU;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v0, LX/0ejr;

    invoke-direct {v0, v5, v8, v4}, LX/0ejr;-><init>(Landroid/graphics/Bitmap;LX/0ajc;LX/0hEP;)V

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0fgz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0fgz;->A00:LX/0ejr;

    iput-object v6, v2, LX/0fgz;->A01:LX/0vpf;

    iput-object v1, v2, LX/0fgz;->A02:Ljava/lang/String;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    move-object/from16 v18, v0

    goto :goto_1

    :cond_c
    instance-of v1, v4, LX/04mB;

    if-eqz v1, :cond_15

    check-cast v4, LX/04mB;

    iget-object v3, v4, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/0b5D;

    if-eqz v1, :cond_f

    move-object v5, v3

    check-cast v5, LX/0b5D;

    if-eqz v5, :cond_10

    iget-object v2, v5, LX/0b5D;->A00:LX/0c1Z;

    :goto_2
    sget-object v1, LX/0c1Z;->A0D:LX/0c1Z;

    if-ne v2, v1, :cond_14

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0b5D;->A01:LX/0fTo;

    const/4 v6, 0x0

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0fTo;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/0fTo;->A03:Ljava/lang/String;

    :goto_3
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v1, v0

    goto :goto_3

    :cond_f
    move-object v5, v0

    :cond_10
    move-object v2, v0

    goto :goto_2

    :cond_11
    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v5, LX/0b5D;->A04:Ljava/lang/String;

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v6, v1

    :cond_12
    move-object v1, v6

    :cond_13
    new-instance v0, LX/0fhL;

    invoke-direct {v0, v4, v1}, LX/0fhL;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0

    :cond_14
    iget-object v1, v7, LX/0Ck9;->A04:Ljava/lang/String;

    filled-new-array {v1, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Generation failed for preset %s: %s"

    invoke-static {v9, v1, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0fhL;

    invoke-direct {v1, v2, v0}, LX/0fhL;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_15
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    instance-of v1, v4, LX/0b62;

    if-eqz v1, :cond_18

    check-cast v4, LX/0b62;

    iget-object v3, v4, LX/0b62;->A00:Ljava/lang/String;

    const-string v2, "Upload failed: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0b62;->A01:Ljava/lang/Throwable;

    invoke-static {v9, v2, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0fhL;

    invoke-direct {v1, v2, v0}, LX/0fhL;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
