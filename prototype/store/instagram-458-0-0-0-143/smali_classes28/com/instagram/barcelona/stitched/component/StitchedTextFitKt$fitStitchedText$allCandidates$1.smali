.class public final Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;
.super LX/034J;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.barcelona.stitched.component.StitchedTextFitKt$fitStitchedText$allCandidates$1"
    f = "StitchedTextFit.kt"
    l = {
        0x90
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:LX/02IT;

.field public final synthetic A04:LX/04nX;

.field public final synthetic A05:LX/0uvp;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/Locale;


# direct methods
.method public constructor <init>(LX/02IT;LX/04nX;LX/0uvp;Ljava/lang/String;Ljava/util/Locale;LX/0NAF;I)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A05:LX/0uvp;

    iput-object p4, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A06:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A04:LX/04nX;

    iput p7, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A02:I

    iput-object p5, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A07:Ljava/util/Locale;

    iput-object p1, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A03:LX/02IT;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/034J;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v3, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A05:LX/0uvp;

    iget-object v4, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A04:LX/04nX;

    iget v7, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A02:I

    iget-object v5, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A07:Ljava/util/Locale;

    iget-object v1, p0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A03:LX/02IT;

    new-instance v0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;-><init>(LX/02IT;LX/04nX;LX/0uvp;Ljava/lang/String;Ljava/util/Locale;LX/0NAF;I)V

    iput-object p1, v0, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    iget-object v7, v8, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A01:Ljava/lang/Object;

    check-cast v7, LX/0DYM;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v8, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A00:I

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v8, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A05:LX/0uvp;

    if-eqz v9, :cond_0

    iget-object v14, v8, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A06:Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A04:LX/04nX;

    iget v13, v8, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A02:I

    iget-object v5, v8, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A07:Ljava/util/Locale;

    iget-object v12, v8, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A03:LX/02IT;

    iget-wide v0, v9, LX/0uvp;->A01:J

    invoke-static {v0, v1}, LX/04nT;->A04(J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v3, v0, v1}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v2

    invoke-static {v2, v5}, LX/0zqo;->A00(LX/04nX;Ljava/util/Locale;)LX/04nX;

    move-result-object v11

    invoke-static {v5}, Landroid/icu/util/ULocale;->forLocale(Ljava/util/Locale;)Landroid/icu/util/ULocale;

    move-result-object v4

    const-string v3, "lb"

    const-string v2, "strict"

    invoke-virtual {v4, v3, v2}, Landroid/icu/util/ULocale;->setKeywordValue(Ljava/lang/String;Ljava/lang/String;)Landroid/icu/util/ULocale;

    move-result-object v2

    invoke-static {v2}, Landroid/icu/text/BreakIterator;->getLineInstance(Landroid/icu/util/ULocale;)Landroid/icu/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, v14}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-static {v5}, Landroid/icu/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Landroid/icu/text/BreakIterator;

    move-result-object v5

    invoke-virtual {v5, v14}, Landroid/icu/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/icu/text/BreakIterator;->first()I

    move-result v15

    invoke-virtual {v10}, Landroid/icu/text/BreakIterator;->next()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const/4 v2, -0x1

    if-eq v3, v2, :cond_4

    invoke-virtual {v5, v3}, Landroid/icu/text/BreakIterator;->isBoundary(I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v14, v15, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0V9V;->A0s(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-static {v12, v11, v15}, LX/02IT;->A07(LX/02IT;LX/04nX;Ljava/lang/String;)LX/05FA;

    move-result-object v2

    iget-object v2, v2, LX/05FA;->A03:LX/05DA;

    iget-object v2, v2, LX/05DA;->A04:LX/05Bz;

    invoke-virtual {v2}, LX/05Bz;->CTm()F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_2
    move v15, v3

    :cond_3
    invoke-virtual {v10}, Landroid/icu/text/BreakIterator;->next()I

    move-result v3

    goto :goto_0

    :cond_4
    int-to-float v3, v13

    cmpg-float v2, v4, v3

    if-lez v2, :cond_5

    invoke-static {v0, v1}, LX/04nT;->A00(J)F

    move-result v0

    mul-float/2addr v0, v3

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    add-int/lit8 v1, v2, -0x2

    const/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, LX/05QA;->A00(II)LX/05QA;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v2

    iget v1, v9, LX/0uvp;->A00:I

    new-instance v0, LX/0uvp;

    invoke-direct {v0, v2, v3, v1}, LX/0uvp;-><init>(JI)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v8, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A01:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v8, Lcom/instagram/barcelona/stitched/component/StitchedTextFitKt$fitStitchedText$allCandidates$1;->A00:I

    invoke-virtual {v7, v5, v8}, LX/0DYM;->A01(Ljava/lang/Iterable;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
