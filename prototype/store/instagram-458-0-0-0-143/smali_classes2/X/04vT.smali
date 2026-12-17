.class public final LX/04vT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IqZ;

.field public A01:LX/0Aym;

.field public final A02:F

.field public final A03:F

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/graphics/Paint$FontMetricsInt;

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Landroid/text/Layout;

.field public final A0B:Landroid/text/TextPaint;

.field public final A0C:Landroid/text/TextUtils$TruncateAt;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:LX/04vO;

.field public final A0G:Z

.field public final A0H:[LX/03Iu;


# direct methods
.method public constructor <init>(Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;LX/04vO;Ljava/lang/CharSequence;FIIIIIIIIZ)V
    .locals 28

    const/4 v3, 0x1

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, p1

    iput-object v15, v2, LX/04vT;->A0B:Landroid/text/TextPaint;

    move-object/from16 v6, p2

    iput-object v6, v2, LX/04vT;->A0C:Landroid/text/TextUtils$TruncateAt;

    move/from16 v5, p14

    iput-boolean v5, v2, LX/04vT;->A0E:Z

    move-object/from16 v7, p3

    iput-object v7, v2, LX/04vT;->A0F:LX/04vO;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/04vT;->A09:Landroid/graphics/Rect;

    move-object/from16 v4, p4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move/from16 v8, p7

    if-eqz p7, :cond_8

    if-eq v8, v3, :cond_7

    const/4 v0, 0x2

    if-eq v8, v0, :cond_6

    sget-object v14, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_RTL:Landroid/text/TextDirectionHeuristic;

    :goto_0
    sget-object v0, LX/04vU;->A01:Landroid/text/Layout$Alignment;

    move/from16 v8, p6

    if-eqz p6, :cond_5

    if-eq v8, v3, :cond_4

    const/4 v0, 0x2

    if-eq v8, v0, :cond_3

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2

    sget-object v13, LX/04vU;->A01:Landroid/text/Layout$Alignment;

    :goto_1
    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, Landroid/text/Spanned;

    const/4 v8, -0x1

    const-class v0, LX/03JE;

    invoke-interface {v9, v8, v1, v0}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v0

    const/4 v10, 0x1

    if-lt v0, v1, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    const-string v1, "TextLayout:initLayout"

    const v0, -0x3e755484

    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    goto :goto_2

    :cond_2
    sget-object v13, LX/04vU;->A00:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_3
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_4
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_5
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_1

    :cond_6
    sget-object v14, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_0

    :cond_7
    sget-object v14, Landroid/text/TextDirectionHeuristics;->RTL:Landroid/text/TextDirectionHeuristic;

    goto :goto_0

    :cond_8
    sget-object v14, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v7}, LX/04vO;->A02()Landroid/text/BoringLayout$Metrics;

    move-result-object v16

    move/from16 v8, p5

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v9, v0

    float-to-int v9, v9

    move/from16 v1, p8

    if-eqz v16, :cond_9

    invoke-virtual {v7}, LX/04vO;->A01()F

    move-result v0

    cmpg-float v0, v0, p5

    if-gtz v0, :cond_9

    if-nez v10, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/04vT;->A0G:Z

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v18

    sget-object v0, LX/03JF;->A00:LX/0Fv1;

    new-instance v12, LX/03JH;

    move/from16 v23, p9

    move/from16 v24, p10

    move/from16 v25, p11

    move/from16 v26, p12

    move/from16 v22, p13

    move-object/from16 v17, v4

    move/from16 v19, v9

    move/from16 v20, v1

    move/from16 v21, v9

    move/from16 v27, v5

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v27}, LX/03JH;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIIIIIZ)V

    invoke-interface {v0, v12}, LX/0Fv1;->Aa3(LX/03JH;)Landroid/text/StaticLayout;

    move-result-object v9

    goto :goto_4

    :goto_3
    iput-boolean v3, v2, LX/04vT;->A0G:Z

    move-object/from16 v17, v13

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v5

    invoke-static/range {v16 .. v23}, LX/04vP;->A01(Landroid/text/BoringLayout$Metrics;Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIZ)Landroid/text/BoringLayout;

    move-result-object v9

    :goto_4
    iput-object v9, v2, LX/04vT;->A0A:Landroid/text/Layout;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x3ea7f47a

    invoke-static {v0}, LX/06oD;->A00(I)V

    invoke-virtual {v9}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/04vT;->A06:I

    add-int/lit8 v8, v0, -0x1

    if-lt v0, v1, :cond_b

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-gtz v0, :cond_a

    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_b

    :cond_a
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v2, LX/04vT;->A0D:Z

    iget-object v6, v2, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    const/4 v7, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    const-string/jumbo v10, "null cannot be cast to non-null type android.text.Spanned"

    if-nez v4, :cond_c

    invoke-static {v10}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    check-cast v4, Landroid/text/Spanned;

    const-class v5, LX/03Iu;

    const/4 v1, -0x1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-interface {v4, v1, v0, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v1, v0, :cond_1d

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1d

    :cond_d
    :goto_6
    iput-object v7, v2, LX/04vT;->A0H:[LX/03Iu;

    if-eqz v7, :cond_1c

    const/4 v1, 0x0

    array-length v0, v7

    if-eqz v0, :cond_1c

    aget-object v1, v7, v1

    if-eqz v1, :cond_1c

    iget-boolean v0, v1, LX/03Iu;->A09:Z

    if-eqz v0, :cond_e

    iget v1, v1, LX/03Iu;->A08:I

    const/4 v0, 0x2

    const/4 v5, 0x1

    if-eq v1, v0, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    :goto_7
    const/4 v1, 0x0

    array-length v0, v7

    if-eqz v0, :cond_10

    aget-object v1, v7, v1

    if-eqz v1, :cond_10

    iget-boolean v0, v1, LX/03Iu;->A0A:Z

    if-eqz v0, :cond_10

    iget v1, v1, LX/03Iu;->A08:I

    const/4 v0, 0x2

    const/4 v13, 0x1

    if-eq v1, v0, :cond_11

    :cond_10
    const/4 v13, 0x0

    :cond_11
    if-eqz v5, :cond_14

    if-eqz v13, :cond_14

    sget-wide v5, LX/04vV;->A00:J

    :goto_8
    if-eqz v7, :cond_21

    array-length v10, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_9
    if-ge v4, v10, :cond_1f

    aget-object v11, v7, v4

    iget v0, v11, LX/03Iu;->A03:I

    if-gez v0, :cond_12

    iget v0, v11, LX/03Iu;->A03:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_12
    iget v0, v11, LX/03Iu;->A05:I

    if-gez v0, :cond_13

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_13
    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_14
    iget-boolean v0, v2, LX/04vT;->A0E:Z

    if-nez v0, :cond_16

    invoke-virtual {v2}, LX/04vT;->A09()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v10, v2, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v10}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v12

    invoke-virtual {v10}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v11

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v10, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v12, v11, v1, v0}, LX/03IB;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v10, v4}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v6

    iget v0, v1, Landroid/graphics/Rect;->top:I

    if-ge v0, v6, :cond_1b

    sub-int/2addr v6, v0

    :goto_a
    iget v4, v2, LX/04vT;->A06:I

    if-eq v4, v3, :cond_15

    sub-int v0, v4, v3

    invoke-virtual {v10, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v10, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-static {v12, v11, v1, v0}, LX/03IB;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;II)Landroid/graphics/Rect;

    move-result-object v1

    :cond_15
    sub-int/2addr v4, v3

    invoke-virtual {v10, v4}, Landroid/text/Layout;->getLineDescent(I)I

    move-result v0

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    if-le v1, v0, :cond_1a

    sub-int/2addr v1, v0

    :goto_b
    if-nez v6, :cond_19

    if-nez v1, :cond_19

    :cond_16
    sget-wide v0, LX/04vV;->A00:J

    :goto_c
    if-eqz v5, :cond_18

    const/4 v5, 0x0

    :goto_d
    if-eqz v13, :cond_17

    const/4 v3, 0x0

    :goto_e
    int-to-long v0, v5

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v5, v3

    const-wide v3, 0xffffffffL

    and-long/2addr v5, v3

    or-long/2addr v5, v0

    goto/16 :goto_8

    :cond_17
    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v3, v0

    goto :goto_e

    :cond_18
    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v5, v3

    goto :goto_d

    :cond_19
    int-to-long v3, v6

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v0, v1

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    or-long/2addr v0, v3

    goto :goto_c

    :cond_1a
    invoke-virtual {v10}, Landroid/text/Layout;->getBottomPadding()I

    move-result v1

    goto :goto_b

    :cond_1b
    invoke-virtual {v10}, Landroid/text/Layout;->getTopPadding()I

    move-result v6

    goto :goto_a

    :cond_1c
    const/4 v5, 0x0

    if-eqz v7, :cond_10

    goto/16 :goto_7

    :cond_1d
    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-nez v4, :cond_1e

    invoke-static {v10}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v4, Landroid/text/Spanned;

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v4, v0, v1, v5}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/03Iu;

    goto/16 :goto_6

    :cond_1f
    if-nez v3, :cond_20

    if-nez v1, :cond_20

    sget-wide v0, LX/04vV;->A00:J

    goto :goto_f

    :cond_20
    int-to-long v3, v3

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    int-to-long v0, v1

    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    or-long/2addr v0, v3

    goto :goto_f

    :cond_21
    sget-wide v0, LX/04vV;->A00:J

    :goto_f
    const/16 v10, 0x20

    shr-long v3, v5, v10

    long-to-int v11, v3

    shr-long v3, v0, v10

    long-to-int v10, v3

    invoke-static {v11, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v2, LX/04vT;->A07:I

    const-wide v10, 0xffffffffL

    and-long/2addr v5, v10

    long-to-int v4, v5

    and-long/2addr v0, v10

    long-to-int v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/04vT;->A04:I

    iget v0, v2, LX/04vT;->A06:I

    add-int/lit8 v4, v0, -0x1

    iget-object v0, v2, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-ne v1, v0, :cond_23

    if-eqz v7, :cond_23

    array-length v0, v7

    if-eqz v0, :cond_23

    const-string/jumbo v0, "\u200b"

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/017v;->A0D([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Iu;

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v19

    const/4 v1, 0x0

    if-eqz v4, :cond_22

    iget-boolean v7, v0, LX/03Iu;->A0A:Z

    if-eqz v7, :cond_22

    const/16 v21, 0x0

    :goto_10
    iget v6, v0, LX/03Iu;->A06:F

    iget v4, v0, LX/03Iu;->A07:F

    iget v0, v0, LX/03Iu;->A08:I

    new-instance v5, LX/03Iu;

    move/from16 v17, v6

    move/from16 v18, v4

    move/from16 v20, v0

    move/from16 v22, v7

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v22}, LX/03Iu;-><init>(FFIIZZ)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v4

    const/16 v0, 0x21

    invoke-virtual {v3, v5, v1, v4, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    move-result v18

    iget-boolean v4, v2, LX/04vT;->A0E:Z

    const/16 v16, 0x0

    sget-object v13, LX/098o;->A00:Landroid/text/Layout$Alignment;

    const v19, 0x7fffffff

    sget-object v0, LX/03JF;->A00:LX/0Fv1;

    new-instance v12, LX/03JH;

    move-object/from16 v17, v3

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v4

    invoke-direct/range {v12 .. v27}, LX/03JH;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;Landroid/text/TextPaint;Landroid/text/TextUtils$TruncateAt;Ljava/lang/CharSequence;IIIIIIIIIZ)V

    invoke-interface {v0, v12}, LX/0Fv1;->Aa3(LX/03JH;)Landroid/text/StaticLayout;

    move-result-object v3

    new-instance v4, Landroid/graphics/Paint$FontMetricsInt;

    invoke-direct {v4}, Landroid/graphics/Paint$FontMetricsInt;-><init>()V

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    invoke-virtual {v3, v1}, Landroid/text/StaticLayout;->getLineDescent(I)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    invoke-virtual {v3, v1}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v0

    iput v0, v4, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-virtual {v3, v1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v3

    iput v3, v4, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-virtual {v2, v8}, LX/04vT;->A01(I)F

    move-result v1

    invoke-virtual {v2, v8}, LX/04vT;->A02(I)F

    move-result v0

    sub-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v3, v0

    :goto_11
    iput v3, v2, LX/04vT;->A05:I

    iput-object v4, v2, LX/04vT;->A08:Landroid/graphics/Paint$FontMetricsInt;

    invoke-virtual {v9}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/04vX;->A00(Landroid/graphics/Paint;Landroid/text/Layout;I)F

    move-result v0

    iput v0, v2, LX/04vT;->A02:F

    invoke-virtual {v9}, Landroid/text/Layout;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-static {v0, v9, v8}, LX/04vX;->A01(Landroid/graphics/Paint;Landroid/text/Layout;I)F

    move-result v0

    iput v0, v2, LX/04vT;->A03:F

    return-void

    :cond_22
    iget-boolean v7, v0, LX/03Iu;->A0A:Z

    move/from16 v21, v7

    goto/16 :goto_10

    :cond_23
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto :goto_11

    :catchall_0
    move-exception v1

    const v0, -0x208e0dce

    invoke-static {v0}, LX/06oD;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A00(I)F
    .locals 3

    iget v0, p0, LX/04vT;->A07:I

    int-to-float v2, v0

    iget v0, p0, LX/04vT;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/04vT;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/04vT;->A02(I)F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_0
    iget-object v0, p0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final A01(I)F
    .locals 4

    iget v0, p0, LX/04vT;->A06:I

    add-int/lit8 v3, v0, -0x1

    if-ne p1, v3, :cond_0

    iget-object v2, p0, LX/04vT;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04vT;->A0A:Landroid/text/Layout;

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, LX/04vT;->A07:I

    int-to-float v1, v0

    iget-object v0, p0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    if-ne p1, v3, :cond_1

    iget v0, p0, LX/04vT;->A04:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(I)F
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    int-to-float v1, v0

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    iget v0, p0, LX/04vT;->A07:I

    goto :goto_0
.end method

.method public final A03(IZ)F
    .locals 4

    iget-object v1, p0, LX/04vT;->A00:LX/0IqZ;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/04vT;->A0A:Landroid/text/Layout;

    new-instance v1, LX/0IqZ;

    invoke-direct {v1, v0}, LX/0IqZ;-><init>(Landroid/text/Layout;)V

    iput-object v1, p0, LX/04vT;->A00:LX/0IqZ;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0, p2}, LX/0IqZ;->A01(IZZ)F

    move-result v3

    iget v2, p0, LX/04vT;->A06:I

    if-gtz v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    move v0, v1

    :cond_1
    add-int/lit8 v1, v2, -0x1

    if-ne v0, v1, :cond_2

    iget v1, p0, LX/04vT;->A02:F

    iget v0, p0, LX/04vT;->A03:F

    add-float/2addr v1, v0

    :goto_1
    add-float/2addr v3, v1

    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    if-gt v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A04(IZ)F
    .locals 3

    iget-object v1, p0, LX/04vT;->A00:LX/0IqZ;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/04vT;->A0A:Landroid/text/Layout;

    new-instance v1, LX/0IqZ;

    invoke-direct {v1, v0}, LX/0IqZ;-><init>(Landroid/text/Layout;)V

    iput-object v1, p0, LX/04vT;->A00:LX/0IqZ;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/0IqZ;->A01(IZZ)F

    move-result v2

    invoke-virtual {p0, p1}, LX/04vT;->A06(I)I

    move-result v1

    iget v0, p0, LX/04vT;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/04vT;->A02:F

    iget v0, p0, LX/04vT;->A03:F

    add-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A05(I)I
    .locals 3

    iget-object v2, p0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/04vT;->A0C:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    return v0
.end method

.method public final A06(I)I
    .locals 3

    iget v2, p0, LX/04vT;->A06:I

    if-gtz v2, :cond_1

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    if-le v1, v0, :cond_0

    return v0
.end method

.method public final A07(I)I
    .locals 4

    iget-object v3, p0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/04vT;->A0C:Landroid/text/TextUtils$TruncateAt;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v0, :cond_0

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v3, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-object v2, p0, LX/04vT;->A00:LX/0IqZ;

    if-nez v2, :cond_1

    new-instance v2, LX/0IqZ;

    invoke-direct {v2, v3}, LX/0IqZ;-><init>(Landroid/text/Layout;)V

    iput-object v2, p0, LX/04vT;->A00:LX/0IqZ;

    :cond_1
    iget-object v0, v2, LX/0IqZ;->A01:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0IqZ;->A00(LX/0IqZ;II)I

    move-result v1

    return v1
.end method

.method public final A08()LX/0Aym;
    .locals 7

    iget-object v0, p0, LX/04vT;->A01:LX/0Aym;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v5

    iget-object v0, p0, LX/04vT;->A0B:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v3, LX/0Aym;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Aym;->A02:Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v4, v0, :cond_2

    if-ltz v5, :cond_1

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v5, v0, :cond_1

    invoke-static {v1}, Ljava/text/BreakIterator;->getWordInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v2

    iput-object v2, v3, LX/0Aym;->A03:Ljava/text/BreakIterator;

    const/16 v0, -0x32

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/0Aym;->A01:I

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v1

    add-int/lit8 v0, v5, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/0Aym;->A00:I

    new-instance v1, LX/099n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/099n;->A02:Ljava/lang/CharSequence;

    iput v5, v1, LX/099n;->A00:I

    iput v4, v1, LX/099n;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/04vT;->A01:LX/0Aym;

    return-object v3

    :cond_1
    const-string v0, "input end index is outside the CharSequence"

    goto :goto_0

    :cond_2
    const-string v0, "input start index is outside the CharSequence"

    :goto_0
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09()Z
    .locals 2

    iget-boolean v0, p0, LX/04vT;->A0G:Z

    iget-object v1, p0, LX/04vT;->A0A:Landroid/text/Layout;

    if-eqz v0, :cond_0

    const-string/jumbo v0, "null cannot be cast to non-null type android.text.BoringLayout"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/BoringLayout;

    invoke-static {v1}, LX/04vP;->A02(Landroid/text/BoringLayout;)Z

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type android.text.StaticLayout"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/StaticLayout;

    sget-object v0, LX/03JF;->A00:LX/0Fv1;

    invoke-interface {v0, v1}, LX/0Fv1;->EOn(Landroid/text/StaticLayout;)Z

    move-result v0

    return v0
.end method

.method public final A0A(Landroid/graphics/RectF;LX/1aXn;I)[I
    .locals 21

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    move-object/from16 v10, p2

    move/from16 v2, p3

    if-lt v1, v0, :cond_1

    invoke-static {v5, v8, v10, v2}, LX/0AA7;->A00(Landroid/graphics/RectF;LX/04vT;LX/1aXn;I)[I

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v6, v8, LX/04vT;->A0A:Landroid/text/Layout;

    iget-object v7, v8, LX/04vT;->A00:LX/0IqZ;

    if-nez v7, :cond_2

    new-instance v7, LX/0IqZ;

    invoke-direct {v7, v6}, LX/0IqZ;-><init>(Landroid/text/Layout;)V

    iput-object v7, v8, LX/04vT;->A00:LX/0IqZ;

    :cond_2
    const/4 v12, 0x1

    invoke-virtual {v6}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-ne v2, v12, :cond_3

    invoke-virtual {v8}, LX/04vT;->A08()LX/0Aym;

    move-result-object v0

    new-instance v9, LX/0BAI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0BAI;->A01:Ljava/lang/CharSequence;

    iput-object v0, v9, LX/0BAI;->A00:LX/0Aym;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v11

    iget v1, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8, v11}, LX/04vT;->A01(I)F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    add-int/lit8 v11, v11, 0x1

    iget v0, v8, LX/04vT;->A06:I

    if-lt v11, v0, :cond_4

    return-object v4

    :cond_3
    iget-object v0, v8, LX/04vT;->A0B:Landroid/text/TextPaint;

    invoke-static {v0, v1}, LX/0fR1;->A00(Landroid/text/TextPaint;Ljava/lang/CharSequence;)LX/0jrh;

    move-result-object v9

    goto :goto_0

    :cond_4
    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v6, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    if-nez v0, :cond_5

    iget v2, v5, Landroid/graphics/RectF;->bottom:F

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, LX/04vT;->A02(I)F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_5

    return-object v4

    :cond_5
    invoke-static/range {v5 .. v12}, LX/0OyB;->A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/0IqZ;LX/04vT;LX/0qKc;LX/1aXn;IZ)I

    move-result v3

    :goto_1
    const/4 v1, -0x1

    if-ne v3, v1, :cond_6

    if-ge v11, v0, :cond_0

    add-int/lit8 v11, v11, 0x1

    invoke-static/range {v5 .. v12}, LX/0OyB;->A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/0IqZ;LX/04vT;LX/0qKc;LX/1aXn;IZ)I

    move-result v3

    goto :goto_1

    :cond_6
    const/16 v20, 0x0

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/0OyB;->A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/0IqZ;LX/04vT;LX/0qKc;LX/1aXn;IZ)I

    move-result v2

    :goto_2
    if-ne v2, v1, :cond_7

    if-ge v11, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    move/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/0OyB;->A00(Landroid/graphics/RectF;Landroid/text/Layout;LX/0IqZ;LX/04vT;LX/0qKc;LX/1aXn;IZ)I

    move-result v2

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v3, 0x1

    invoke-interface {v9, v0}, LX/0qKc;->Gmi(I)I

    move-result v1

    sub-int/2addr v2, v12

    invoke-interface {v9, v2}, LX/0qKc;->Eyt(I)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    return-object v0
.end method
