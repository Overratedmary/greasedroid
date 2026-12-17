.class public final LX/0ols;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0UV0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0ols;->$t:I

    iput p6, p0, LX/0ols;->A00:I

    iput-object p2, p0, LX/0ols;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0ols;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0ols;->A07:Ljava/lang/String;

    iput p7, p0, LX/0ols;->A03:I

    iput-object p5, p0, LX/0ols;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0KDe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0ols;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0ols;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0ols;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0ols;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p4, p0, LX/0ols;->A07:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0ols;->A06:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput p7, p0, LX/0ols;->A03:I

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v0, p0, LX/0ols;->$t:I

    move-object/from16 v5, p2

    if-eqz v0, :cond_0

    iget v7, p0, LX/0ols;->A00:I

    iget-object v3, p0, LX/0ols;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0ols;->A05:Ljava/lang/Object;

    check-cast v2, LX/0UV0;

    iget-object v4, p0, LX/0ols;->A07:Ljava/lang/String;

    iget v8, p0, LX/0ols;->A03:I

    iget-object v6, p0, LX/0ols;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0ols;

    invoke-direct/range {v1 .. v8}, LX/0ols;-><init>(LX/0UV0;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    return-object v1

    :cond_0
    iget-object v7, p0, LX/0ols;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0ols;->A02:Ljava/lang/Object;

    check-cast v8, LX/0KDe;

    iget-object v9, p0, LX/0ols;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v10, p0, LX/0ols;->A07:Ljava/lang/String;

    iget-object v11, p0, LX/0ols;->A06:Ljava/lang/String;

    iget v0, p0, LX/0ols;->A03:I

    new-instance v1, LX/0ols;

    move-object v6, v1

    move-object v12, v5

    move v13, v0

    invoke-direct/range {v6 .. v13}, LX/0ols;-><init>(Lcom/instagram/common/session/UserSession;LX/0KDe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v1, LX/0ols;->A00:I

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0ols;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0ols;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ols;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0ols;->$t:I

    if-eqz v0, :cond_a

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ols;->A01:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    :try_start_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    iget-object v7, p0, LX/0ols;->A02:Ljava/lang/Object;

    check-cast v7, LX/03cA;

    :try_start_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    new-instance v7, LX/03cA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_2
    :goto_0
    iget v0, v7, LX/03cA;->A00:I

    iget v9, p0, LX/0ols;->A00:I

    const/4 v2, 0x0

    if-lt v0, v9, :cond_3

    iget-object v1, p0, LX/0ols;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0ols;->A05:Ljava/lang/Object;

    check-cast v0, LX/0UV0;

    iget-object v0, v0, LX/0UV0;->A06:LX/0KCP;

    iget-object v0, v0, LX/0KCP;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/048w;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/048w;->A0B:Ljava/lang/String;

    :goto_1
    const-string v0, "GENERATING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    iget-object v1, p0, LX/0ols;->A07:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0ols;->A05:Ljava/lang/Object;

    check-cast v0, LX/0UV0;

    iget-object v0, v0, LX/0UV0;->A06:LX/0KCP;

    iget-object v0, v0, LX/0KCP;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gHo;

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/0gHo;->A02:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    int-to-float v0, v9

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget v0, v7, LX/03cA;->A00:I

    invoke-static {v1, v0, v9}, LX/019l;->A08(III)I

    move-result v0

    :goto_3
    iput v0, v7, LX/03cA;->A00:I

    iget-object v1, p0, LX/0ols;->A05:Ljava/lang/Object;

    check-cast v1, LX/0UV0;

    invoke-static {v1}, LX/0UV0;->A02(LX/0UV0;)LX/0bKw;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v1, LX/0UV0;->A0I:LX/021X;

    iget v8, v7, LX/03cA;->A00:I

    iget-object v3, v0, LX/0bKw;->A01:Landroid/graphics/Bitmap;

    iget-boolean v2, v0, LX/0bKw;->A02:Z

    iget-boolean v1, v0, LX/0bKw;->A03:Z

    new-instance v0, LX/0bKw;

    invoke-direct {v0, v3, v8, v2, v1}, LX/0bKw;-><init>(Landroid/graphics/Bitmap;IZZ)V

    invoke-interface {v10, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_4
    iget v0, p0, LX/0ols;->A03:I

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v2

    int-to-long v0, v9

    div-long/2addr v2, v0

    iput-object v7, p0, LX/0ols;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0ols;->A01:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    goto :goto_4

    :cond_5
    iget-object v0, v2, LX/0gHo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v0, v2, LX/0gHo;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v12

    const-wide/16 v10, 0x0

    cmp-long v0, v2, v10

    if-lez v0, :cond_6

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v0

    sub-long/2addr v0, v12

    long-to-float v8, v0

    long-to-float v0, v2

    div-float/2addr v8, v0

    invoke-static {v8}, LX/019l;->A03(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget v0, v7, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_7
    move-object v1, v2

    goto/16 :goto_1

    :goto_4
    return-object v4

    :cond_8
    iget-object v0, p0, LX/0ols;->A04:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    :try_start_3
    iput-object v2, p0, LX/0ols;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0ols;->A01:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v0, p0, LX/0ols;->A05:Ljava/lang/Object;

    check-cast v0, LX/0UV0;

    invoke-static {v0}, LX/0UV0;->A0A(LX/0UV0;)V

    :cond_9
    :goto_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catch_1
    move-exception v0

    throw v0

    :cond_a
    iget v3, p0, LX/0ols;->A00:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0ols;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, LX/0DIf;->A05:Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;

    iget-object v8, p0, LX/0ols;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0ols;->A02:Ljava/lang/Object;

    check-cast v10, LX/0KDe;

    iget-object v11, p0, LX/0ols;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v12, p0, LX/0ols;->A07:Ljava/lang/String;

    iget-object v13, p0, LX/0ols;->A06:Ljava/lang/String;

    iget p1, p0, LX/0ols;->A03:I

    iput v3, p0, LX/0ols;->A00:I

    iput v0, p0, LX/0ols;->A01:I

    invoke-static/range {v8 .. v15}, Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/muse/permalink/MusePostPermalinkFetch$Companion;LX/0KDe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_c

    return-object v2

    :cond_c
    return-object v4
.end method
