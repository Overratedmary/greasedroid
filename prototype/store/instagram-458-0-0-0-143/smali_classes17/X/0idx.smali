.class public final LX/0idx;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Hkf;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0idx;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p5, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0idx;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0idx;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-wide p6, p0, LX/0idx;->A01:J

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/0idx;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    :goto_0
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void

    .line 268435473
    :cond_0
    iput-object p1, p0, LX/0idx;->A03:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-wide p6, p0, LX/0idx;->A01:J

    .line 268435476
    .line 268435477
    iput-object p4, p0, LX/0idx;->A02:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    iput-object p2, p0, LX/0idx;->A00:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    goto :goto_0
.end method

.method public constructor <init>(LX/0bEG;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0idx;->$t:I

    iput-object p3, p0, LX/0idx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0idx;->A03:Ljava/lang/Object;

    iput-wide p4, p0, LX/0idx;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0idx;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0idx;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0idx;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-wide p6, p0, LX/0idx;->A01:J

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0idx;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 13

    iget v2, p0, LX/0idx;->$t:I

    move-object v8, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    if-eq v2, v1, :cond_2

    iget-object v5, p0, LX/0idx;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0idx;->A02:Ljava/lang/Object;

    iget-wide v10, p0, LX/0idx;->A01:J

    iget-object v7, p0, LX/0idx;->A03:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v4, LX/0idx;

    invoke-direct/range {v4 .. v11}, LX/0idx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v4

    :cond_0
    iget-object v7, p0, LX/0idx;->A03:Ljava/lang/Object;

    iget-wide v10, p0, LX/0idx;->A01:J

    iget-object v6, p0, LX/0idx;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0idx;->A00:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0idx;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Hkf;

    iget-wide v11, p0, LX/0idx;->A01:J

    iget-object v9, p0, LX/0idx;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0idx;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v10, 0x2

    goto :goto_1

    :cond_2
    iget-object v7, p0, LX/0idx;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, p0, LX/0idx;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Hkf;

    iget-wide v11, p0, LX/0idx;->A01:J

    iget-object v9, p0, LX/0idx;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x3

    :goto_1
    new-instance v4, LX/0idx;

    move-object v5, v4

    invoke-direct/range {v5 .. v12}, LX/0idx;-><init>(LX/0Hkf;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;IJ)V

    return-object v4

    :cond_3
    iget-object v3, p0, LX/0idx;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0idx;->A03:Ljava/lang/Object;

    check-cast v2, LX/0bEG;

    iget-wide v0, p0, LX/0idx;->A01:J

    new-instance v4, LX/0idx;

    move-object v5, v2

    move-object v6, p2

    move-object v7, v3

    move-wide v8, v0

    invoke-direct/range {v4 .. v9}, LX/0idx;-><init>(LX/0bEG;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    iput-object p1, v4, LX/0idx;->A00:Ljava/lang/Object;

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0idx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0idx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0idx;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/basel/SubjectFrameData;->A00:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v5, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v5, v1

    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v4, v0

    div-float/2addr v4, v1

    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v1

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v6, 0x0

    aput v5, v1, v6

    const/4 v5, 0x1

    aput v4, v1, v5

    const/4 v0, 0x2

    aput v3, v1, v0

    const/4 v0, 0x3

    aput v2, v1, v0

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, p0, LX/0idx;->A02:Ljava/lang/Object;

    check-cast v3, LX/0aV8;

    const-string v2, "subjectMaskEffect-"

    invoke-static {v2, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instanceColors"

    invoke-virtual {v3, v4, v1, v0}, LX/0aV8;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "numInstances"

    invoke-static {v5}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0aV8;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0idx;->A01:J

    iget-object v0, v3, LX/0aV8;->A00:LX/0Ot4;

    invoke-virtual {v0, v1, v2}, LX/0Ot4;->A03(J)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/0bBW;->A00:LX/0bBW;

    invoke-virtual {v0, v1}, LX/0bBW;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    :try_start_0
    const-string v0, "no draft session"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to save subject thumbnail: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubjectEffectViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Hkf;

    iget-object v4, v0, LX/0Hkf;->A00:LX/07ke;

    iget-wide v2, p0, LX/0idx;->A01:J

    const v1, 0x16662613

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    iget-object v1, p0, LX/0idx;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0idx;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0idx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Hkf;

    iget-object v4, v0, LX/0Hkf;->A00:LX/07ke;

    iget-wide v2, p0, LX/0idx;->A01:J

    const v1, 0x16662613

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    iget-object v1, p0, LX/0idx;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0idx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a9F;

    iget-object v5, v0, LX/0a9F;->A02:Ljava/util/List;

    goto :goto_1

    :cond_2
    iget-object v6, p0, LX/0idx;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v6}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/0idx;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0idx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0bEG;

    iget-object v0, v0, LX/0bEG;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0idx;->A01:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x20

    iput-object v6, p0, LX/0idx;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    :cond_4
    return-object v5

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0idx;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/0idx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Hkf;

    if-nez v5, :cond_8

    iget-object v6, v0, LX/0Hkf;->A00:LX/07ke;

    iget-wide v10, p0, LX/0idx;->A01:J

    const-string v7, "local_extract_failed"

    const v9, 0x16662613

    const-string v8, ""

    invoke-virtual/range {v6 .. v11}, LX/07ke;->A0D(Ljava/lang/String;Ljava/lang/String;IJ)J

    :goto_0
    iget-object v1, p0, LX/0idx;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez v5, :cond_6

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_6
    :goto_1
    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    iget-object v4, v0, LX/0Hkf;->A00:LX/07ke;

    iget-wide v2, p0, LX/0idx;->A01:J

    const v1, 0x16662613

    const-string v0, ""

    invoke-virtual {v4, v2, v3, v1, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    goto :goto_0
.end method
