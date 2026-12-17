.class public abstract LX/0XmG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;

.field public static final A01:Landroid/text/style/AlignmentSpan$Standard;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    sput-object v0, LX/0XmG;->A00:Ljava/lang/Integer;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v0, Landroid/text/style/AlignmentSpan$Standard;

    invoke-direct {v0, v1}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    sput-object v0, LX/0XmG;->A01:Landroid/text/style/AlignmentSpan$Standard;

    return-void
.end method

.method public static final A00(LX/0E9r;LX/0WfJ;LX/0C4X;LX/0ULg;)Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0ULj;->A2N:LX/0ULj;

    iget-object v0, p2, LX/0C4X;->A0R:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v6

    invoke-static {p0, p3}, LX/0Xry;->A0E(LX/0E9r;LX/0ULg;)LX/0E1X;

    move-result-object v0

    iget v2, v0, LX/0E1X;->A00:F

    invoke-interface {p0}, LX/0E9r;->BUt()LX/02or;

    move-result-object v0

    invoke-virtual {v0}, LX/02or;->A07()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v0, v2

    float-to-int v8, v0

    iget v5, p2, LX/0C4X;->A02:F

    iget v1, p2, LX/0C4X;->A01:F

    invoke-static {p0}, LX/0dAM;->A00(LX/0E9r;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v5, v1

    :cond_0
    iget-boolean v0, p2, LX/0C4X;->A15:Z

    if-eqz v0, :cond_2

    invoke-interface {p0}, LX/0E9r;->DAt()LX/00ZX;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00ZX;->A02(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    iget-object v0, p2, LX/0C4X;->A0U:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "should_load_placeholder_image"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02:I

    iput-boolean v7, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06:Z

    iput v8, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    iput-object v4, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05:Ljava/util/Map;

    iput-object p0, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    iput-object p1, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/0WfJ;

    iput v5, v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00:F

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0E9r;LX/0dAN;LX/0ULg;Ljava/lang/CharSequence;LX/0ULb;FZ)Ljava/lang/CharSequence;
    .locals 13

    const/4 v12, 0x0

    move-object v3, p0

    invoke-static {p0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p1

    move-object v6, p2

    move-object/from16 v7, p3

    invoke-static {v7, p2, p1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BRE;->A0m(LX/0dAN;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81097c002036beL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    sget-object v0, LX/0ULe;->A0w:LX/0ULe;

    invoke-static {p0, v0}, LX/0Xry;->A0L(LX/0E9r;LX/0ULe;)Z

    move-result v11

    const/4 v5, 0x0

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 p0, p6

    invoke-static/range {v3 .. v13}, LX/0xIm;->A01(LX/0E9r;LX/0dAN;LX/0Mwc;LX/0ULg;Ljava/lang/CharSequence;LX/0ULb;FZZZZ)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Ljava/lang/CharSequence;LX/0ULb;Z)Ljava/lang/CharSequence;
    .locals 5

    invoke-static {p0, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz p2, :cond_0

    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    :goto_0
    sget-object v0, LX/0ULb;->A0A:LX/0ULb;

    if-ne p1, v0, :cond_1

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v1, p0, v4, v0}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    if-eq v0, p2, :cond_1

    invoke-static {p0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    sget-object v2, LX/0XmG;->A01:Landroid/text/style/AlignmentSpan$Standard;

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x12

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_0
    sget-object v1, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_0

    :cond_1
    return-object p0
.end method
