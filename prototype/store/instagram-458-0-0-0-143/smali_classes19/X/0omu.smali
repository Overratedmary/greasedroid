.class public final LX/0omu;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;LX/1aA8;Z)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0omu;->$t:I

    .line 536870914
    .line 536870915
    iput-object p5, p0, LX/0omu;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-boolean p6, p0, LX/0omu;->A06:Z

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0omu;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0omu;->A04:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object p2, p0, LX/0omu;->A02:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0omu;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0omu;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0omu;->A05:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/0omu;->A06:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0ltr;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0omu;->$t:I

    .line 805306370
    .line 805306371
    iput-object p3, p0, LX/0omu;->A01:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0omu;->A03:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p5, p0, LX/0omu;->A04:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    iput-boolean p6, p0, LX/0omu;->A06:Z

    .line 805306378
    .line 805306379
    iput-object p2, p0, LX/0omu;->A05:Ljava/lang/String;

    .line 805306380
    .line 805306381
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p7, p0, LX/0omu;->$t:I

    iput-object p3, p0, LX/0omu;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0omu;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0omu;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0omu;->A01:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0omu;->A06:Z

    iput-object p2, p0, LX/0omu;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v2, p0, LX/0omu;->$t:I

    move-object v10, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v1, 0x4

    if-eq v2, v1, :cond_4

    iget-object v2, p0, LX/0omu;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0omu;->A05:Ljava/lang/String;

    iget-boolean v0, p0, LX/0omu;->A06:Z

    new-instance v4, LX/0omu;

    invoke-direct {v4, v2, v1, p2, v0}, LX/0omu;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;Z)V

    iput-object p1, v4, LX/0omu;->A01:Ljava/lang/Object;

    return-object v4

    :cond_0
    iget-object v2, p0, LX/0omu;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aA8;

    iget-boolean v1, p0, LX/0omu;->A06:Z

    iget-object v7, p0, LX/0omu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0omu;->A04:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, p0, LX/0omu;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0omu;

    move-object v8, p2

    move-object v9, v2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0omu;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;LX/1aA8;Z)V

    return-object v4

    :cond_1
    iget-object v7, p0, LX/0omu;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, p0, LX/0omu;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;

    iget-object v2, p0, LX/0omu;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ltr;

    iget-boolean v1, p0, LX/0omu;->A06:Z

    iget-object v6, p0, LX/0omu;->A05:Ljava/lang/String;

    new-instance v4, LX/0omu;

    move-object v8, p2

    move-object v9, v2

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/0omu;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineGenerationImageRepository;Ljava/lang/String;Ljava/util/List;LX/0NAF;LX/0ltr;Z)V

    iput-object p1, v4, LX/0omu;->A02:Ljava/lang/Object;

    return-object v4

    :cond_2
    iget-object v7, p0, LX/0omu;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0omu;->A02:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0omu;->A06:Z

    iget-object v9, p0, LX/0omu;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0omu;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0omu;->A01:Ljava/lang/Object;

    const/4 v11, 0x1

    goto :goto_0

    :cond_3
    iget-object v7, p0, LX/0omu;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0omu;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0omu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0omu;->A01:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0omu;->A06:Z

    iget-object v6, p0, LX/0omu;->A04:Ljava/lang/Object;

    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    iget-object v6, p0, LX/0omu;->A04:Ljava/lang/Object;

    iget-boolean v12, p0, LX/0omu;->A06:Z

    iget-object v7, p0, LX/0omu;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0omu;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0omu;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0omu;->A01:Ljava/lang/Object;

    const/4 v11, 0x4

    :goto_0
    new-instance v4, LX/0omu;

    invoke-direct/range {v4 .. v12}, LX/0omu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v2, v0, LX/0omu;->$t:I

    if-eqz v2, :cond_15

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1d

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1

    iget-object v7, v0, LX/0omu;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omu;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0omu;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0omu;->A05:Ljava/lang/String;

    iget-boolean v3, v0, LX/0omu;->A06:Z

    iput-object v7, v0, LX/0omu;->A01:Ljava/lang/Object;

    iput-object v6, v0, LX/0omu;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/0omu;->A03:Ljava/lang/Object;

    iput v1, v0, LX/0omu;->A00:I

    invoke-static {v0, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    new-instance v1, LX/0hos;

    invoke-direct {v1, v2, v7}, LX/0hos;-><init>(LX/0Ngu;LX/1aA8;)V

    const/4 v0, 0x0

    invoke-static {v6, v1, v4, v0, v3}, LX/0gKx;->A02(Lcom/instagram/common/session/UserSession;LX/0saG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_22

    return-object v5

    :cond_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0omu;->A00:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v4, :cond_3

    if-ne v4, v3, :cond_1c

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, LX/0KLd;

    :goto_0
    iget-boolean v1, v0, LX/0omu;->A06:Z

    const-string v4, "quickCaptureState"

    if-eqz v1, :cond_5

    if-eqz v11, :cond_d

    iget-object v1, v0, LX/0omu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HCD;

    iget-object v6, v1, LX/0HCD;->A01:LX/0QMl;

    if-nez v6, :cond_c

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0omu;->A04:Ljava/lang/Object;

    if-eqz v8, :cond_4

    iget-object v7, v0, LX/0omu;->A03:Ljava/lang/Object;

    iput v3, v0, LX/0omu;->A00:I

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const v1, 0x4d15b76d    # 1.5698914E8f

    invoke-virtual {v4, v1}, LX/07Bc;->A04(I)LX/01tr;

    move-result-object v6

    const/16 v4, 0x21

    new-instance v1, LX/0SUE;

    invoke-direct {v1, v8, v7, v10, v4}, LX/0SUE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_2

    return-object v5

    :cond_4
    move-object v11, v10

    goto :goto_0

    :cond_5
    if-eqz v11, :cond_d

    iget-object v7, v0, LX/0omu;->A03:Ljava/lang/Object;

    check-cast v7, LX/0HCD;

    iget-object v6, v7, LX/0HCD;->A01:LX/0QMl;

    if-nez v6, :cond_6

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v4, LX/0Im3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0Im3;->A00:LX/0KLd;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0HCD;->A06:LX/0Iuc;

    if-nez v1, :cond_7

    const-string v0, "cameraCaptureDelegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v12, v11, LX/0KLd;->A0m:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v9, LX/0DzV;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0DzV;-><init>(Landroid/graphics/Bitmap;LX/0KLd;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v9, v3}, LX/0Iuc;->A09(LX/0DzV;Z)V

    iget-object v1, v7, LX/0HCD;->A05:LX/0HNi;

    if-nez v1, :cond_8

    const-string v0, "delegate"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/0HNi;->A07(LX/0HNi;)LX/0HWL;

    move-result-object v1

    iget-object v1, v1, LX/0HWL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    iget-object v10, v0, LX/0omu;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omu;->A00:I

    const/4 v9, 0x1

    if-nez v1, :cond_1c

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omu;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v0, LX/0omu;->A03:Ljava/lang/Object;

    move-object/from16 v32, v1

    iget-object v15, v0, LX/0omu;->A04:Ljava/lang/Object;

    iget-boolean v14, v0, LX/0omu;->A06:Z

    iget-object v13, v0, LX/0omu;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v23, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v23, 0x1

    if-gez v23, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v1, LX/0Wy1;

    const/16 v28, 0x0

    iget-object v12, v1, LX/0Wy1;->A04:Ljava/lang/String;

    iget-object v8, v1, LX/0Wy1;->A03:Ljava/lang/String;

    iget-object v7, v1, LX/0Wy1;->A01:LX/0ULa;

    iget-boolean v6, v1, LX/0Wy1;->A07:Z

    iget-boolean v4, v1, LX/0Wy1;->A08:Z

    iget-boolean v3, v1, LX/0Wy1;->A06:Z

    iget-object v2, v1, LX/0Wy1;->A02:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    iget-boolean v1, v1, LX/0Wy1;->A05:Z

    new-instance v18, LX/0Wy1;

    move/from16 v27, v1

    move-object/from16 v22, v8

    move/from16 v24, v6

    move/from16 v25, v4

    move/from16 v26, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v12

    invoke-direct/range {v18 .. v27}, LX/0Wy1;-><init>(LX/0ULa;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    const/16 v30, 0x2

    new-instance v2, LX/0chW;

    move-object/from16 v24, v18

    move-object/from16 v25, v32

    move-object/from16 v26, v15

    move-object/from16 v27, v13

    move/from16 v29, v23

    move/from16 v31, v14

    move-object/from16 v23, v2

    invoke-direct/range {v23 .. v31}, LX/0chW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IIZ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v2, v10}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v23, v16

    goto :goto_1

    :cond_b
    const/4 v1, 0x0

    iput-object v1, v0, LX/0omu;->A02:Ljava/lang/Object;

    iput v9, v0, LX/0omu;->A00:I

    invoke-static {v11, v0}, LX/05mn;->A00(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_c
    new-instance v4, LX/0Im4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0Im4;->A00:LX/0KLd;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v4}, LX/0QMl;->Gkp(Ljava/lang/Object;)V

    :cond_d
    :goto_2
    iget-object v1, v0, LX/0omu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0HCD;

    invoke-static {v1, v3}, LX/0HCD;->A00(LX/0HCD;Z)V

    iget-object v1, v0, LX/0omu;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v2, v0, LX/0omu;->A00:I

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_1f

    return-object v5

    :cond_e
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omu;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v0, LX/0omu;->A03:Ljava/lang/Object;

    check-cast v7, LX/0YO5;

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v6

    iget-object v2, v0, LX/0omu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dkH;

    iget-object v4, v2, LX/0dkH;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/0omu;->A06:Z

    invoke-static {v7}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0dNZ;->A01:Ljava/lang/String;

    :goto_4
    iput v8, v0, LX/0omu;->A00:I

    invoke-virtual {v6, v4, v2, v0, v3}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_11

    goto :goto_5

    :cond_10
    move-object v2, v5

    goto :goto_4

    :goto_5
    return-object v1

    :goto_6
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v3, v0, LX/0omu;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YO5;

    invoke-static {v3}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-boolean v2, v0, LX/0omu;->A06:Z

    iget-object v1, v0, LX/0omu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0dkH;

    invoke-static {v3}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v6

    const-string v8, "benefit_row"

    if-eqz v2, :cond_13

    const-string v9, "benefit_hide"

    const-string v10, "hide_failed"

    :goto_7
    iget-object v11, v1, LX/0dkH;->A02:Ljava/lang/String;

    invoke-virtual/range {v6 .. v11}, LX/0mMl;->A03(LX/0dNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v0, LX/0omu;->A04:Ljava/lang/Object;

    goto :goto_8

    :cond_13
    const-string v9, "benefit_unhide"

    const-string v10, "unhide_failed"

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    check-cast v1, Landroidx/compose/runtime/MutableState;

    if-nez v4, :cond_14

    :try_start_1
    iget-object v5, v0, LX/0omu;->A05:Ljava/lang/String;

    :cond_14
    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v0, LX/0omu;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0omu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dkH;

    iget-object v0, v0, LX/0dkH;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_a

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0omu;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/0omu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dkH;

    iget-object v0, v0, LX/0dkH;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01yv;->A09(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    throw v3

    :cond_15
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0omu;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_17

    if-ne v5, v4, :cond_1c

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v11, LX/0LP1;

    iget-boolean v2, v0, LX/0omu;->A06:Z

    iget-object v6, v0, LX/0omu;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    iget-object v4, v0, LX/0omu;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_18

    check-cast v4, LX/0jF7;

    iput v3, v0, LX/0omu;->A00:I

    invoke-static {v4, v6, v11, v0}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A02(LX/0jF7;Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;LX/0LP1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1f

    return-object v1

    :cond_17
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omu;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;

    iget-object v5, v2, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A04:LX/0b92;

    iget-object v2, v0, LX/0omu;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Dyz;

    iget-object v2, v2, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0omu;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0omu;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iput v4, v0, LX/0omu;->A00:I

    const/4 v11, 0x0

    move-object v9, v8

    move-object v10, v0

    invoke-virtual/range {v5 .. v11}, LX/0b92;->A0O(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_16

    return-object v1

    :cond_18
    instance-of v0, v11, LX/03si;

    if-eqz v0, :cond_1a

    check-cast v11, LX/03si;

    iget-object v0, v11, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gCK;

    iget-object v0, v0, LX/0gCK;->A00:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0vpf;

    if-eqz v3, :cond_19

    iget-object v5, v3, LX/0vpf;->A00:Landroid/graphics/Bitmap;

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v2, LX/0T0v;

    invoke-direct/range {v2 .. v8}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_a

    :cond_19
    iget-object v2, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    sget-object v0, LX/0b5G;->A00:LX/0b5G;

    goto :goto_9

    :cond_1a
    instance-of v0, v11, LX/04mB;

    if-eqz v0, :cond_1b

    iget-object v2, v6, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A09:LX/021X;

    check-cast v11, LX/04mB;

    iget-object v0, v11, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cLU;

    :goto_9
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0YZ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0YZ2;->A00:LX/0cLU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v2}, Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;->A08(Lcom/instagram/basel/text/composer/viewmodel/AiStyleTextViewModel;Ljava/lang/Object;LX/021X;)V

    goto :goto_a

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0omu;->A00:I

    const/4 v4, 0x2

    const/4 v8, 0x1

    if-eqz v3, :cond_21

    if-eq v3, v8, :cond_23

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-boolean v1, v0, LX/0omu;->A06:Z

    if-eqz v1, :cond_20

    iget-object v5, v0, LX/0omu;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/0omu;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v0, LX/0omu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07dm;->A1S:LX/07dm;

    const-string v6, "push_notification_tap"

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, LX/0AUC;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_20
    iget-object v1, v0, LX/0omu;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v4, v0, LX/0omu;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0omu;->A05:Ljava/lang/String;

    sget-object v3, LX/07dm;->A1S:LX/07dm;

    sget-object v5, LX/01UT;->A05:LX/01UT;

    const/4 v2, 0x0

    const/4 v9, 0x0

    move-object v6, v2

    invoke-static/range {v1 .. v9}, LX/011f;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;LX/01UT;Ljava/lang/Runnable;Ljava/lang/String;ZZ)V

    goto :goto_a

    :cond_21
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0omu;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aA8;

    iget-object v10, v0, LX/0omu;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0omu;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0omu;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v14, 0x17

    new-instance v9, LX/0374;

    invoke-direct/range {v9 .. v14}, LX/0374;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v6, LX/01tu;->A00:LX/01tu;

    invoke-static {v6, v9, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v5

    const/16 v3, 0x28

    new-instance v2, LX/0311;

    invoke-direct {v2, v11, v12, v13, v3}, LX/0311;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v6, v2, v7}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v3

    iput-object v3, v0, LX/0omu;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0omu;->A00:I

    invoke-virtual {v5, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_24

    :cond_22
    return-object v1

    :cond_23
    iget-object v3, v0, LX/0omu;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aYl;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x0

    iput-object v2, v0, LX/0omu;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0omu;->A00:I

    invoke-static {v3, v0}, LX/021Q;->A0q(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_1e

    return-object v1
.end method
