.class public final Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

.field public A02:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

.field public A03:LX/0b4L;

.field public A04:LX/0QVa;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0oSa;

.field public A07:LX/0bMH;

.field public A08:LX/0gIx;

.field public A09:Ljava/util/Map;

.field public A0A:LX/01BV;

.field public A0B:LX/01BV;

.field public A0C:LX/0q8D;

.field public A0D:LX/0q8D;

.field public A0E:Ljava/lang/String;

.field public A0F:LX/1aA8;


# direct methods
.method public static final A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    const/4 v2, 0x6

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0rjU;

    iget v1, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v11, v3

    check-cast v11, LX/0rjU;

    iget v2, v11, LX/0rjU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/0rjU;->A00:I

    :goto_0
    iget-object v14, v11, LX/0rjU;->A05:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0rjU;->A00:I

    const-string v7, "GENERATION_FAILED"

    const-string v2, "AnimateRepository"

    const/4 v13, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v8, :cond_4

    if-eq v1, v13, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v11, LX/0rjU;

    invoke-direct {v11, v5, v3}, LX/0rjU;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v10, v11, LX/0rjU;->A06:Ljava/lang/Object;

    check-cast v10, LX/0j3N;

    iget-object v3, v11, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oSk;

    iget-object v4, v11, LX/0rjU;->A02:Ljava/lang/Object;

    iget-object v9, v11, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v9, LX/0oSk;

    goto/16 :goto_2

    :cond_4
    iget-object v3, v11, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0oSk;

    iget-object v4, v11, LX/0rjU;->A02:Ljava/lang/Object;

    iget-object v9, v11, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast v9, LX/0oSk;

    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto/16 :goto_3

    :cond_5
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0oSk;->A0I:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v9, v0}, LX/0bMH;->A01(LX/0kdZ;Ljava/lang/Integer;)LX/0XZZ;

    move-result-object v1

    iget-boolean v0, v1, LX/0XZZ;->A01:Z

    if-eqz v0, :cond_10

    iget-object v3, v1, LX/0XZZ;->A00:LX/0kdZ;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v0, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_1
    const/16 v0, 0x29

    new-instance v10, LX/0W3R;

    invoke-direct {v10, v9, v5, v1, v0}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v9, v11, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/0rjU;->A04:Ljava/lang/Object;

    iput v8, v11, LX/0rjU;->A00:I

    const-wide/16 v0, 0x7530

    invoke-static {v11, v10, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_6

    return-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_6
    :goto_1
    :try_start_2
    check-cast v14, LX/00oV;

    if-nez v14, :cond_7

    const-string v1, "GENERATION_TIMEOUT"

    const-string v0, "Video generation timed out"

    invoke-static {v5, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0kdZ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v10, v14, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "Generation failed"

    :cond_9
    invoke-static {v5, v3, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0kdZ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v10, LX/0j3N;

    iget-object v14, v10, LX/0j3N;->A00:Ljava/lang/String;

    iget-object v1, v10, LX/0j3N;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/0oSk;->A0E:Ljava/lang/String;

    iput-object v9, v11, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v4, v11, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v3, v11, LX/0rjU;->A04:Ljava/lang/Object;

    iput-object v10, v11, LX/0rjU;->A06:Ljava/lang/Object;

    iput v13, v11, LX/0rjU;->A00:I

    invoke-static {v5, v14, v1, v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_b

    return-object v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    :try_start_3
    invoke-static {v14}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :cond_b
    instance-of v0, v11, LX/01to;

    if-eqz v0, :cond_e

    const-string v1, "FILE_PROCESSING_FAILED"

    invoke-static {v11}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    const-string v0, "File processing failed"

    :cond_d
    invoke-static {v5, v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0kdZ;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v11, LX/0iua;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0oSa;

    iget-object v1, v9, LX/0oSk;->A0I:Ljava/lang/String;

    iget-object v0, v0, LX/0oSa;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v3, v0, v8}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v12

    check-cast v12, LX/0oSk;

    iget-object v14, v11, LX/0iua;->A00:LX/08Ls;

    iget-object v8, v11, LX/0iua;->A01:Ljava/lang/String;

    iget-object v1, v14, LX/08Ls;->A0O:Ljava/lang/String;

    iget-object v0, v10, LX/0j3N;->A02:Ljava/lang/String;

    iget-object v15, v9, LX/0oSk;->A04:LX/08Ls;

    const p2, 0x7fffb87

    move-object/from16 v16, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v25}, LX/0oSk;->A00(LX/0oSk;LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0oSk;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v1

    goto :goto_3

    :catch_2
    move-exception v1

    goto :goto_3

    :catch_3
    move-exception v1

    :goto_3
    const-string v0, "Unexpected error during generation"

    invoke-static {v2, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "Unexpected error"

    :cond_f
    new-instance v2, LX/0oSj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0oSj;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0oSj;->A01:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0, v6}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_4
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x11

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0W7C;

    iget v2, v6, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v6, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W7C;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v6

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oSk;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v2}, LX/0bMH;->A01(LX/0kdZ;Ljava/lang/Integer;)LX/0XZZ;

    move-result-object v1

    iget-boolean v0, v1, LX/0XZZ;->A01:Z

    if-eqz v0, :cond_7

    iget-object v4, v1, LX/0XZZ;->A00:LX/0kdZ;

    check-cast v4, LX/0oSk;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v1, p1, LX/0oSk;->A0K:Ljava/lang/String;

    if-nez v1, :cond_5

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "Missing videoEntId"

    invoke-static {p0, v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_5
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A03:LX/0b4L;

    const/4 v3, 0x0

    iget-object v0, v5, LX/0b4L;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0YVy;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    const/4 v2, 0x3

    new-instance v1, LX/0S2p;

    invoke-direct {v1, v5, v0, v2}, LX/0S2p;-><init>(LX/0b4L;LX/0q8D;I)V

    new-instance v0, LX/0BTd;

    invoke-direct {v0, v2, v3}, LX/0BTd;-><init>(ILX/0NAF;)V

    invoke-static {v0, v1}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v1

    new-instance v0, LX/0WWW;

    invoke-direct {v0, v8, p1, v4, p0}, LX/0WWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v6, LX/0W7C;->A03:Ljava/lang/Object;

    iput v8, v6, LX/0W7C;->A00:I

    invoke-virtual {v1, v0, v6}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    const-string v1, "Unexpected error during query step"

    const-string v0, "AnimateRepository"

    invoke-static {v0, v1, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "Unexpected error"

    :cond_6
    invoke-static {p0, v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_7
    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    const/16 v4, 0x12

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    move-object v15, v5

    check-cast v15, LX/0W7C;

    iget v3, v15, LX/0W7C;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v15, LX/0W7C;->A00:I

    :goto_0
    iget-object v5, v15, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0W7C;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v5, v4}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v15

    goto :goto_0

    :cond_3
    iget-object v0, v15, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oSk;

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5, v7}, LX/0bMH;->A01(LX/0kdZ;Ljava/lang/Integer;)LX/0XZZ;

    move-result-object v2

    iget-boolean v0, v2, LX/0XZZ;->A01:Z

    if-eqz v0, :cond_f

    iget-object v0, v2, LX/0XZZ;->A00:LX/0kdZ;

    check-cast v0, LX/0oSk;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v2, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v6, v5, LX/0oSk;->A0P:Ljava/util/List;

    if-nez v6, :cond_5

    const-string v2, "Missing upload handles"

    invoke-static {v1, v0, v7, v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const-string v2, "No upload handles available"

    invoke-static {v1, v0, v7, v7, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v9, v5, LX/0oSk;->A0F:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1
    invoke-static {v6}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v7, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v3, :cond_9

    invoke-static {v6, v3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v2

    invoke-static {v6, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_a

    :cond_9
    move-object v11, v10

    :cond_a
    iget-object v6, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A02:Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;

    iget-object v12, v5, LX/0oSk;->A07:Ljava/lang/String;

    const-string v13, "LOW"

    const-string v14, "ANIMATE_V2"

    iget v2, v5, LX/0oSk;->A00:I

    invoke-static {v2}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v0, v15, LX/0W7C;->A03:Ljava/lang/Object;

    iput v3, v15, LX/0W7C;->A00:I

    invoke-virtual/range {v6 .. v15}, Lcom/aiplatform/processors/moviegen/ig/IgMovieGenProcessor;->A01(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    return-object v4

    :goto_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/0WFt;

    instance-of v2, v5, LX/0SO4;

    if-eqz v2, :cond_c

    iget-object v4, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v0, v2, v3}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v6

    check-cast v6, LX/0oSk;

    check-cast v5, LX/0SO4;

    iget-object v15, v5, LX/0SO4;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0SO4;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0SO4;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/0SO4;->A01:Ljava/lang/Long;

    const p2, 0x7f17fff

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object/from16 p0, v2

    move-object/from16 p1, v7

    move-object/from16 v16, v3

    invoke-static/range {v6 .. v19}, LX/0oSk;->A00(LX/0oSk;LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0oSk;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B(LX/0oSk;)V

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v2, v3}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    instance-of v2, v5, LX/0SO3;

    if-eqz v2, :cond_d

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v5, LX/0SO3;

    iget-object v2, v5, LX/0SO3;->A00:Ljava/lang/Integer;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v5, LX/0SO3;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    instance-of v2, v4, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_f

    const-string v3, "Unexpected error during queue step"

    const-string v2, "AnimateRepository"

    invoke-static {v2, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v2, "Unexpected error"

    :cond_e
    invoke-static {v1, v0, v3, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_f
    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A04(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    const/16 v4, 0xc

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/0X4C;

    iget v2, v6, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0X4C;->A00:I

    :goto_0
    iget-object v9, v6, LX/0X4C;->A02:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0X4C;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v6, LX/0X4C;

    move v11, v10

    move-object v7, v3

    move-object v8, v5

    move v9, v4

    invoke-direct/range {v6 .. v11}, LX/0X4C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v8, v6, LX/0X4C;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v2, v6, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v6, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v4, LX/0oSk;

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2, v0}, LX/0bMH;->A01(LX/0kdZ;Ljava/lang/Integer;)LX/0XZZ;

    move-result-object v1

    iget-boolean v0, v1, LX/0XZZ;->A01:Z

    if-eqz v0, :cond_a

    iget-object v4, v1, LX/0XZZ;->A00:LX/0kdZ;

    check-cast v4, LX/0oSk;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v0, v4}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, v2, LX/0oSk;->A0E:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0oSk;->A0M:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A00:Lcom/aiplatform/tools/upload/ig/ImageUploadTool;

    iget-object v10, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0X4C;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/0X4C;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0X4C;->A05:Ljava/lang/Object;

    iput v5, v6, LX/0X4C;->A00:I

    const/16 v0, 0x128

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    move-object v14, v6

    invoke-virtual/range {v9 .. v14}, Lcom/aiplatform/tools/upload/ig/ImageUploadTool;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_5

    goto :goto_3

    :goto_2
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0WFw;

    instance-of v0, v9, LX/0SOX;

    if-eqz v0, :cond_6

    check-cast v9, LX/0SOX;

    iget-object v0, v9, LX/0SOX;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_3
    return-object v7

    :cond_6
    instance-of v0, v9, LX/0SOq;

    if-eqz v0, :cond_7

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    check-cast v9, LX/0SOq;

    iget-object v0, v9, LX/0SOq;->A00:Ljava/lang/String;

    invoke-static {v3, v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v4, v0, v5}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v5

    check-cast v5, LX/0oSk;

    const p2, 0x7ffdfff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 p0, v6

    move-object/from16 p1, v2

    invoke-static/range {v5 .. v18}, LX/0oSk;->A00(LX/0oSk;LX/0oSj;LX/08Ls;LX/08Ls;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/0oSk;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B(LX/0oSk;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    const-string v1, "Unexpected error during upload step"

    const-string v0, "AnimateRepository"

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, "Unexpected error"

    :cond_9
    invoke-static {v3, v4, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_a
    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p3

    const/16 v9, 0xd

    move-object/from16 v8, p4

    instance-of v0, v8, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v6, v8

    check-cast v6, LX/0W5G;

    iget v3, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v3, v6, LX/0W5G;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W5G;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v10, 0x2a

    new-instance v6, LX/0W5G;

    move v11, v10

    move v12, v10

    invoke-direct/range {v6 .. v12}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p1, v6, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810b5a000540a8L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v12, p2

    if-eqz v0, :cond_6

    sget-object v3, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v3, v1, v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)LX/08Ls;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A01:Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;

    iput-object p1, v6, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0W5G;->A03:Ljava/lang/Object;

    iput v4, v6, LX/0W5G;->A00:I

    invoke-virtual {v0, v11, v1, v6}, Lcom/instagram/creation/drafts/asset/migrations/ClipsDraftAssetMigrations;->A0K(Lcom/instagram/common/session/UserSession;LX/08Ls;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/08Ls;

    goto :goto_2

    :cond_6
    sget-object v8, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A00:Landroid/content/Context;

    iget-object v13, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E:Ljava/lang/String;

    iget-object v10, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04:LX/0QVa;

    const-string p0, "animate_"

    invoke-virtual/range {v8 .. v14}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A03(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/08Ls;

    move-result-object v3

    :goto_2
    if-eqz v3, :cond_8

    new-instance v0, LX/08Lo;

    invoke-direct {v0, v3}, LX/08Lo;-><init>(LX/08Ls;)V

    iput-object v2, v0, LX/08Lo;->A0Q:Ljava/lang/String;

    invoke-virtual {v0}, LX/08Lo;->A00()LX/08Ls;

    move-result-object v4

    sget-object v3, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E:Ljava/lang/String;

    iget-object v1, v7, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A04:LX/0QVa;

    const-string v0, "animate_"

    invoke-virtual {v3, v1, p1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A08(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "Failed to move watermarked video"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v5

    return-object v5

    :cond_7
    new-instance v5, LX/0iua;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0iua;->A00:LX/08Ls;

    iput-object v0, v5, LX/0iua;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_8
    :try_start_1
    const-string v0, "Failed to create source video"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v5

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x38

    instance-of v0, p2, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0rjX;

    iget v2, v5, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rjX;->A00:I

    :goto_0
    iget-object v3, v5, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0rjX;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A01:Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;

    new-instance v0, LX/0RTP;

    invoke-direct {v0, p1}, LX/0RTP;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput v2, v5, LX/0rjX;->A00:I

    invoke-virtual {v1, v0, v5}, Lcom/aiplatform/processors/imagetovideo/ig/IgImageToVideoProcessor;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0YUQ;

    instance-of v0, v3, LX/0CDJ;

    if-eqz v0, :cond_c

    check-cast v3, LX/0CDJ;

    invoke-static {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07(LX/0CDJ;Z)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07(LX/0CDJ;Z)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SKX;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SKX;

    iget-object v1, v0, LX/0SKX;->A01:Ljava/lang/String;

    const-string v0, "userInteractionsId"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v2, LX/0SKX;

    if-eqz v2, :cond_a

    iget-object v3, v2, LX/0SKX;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object v2, v3

    goto :goto_2

    :cond_a
    :goto_3
    if-eqz p0, :cond_b

    if-eqz v5, :cond_b

    new-instance v4, LX/0j3N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, LX/0j3N;->A00:Ljava/lang/String;

    iput-object v5, v4, LX/0j3N;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0j3N;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_b
    :try_start_1
    const-string v0, "Missing file paths in generation result"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v4

    return-object v4

    :cond_c
    const-string v0, "Video generation failed"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0CDJ;Z)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0CDJ;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SKX;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0SKX;

    iget-object v1, v0, LX/0SKX;->A01:Ljava/lang/String;

    if-eqz p1, :cond_4

    const/16 v0, 0x286

    :goto_1
    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, LX/0SKX;

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0SKX;->A00:Ljava/lang/String;

    :cond_3
    return-object v3

    :cond_4
    const/16 v0, 0x287

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_2
.end method

.method public static final A08(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v2, 0x1

    invoke-static {v4, v3}, LX/0SS3;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    invoke-static {p1, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v2, v1

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static final A09(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0oSk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p1, LX/0oSk;->A0B:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0gIx;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0gIx;->A04(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xef

    :goto_0
    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, LX/0oSj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0oSj;->A00:Ljava/lang/String;

    iput-object p4, v2, LX/0oSj;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, p1, p2, v0}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const-string v0, "OUT_OF_QUOTA"

    goto :goto_1

    :cond_2
    const/16 v0, 0xd1

    goto :goto_0

    :cond_3
    const/16 v0, 0x225

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "FILE_PROCESSING_FAILED"

    goto :goto_1

    :cond_5
    const-string v0, "GENERATION_FAILED"

    goto :goto_1
.end method

.method public static A0A(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;LX/0kdZ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0oSj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0oSj;->A00:Ljava/lang/String;

    iput-object p3, v2, LX/0oSj;->A01:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, p1, v0, v3}, LX/0bMH;->A02(LX/0jjs;LX/0kdZ;Ljava/lang/Integer;Z)LX/0kdZ;

    move-result-object v1

    check-cast v1, LX/0oSk;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A0B(LX/0oSk;)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08:LX/0gIx;

    if-eqz v14, :cond_0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E:Ljava/lang/String;

    move-object/from16 v19, v0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0oSk;->A0B:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0oSk;->A0I:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0oSk;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0oSk;->A07:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0oSk;->A0E:Ljava/lang/String;

    iget-object v13, v0, LX/0oSk;->A0M:Ljava/util/List;

    iget-object v12, v0, LX/0oSk;->A0P:Ljava/util/List;

    iget-object v11, v0, LX/0oSk;->A0K:Ljava/lang/String;

    iget-object v10, v0, LX/0oSk;->A06:Ljava/lang/Long;

    iget-wide v4, v0, LX/0oSk;->A02:J

    iget-object v9, v0, LX/0oSk;->A0A:Ljava/lang/String;

    iget-object v8, v0, LX/0oSk;->A0C:Ljava/lang/String;

    iget-object v7, v0, LX/0oSk;->A0L:Ljava/util/List;

    iget v6, v0, LX/0oSk;->A00:I

    iget-object v3, v0, LX/0oSk;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0oSk;->A0Q:Ljava/util/Set;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    iget v2, v0, LX/0oSk;->A01:I

    iget-object v0, v0, LX/0oSk;->A04:LX/08Ls;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/08Ls;->A0O:Ljava/lang/String;

    :goto_0
    new-instance v0, LX/0oSm;

    move-object/from16 v29, v12

    move-object/from16 v30, v7

    move/from16 v32, v6

    move/from16 v33, v2

    move-wide/from16 v34, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v19

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v36

    invoke-direct/range {v15 .. v35}, LX/0oSm;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJ)V

    invoke-virtual {v14, v0}, LX/0gIx;->A03(LX/0sAH;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0C(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const-string v10, ".mp4"

    const/16 v3, 0x3a

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rjX;

    iget v1, v0, LX/0rjX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0rjX;

    iget v2, v6, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjX;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rjX;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v6

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/0D9f;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    instance-of v0, p3, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oSk;

    iget-object v0, v1, LX/0oSk;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0oSk;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    const/4 v3, 0x1

    :cond_8
    :goto_1
    if-eqz v3, :cond_9

    const-string v0, "Some clips have missing file paths for stitching"

    invoke-static {v0}, LX/0355;->A0l(Ljava/lang/String;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v3, ""

    if-eqz v0, :cond_b

    :try_start_2
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oSk;

    iget-object v0, v0, LX/0oSk;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_a
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    move-object/from16 v7, p4

    invoke-static {v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    invoke-static {p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oSk;

    iget-object v0, v0, LX/0oSk;->A08:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A08(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    const-string v0, "java.io.tmpdir"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, "/tmp"

    :cond_e
    const-string v0, "animate_stitch"

    new-instance v11, Ljava/io/File;

    invoke-direct {v11, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "stitched_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11, v10, v3}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "stitched_wm_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v11, v10, v3}, LX/0229;->A0c(Ljava/io/File;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0bWM;->A00:LX/0bWM;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v7, v9}, LX/0bWM;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "Stitch unwatermarked failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_f
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3, v8}, LX/0bWM;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_11

    const-string v0, "Stitch watermarked failed"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0

    :cond_12
    iput v4, v6, LX/0rjX;->A00:I

    invoke-static {p0, v3, v7, p2, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_13
    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AnimateRepository"

    const-string v0, "Failed to stitch multi-image results"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v0

    return-object v0
.end method

.method public final A0D()V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    invoke-virtual {v0}, LX/0bMH;->A03()V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0oSa;

    iget-object v0, v1, LX/0oSa;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0oSa;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0oSa;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-static {v3}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/1aA8;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_1
    iput-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/1aA8;

    return-void
.end method

.method public final A0E(LX/0oSk;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/1aA8;

    if-nez v0, :cond_1

    const-string v1, "AnimateRepository"

    const-string v0, "sessionScope is null, not processing clip. Call initNewSession first"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    iget-object v4, p1, LX/0oSk;->A0I:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v6

    iget-object v3, p1, LX/0oSk;->A04:LX/08Ls;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0oSa;

    iget v1, p1, LX/0oSk;->A01:I

    iget-object v0, v2, LX/0oSa;->A01:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0oSa;->A00:Ljava/util/Map;

    invoke-static {v4, v0, v1}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    :cond_2
    iget-object v1, p1, LX/0oSk;->A0C:Ljava/lang/String;

    const-string v0, "ANIMATE_V2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B(LX/0oSk;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0A:LX/01BV;

    invoke-interface {v0, p1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/1aA8;

    if-eqz v2, :cond_0

    const/16 v1, 0x2d

    new-instance v0, LX/0W3R;

    invoke-direct {v0, p1, p0, v6, v1}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0F(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/1aA8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/01ug;->A04(Ljava/util/concurrent/CancellationException;LX/1aA8;)V

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    invoke-virtual {v0}, LX/0bMH;->A03()V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A06:LX/0oSa;

    iget-object v0, v1, LX/0oSa;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/0oSa;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0oSa;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B:LX/01BV;

    invoke-interface {v0}, LX/0Nbe;->Hsp()Ljava/lang/Object;

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0E:Ljava/lang/String;

    const v0, 0x1dad3dca

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v1

    new-instance v0, LX/03ly;

    invoke-direct {v0, v2}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v0, v1}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/1aA8;

    return-void
.end method

.method public final A0G(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/1aA8;

    if-nez v0, :cond_1

    const-string v1, "AnimateRepository"

    const-string v0, "sessionScope is null, not processing clips"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oSk;

    invoke-direct {p0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0B(LX/0oSk;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A07:LX/0bMH;

    invoke-static {v0, p1}, LX/0bMH;->A00(LX/0bMH;Ljava/util/List;)LX/0afa;

    move-result-object v1

    iget-object v0, v1, LX/0afa;->A02:Ljava/util/List;

    iget-object v7, v1, LX/0afa;->A01:Ljava/util/List;

    iget-object v6, v1, LX/0afa;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/1aA8;

    if-eqz v2, :cond_3

    const/16 v1, 0x2a

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v3, p0, v5, v1}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/1aA8;

    if-eqz v2, :cond_5

    const/16 v1, 0x2b

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v3, p0, v5, v1}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/animate/data/AnimateRepository;->A0F:LX/1aA8;

    if-eqz v2, :cond_7

    const/16 v1, 0x2c

    new-instance v0, LX/0W3R;

    invoke-direct {v0, v3, p0, v5, v1}, LX/0W3R;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_3
.end method
