.class public final LX/0pwF;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0cfj;LX/0YXg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0pwF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0pwF;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0pwF;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0pwF;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0pwF;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0pwF;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p8, p0, LX/0pwF;->$t:I

    iput-object p2, p0, LX/0pwF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0pwF;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0pwF;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0pwF;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0pwF;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0pwF;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0pwF;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0pwF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YXg;

    iget-object v4, p0, LX/0pwF;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0pwF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cfj;

    iget-object v5, p0, LX/0pwF;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0pwF;->A05:Ljava/lang/String;

    new-instance v1, LX/0pwF;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LX/0pwF;-><init>(LX/0cfj;LX/0YXg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput-object p1, v1, LX/0pwF;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0pwF;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0pwF;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwF;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0pwF;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0pwF;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0pwF;->A02:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0pwF;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwF;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwF;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0pwF;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0pwF;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0pwF;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0pwF;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0pwF;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0pwF;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0pwF;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0pwF;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0pwF;->A01:Ljava/lang/Object;

    const/4 v9, 0x2

    :goto_0
    new-instance v1, LX/0pwF;

    invoke-direct/range {v1 .. v9}, LX/0pwF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v10, p0

    move-object/from16 v12, p1

    iget v1, v10, LX/0pwF;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v4, v10, LX/0pwF;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0pwF;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v10, LX/0pwF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0YXg;

    iget-object v2, v0, LX/0YXg;->A0I:LX/1aXn;

    iget-object v0, v10, LX/0pwF;->A04:Ljava/lang/String;

    iput-object v4, v10, LX/0pwF;->A01:Ljava/lang/Object;

    iput v3, v10, LX/0pwF;->A00:I

    invoke-interface {v2, v0, v10}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Landroid/graphics/Bitmap;

    invoke-interface {v4}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A05(LX/0NaO;)V

    iget-object v13, v10, LX/0pwF;->A03:Ljava/lang/Object;

    check-cast v13, LX/0YXg;

    iget-object v14, v10, LX/0pwF;->A02:Ljava/lang/Object;

    check-cast v14, LX/0cfj;

    iget-object v0, v10, LX/0pwF;->A06:Ljava/lang/String;

    iget-object v15, v10, LX/0pwF;->A05:Ljava/lang/String;

    const/16 v17, 0x15

    new-instance v11, LX/0qes;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0qes;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v13, v11}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v0

    throw v0

    :cond_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0pwF;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_14

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0pwF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UVI;

    iget-object v8, v0, LX/0UVI;->A0K:LX/01BV;

    iget-object v7, v10, LX/0pwF;->A04:Ljava/lang/String;

    iget-object v6, v10, LX/0pwF;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/music/common/model/AudioType;

    iget-object v5, v10, LX/0pwF;->A06:Ljava/lang/String;

    iget-object v4, v10, LX/0pwF;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/0UVI;->A09:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    if-nez v0, :cond_13

    const-string v0, "audioPageAssetModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0pwF;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_5

    :try_start_1
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v10, LX/0pwF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fKs;

    iget-object v12, v0, LX/0fKs;->A07:Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    iget-object v11, v0, LX/0fKs;->A00:Landroid/content/Context;

    iget-object v0, v10, LX/0pwF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gKs;

    iget-object v13, v0, LX/0gKs;->A06:Ljava/lang/String;

    iget-object v14, v10, LX/0pwF;->A06:Ljava/lang/String;

    iget-object v2, v10, LX/0pwF;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0pwF;->A04:Ljava/lang/String;

    iput v3, v10, LX/0pwF;->A00:I

    move-object v15, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v17}, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, LX/0hg7;

    instance-of v0, v12, LX/0gMJ;

    if-eqz v0, :cond_7

    iget-object v4, v10, LX/0pwF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0fKs;

    iget-object v3, v10, LX/0pwF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gMo;

    sget-object v2, LX/0hRp;->A04:LX/0hRp;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v4}, LX/0fKs;->A01(LX/0hRp;LX/0cCR;LX/0gMo;LX/0fKs;)V

    iget-object v4, v4, LX/0fKs;->A08:LX/01BV;

    check-cast v12, LX/0gMJ;

    iget-object v0, v12, LX/0gMJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/0gKv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0gKv;->A00:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v2, LX/0nwm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0nwm;->A00:LX/0hg4;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput v5, v10, LX/0pwF;->A00:I

    invoke-interface {v4, v2, v10}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_7
    instance-of v0, v12, LX/0gLw;

    if-eqz v0, :cond_10

    check-cast v12, LX/0gLw;

    instance-of v2, v12, LX/0gLv;

    if-eqz v2, :cond_8

    sget-object v1, LX/0hRp;->A03:LX/0hRp;

    sget-object v0, LX/0cCR;->A03:LX/0cCR;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_1
    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, LX/0hRp;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cCR;

    iget-object v0, v10, LX/0pwF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fKs;

    iget-object v4, v10, LX/0pwF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gMo;

    invoke-static {v3, v1, v4, v0}, LX/0fKs;->A01(LX/0hRp;LX/0cCR;LX/0gMo;LX/0fKs;)V

    iget-object v3, v0, LX/0fKs;->A0A:LX/021X;

    goto :goto_2

    :cond_8
    instance-of v0, v12, LX/0gLt;

    if-eqz v0, :cond_9

    sget-object v1, LX/0hRp;->A03:LX/0hRp;

    sget-object v0, LX/0cCR;->A03:LX/0cCR;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_9
    instance-of v0, v12, LX/0gLu;

    if-eqz v0, :cond_a

    sget-object v1, LX/0hRp;->A05:LX/0hRp;

    sget-object v0, LX/0cCR;->A04:LX/0cCR;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :cond_a
    instance-of v0, v12, LX/0gLs;

    if-eqz v0, :cond_11

    sget-object v1, LX/0hRp;->A05:LX/0hRp;

    sget-object v0, LX/0cCR;->A04:LX/0cCR;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_b

    const v0, 0x7f1383c5

    goto :goto_3

    :cond_b
    instance-of v0, v12, LX/0gLt;

    if-eqz v0, :cond_c

    const v0, 0x7f1383d8

    goto :goto_3

    :cond_c
    instance-of v0, v12, LX/0gLu;

    if-eqz v0, :cond_d

    sget-object v2, LX/0nwq;->A00:LX/0nwq;

    goto :goto_4

    :cond_d
    instance-of v0, v12, LX/0gLs;

    if-eqz v0, :cond_f

    check-cast v12, LX/0gLs;

    iget-object v1, v12, LX/0gLs;->A00:Ljava/lang/String;

    const v0, 0x7f1383da

    if-eqz v1, :cond_e

    new-instance v2, LX/0nwo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nwo;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_e
    new-instance v2, LX/0nwp;

    invoke-direct {v2, v0}, LX/0nwp;-><init>(I)V

    goto :goto_5

    :goto_3
    new-instance v2, LX/0nwp;

    invoke-direct {v2, v0}, LX/0nwp;-><init>(I)V

    :goto_4
    check-cast v2, LX/0qxy;

    :goto_5
    invoke-static {v2, v4}, LX/0gMo;->A00(LX/0qxy;LX/0gMo;)LX/0gMo;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    goto :goto_6

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    iget-object v2, v10, LX/0pwF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fKs;

    iget-object v3, v10, LX/0pwF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gMo;

    sget-object v1, LX/0hRp;->A05:LX/0hRp;

    sget-object v0, LX/0cCR;->A04:LX/0cCR;

    invoke-static {v1, v0, v3, v2}, LX/0fKs;->A01(LX/0hRp;LX/0cCR;LX/0gMo;LX/0fKs;)V

    iget-object v2, v2, LX/0fKs;->A0A:LX/021X;

    const v1, 0x7f1383e0

    new-instance v0, LX/0nwp;

    invoke-direct {v0, v1}, LX/0nwp;-><init>(I)V

    invoke-static {v0, v3}, LX/0gMo;->A00(LX/0qxy;LX/0gMo;)LX/0gMo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0pwF;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_14

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0pwF;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WQI;

    iget-object v6, v10, LX/0pwF;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v7, v10, LX/0pwF;->A06:Ljava/lang/String;

    iget-object v8, v10, LX/0pwF;->A05:Ljava/lang/String;

    iget-object v9, v10, LX/0pwF;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/0pwF;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UrR;

    iput v0, v10, LX/0pwF;->A00:I

    const/4 v5, 0x0

    invoke-static/range {v3 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A02(LX/0UrR;LX/0WQI;LX/0WyV;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_13
    iget-object v3, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A05:Ljava/lang/String;

    iget-object v0, v10, LX/0pwF;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v9, v7, v6, v5}, LX/0339;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bGI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0bGI;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0bGI;->A00:Lcom/instagram/music/common/model/AudioType;

    iput-object v5, v2, LX/0bGI;->A05:Ljava/lang/String;

    iput-object v4, v2, LX/0bGI;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0bGI;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0bGI;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v9, v10, LX/0pwF;->A00:I

    invoke-interface {v8, v2, v10}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v1, :cond_15

    return-object v1

    :cond_14
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_8

    :catch_2
    move-exception v2

    const-string v1, "Restyle History image fetch failed"

    const/16 v0, 0x27e

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, v10, LX/0pwF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0YXg;

    iget-object v2, v10, LX/0pwF;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0RrL;

    invoke-direct {v0, v2, v3, v1}, LX/0RrL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0YXg;->A0P(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    :goto_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
