.class public final LX/05FA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:J

.field public final A03:LX/05DA;

.field public final A04:LX/05Ez;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/05DA;LX/05Ez;J)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05FA;->A04:LX/05Ez;

    iput-object p1, p0, LX/05FA;->A03:LX/05DA;

    iput-wide p3, p0, LX/05FA;->A02:J

    iget-object v3, p1, LX/05DA;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iput v2, p0, LX/05FA;->A00:F

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    iput v2, p0, LX/05FA;->A01:F

    iget-object v0, p1, LX/05DA;->A06:Ljava/util/List;

    iput-object v0, p0, LX/05FA;->A05:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {v3}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05EA;

    iget-object v0, v4, LX/05EA;->A06:LX/0Fa0;

    check-cast v0, LX/04vR;

    iget-object v3, v0, LX/04vR;->A03:LX/04vT;

    iget v0, v3, LX/04vT;->A06:I

    add-int/lit8 v1, v0, -0x1

    iget v0, v3, LX/04vT;->A07:I

    int-to-float v2, v0

    iget-object v0, v3, LX/04vT;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, LX/04vT;->A02(I)F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_2
    add-float/2addr v2, v1

    const/4 v0, 0x0

    add-float/2addr v2, v0

    iget v0, v4, LX/05EA;->A01:F

    add-float/2addr v2, v0

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EA;

    iget-object v0, v0, LX/05EA;->A06:LX/0Fa0;

    check-cast v0, LX/04vR;

    iget-object v1, v0, LX/04vR;->A03:LX/04vT;

    iget v0, v1, LX/04vT;->A07:I

    int-to-float v2, v0

    iget v0, v1, LX/04vT;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_3

    iget-object v0, v1, LX/04vT;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v4}, LX/04vT;->A02(I)F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_3
    add-float/2addr v2, v1

    const/4 v0, 0x0

    add-float/2addr v2, v0

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_3
.end method


# virtual methods
.method public final A00(I)F
    .locals 4

    iget-object v0, p0, LX/05FA;->A03:LX/05DA;

    invoke-static {v0, p1}, LX/05DA;->A02(LX/05DA;I)V

    iget-object v1, v0, LX/05DA;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/03TB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05EA;

    iget-object v1, v3, LX/05EA;->A06:LX/0Fa0;

    iget v0, v3, LX/05EA;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/04vR;

    iget-object v1, v1, LX/04vR;->A03:LX/04vT;

    iget v0, v1, LX/04vT;->A07:I

    int-to-float v2, v0

    iget v0, v1, LX/04vT;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object v0, v1, LX/04vT;->A08:Landroid/graphics/Paint$FontMetricsInt;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/04vT;->A02(I)F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :goto_0
    add-float/2addr v2, v1

    const/4 v0, 0x0

    add-float/2addr v2, v0

    iget v0, v3, LX/05EA;->A01:F

    add-float/2addr v2, v0

    return v2

    :cond_0
    iget-object v0, v1, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    goto :goto_0
.end method

.method public final A01(I)F
    .locals 3

    iget-object v0, p0, LX/05FA;->A03:LX/05DA;

    invoke-static {v0, p1}, LX/05DA;->A02(LX/05DA;I)V

    iget-object v1, v0, LX/05DA;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/03TB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EA;

    iget-object v1, v0, LX/05EA;->A06:LX/0Fa0;

    iget v0, v0, LX/05EA;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/04vR;

    iget-object v2, v1, LX/04vR;->A03:LX/04vT;

    iget-object v0, v2, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget v0, v2, LX/04vT;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget v0, v2, LX/04vT;->A02:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(I)F
    .locals 3

    iget-object v0, p0, LX/05FA;->A03:LX/05DA;

    invoke-static {v0, p1}, LX/05DA;->A02(LX/05DA;I)V

    iget-object v1, v0, LX/05DA;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/03TB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EA;

    iget-object v1, v0, LX/05EA;->A06:LX/0Fa0;

    iget v0, v0, LX/05EA;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/04vR;

    iget-object v2, v1, LX/04vR;->A03:LX/04vT;

    iget-object v0, v2, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    iget v0, v2, LX/04vT;->A06:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget v0, v2, LX/04vT;->A03:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A03(IZ)F
    .locals 3

    iget-object v1, p0, LX/05FA;->A03:LX/05DA;

    invoke-static {v1, p1}, LX/05DA;->A01(LX/05DA;I)V

    iget-object v0, v1, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    iget-object v1, v1, LX/05DA;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05EA;

    iget-object v0, v1, LX/05EA;->A06:LX/0Fa0;

    invoke-virtual {v1, p1}, LX/05EA;->A00(I)I

    move-result v2

    check-cast v0, LX/04vR;

    iget-object v1, v0, LX/04vR;->A03:LX/04vT;

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {v1, v2, v0}, LX/04vT;->A03(IZ)F

    move-result v0

    return v0

    :cond_0
    invoke-static {v1, p1}, LX/03TB;->A01(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2, v0}, LX/04vT;->A04(IZ)F

    move-result v0

    return v0
.end method

.method public final A04(I)I
    .locals 3

    iget-object v0, p0, LX/05FA;->A03:LX/05DA;

    invoke-static {v0, p1}, LX/05DA;->A02(LX/05DA;I)V

    iget-object v1, v0, LX/05DA;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/03TB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05EA;

    iget-object v1, v2, LX/05EA;->A06:LX/0Fa0;

    iget v0, v2, LX/05EA;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/04vR;

    iget-object v0, v1, LX/04vR;->A03:LX/04vT;

    iget-object v0, v0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    iget v0, v2, LX/05EA;->A05:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final A05(I)J
    .locals 7

    iget-object v1, p0, LX/05FA;->A03:LX/05DA;

    invoke-static {v1, p1}, LX/05DA;->A01(LX/05DA;I)V

    iget-object v0, v1, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    iget-object v1, v1, LX/05DA;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_10

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05EA;

    iget-object v0, v3, LX/05EA;->A06:LX/0Fa0;

    invoke-virtual {v3, p1}, LX/05EA;->A00(I)I

    move-result v2

    check-cast v0, LX/04vR;

    iget-object v0, v0, LX/04vR;->A03:LX/04vT;

    invoke-virtual {v0}, LX/04vT;->A08()LX/0Aym;

    move-result-object v4

    invoke-virtual {v4, v2}, LX/0Aym;->A07(I)I

    move-result v5

    iget v1, v4, LX/0Aym;->A01:I

    iget v0, v4, LX/0Aym;->A00:I

    if-ge v5, v0, :cond_f

    if-gt v1, v5, :cond_f

    iget-object v0, v4, LX/0Aym;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v5}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/0Aym;->A02(I)Z

    move-result v0

    :goto_1
    move v1, v2

    if-eqz v0, :cond_c

    invoke-static {v4, v2}, LX/0Aym;->A00(LX/0Aym;I)V

    :goto_2
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget v5, v4, LX/0Aym;->A01:I

    iget v0, v4, LX/0Aym;->A00:I

    if-ge v1, v0, :cond_b

    if-gt v5, v1, :cond_b

    iget-object v0, v4, LX/0Aym;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/0Aym;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, LX/0Aym;->A08(I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_0
    :goto_3
    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    invoke-virtual {v4, v2}, LX/0Aym;->A06(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0Aym;->A08(I)Z

    move-result v0

    move v6, v2

    if-eqz v0, :cond_8

    invoke-static {v4, v2}, LX/0Aym;->A00(LX/0Aym;I)V

    :goto_4
    const/4 v0, -0x1

    if-eq v6, v0, :cond_5

    iget v5, v4, LX/0Aym;->A01:I

    iget v0, v4, LX/0Aym;->A00:I

    if-ge v6, v0, :cond_3

    if-gt v5, v6, :cond_3

    iget-object v0, v4, LX/0Aym;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, LX/0Aym;->A02(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    invoke-virtual {v4, v6}, LX/0Aym;->A08(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    :goto_5
    const/4 v0, -0x1

    if-ne v6, v0, :cond_6

    :cond_5
    move v6, v2

    :cond_6
    invoke-static {v1, v6}, LX/03n1;->A00(II)J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/05EA;->A01(JZ)J

    move-result-wide v0

    return-wide v0

    :cond_7
    invoke-virtual {v4, v6}, LX/0Aym;->A06(I)I

    move-result v6

    goto :goto_4

    :cond_8
    invoke-static {v4, v2}, LX/0Aym;->A00(LX/0Aym;I)V

    invoke-static {v4, v2}, LX/0Aym;->A03(LX/0Aym;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4, v2}, LX/0Aym;->A04(LX/0Aym;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4, v2}, LX/0Aym;->A05(LX/0Aym;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_9
    :goto_6
    invoke-virtual {v4, v2}, LX/0Aym;->A06(I)I

    move-result v6

    goto :goto_5

    :cond_a
    invoke-static {v4, v2}, LX/0Aym;->A05(LX/0Aym;I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v1}, LX/0Aym;->A07(I)I

    move-result v1

    goto/16 :goto_2

    :cond_c
    invoke-static {v4, v2}, LX/0Aym;->A00(LX/0Aym;I)V

    invoke-static {v4, v2}, LX/0Aym;->A05(LX/0Aym;I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v2}, LX/0Aym;->A04(LX/0Aym;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4, v2}, LX/0Aym;->A03(LX/0Aym;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_d
    :goto_7
    invoke-virtual {v4, v2}, LX/0Aym;->A07(I)I

    move-result v1

    goto/16 :goto_3

    :cond_e
    invoke-static {v4, v2}, LX/0Aym;->A03(LX/0Aym;I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-static {v1, p1}, LX/03TB;->A01(Ljava/util/List;I)I

    move-result v0

    goto/16 :goto_0
.end method

.method public final A06(I)LX/04fT;
    .locals 10

    iget-object v0, p0, LX/05FA;->A03:LX/05DA;

    invoke-static {v0, p1}, LX/05DA;->A00(LX/05DA;I)V

    iget-object v1, v0, LX/05DA;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/03TB;->A01(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05EA;

    iget-object v1, v4, LX/05EA;->A06:LX/0Fa0;

    invoke-virtual {v4, p1}, LX/05EA;->A00(I)I

    move-result v7

    check-cast v1, LX/04vR;

    if-ltz v7, :cond_7

    iget-object v0, v1, LX/04vR;->A04:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v7, v0, :cond_7

    iget-object v6, v1, LX/04vR;->A03:LX/04vT;

    iget v2, v6, LX/04vT;->A06:I

    if-gtz v2, :cond_6

    const/4 v1, 0x0

    :goto_0
    move v0, v1

    :cond_0
    iget-object v9, v6, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v1

    int-to-float v5, v1

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :goto_1
    int-to-float v1, v1

    add-float/2addr v5, v1

    invoke-virtual {v6, v0}, LX/04vT;->A01(I)F

    move-result v3

    invoke-virtual {v9, v0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v1, 0x0

    if-ne v0, v8, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v9, v7}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v1, :cond_3

    if-nez v0, :cond_2

    invoke-virtual {v6, v7, v2}, LX/04vT;->A03(IZ)F

    move-result v1

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v6, v0, v8}, LX/04vT;->A03(IZ)F

    move-result v2

    :goto_2
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v1, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v5, v6, Landroid/graphics/RectF;->left:F

    iget v3, v6, Landroid/graphics/RectF;->top:F

    const/4 v1, 0x0

    const/4 v0, 0x0

    add-float/2addr v3, v1

    iget v2, v6, Landroid/graphics/RectF;->right:F

    iget v1, v6, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v5, v3, v2, v1}, LX/04fT;-><init>(FFFF)V

    invoke-virtual {v4, v0}, LX/05EA;->A02(LX/04fT;)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v6, v7, v2}, LX/04vT;->A04(IZ)F

    move-result v2

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v6, v0, v8}, LX/04vT;->A04(IZ)F

    move-result v1

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v6, v7, v2}, LX/04vT;->A03(IZ)F

    move-result v2

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v6, v0, v8}, LX/04vT;->A03(IZ)F

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v7, v2}, LX/04vT;->A04(IZ)F

    move-result v1

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v6, v0, v8}, LX/04vT;->A04(IZ)F

    move-result v2

    goto :goto_2

    :cond_5
    iget v1, v6, LX/04vT;->A07:I

    goto :goto_1

    :cond_6
    iget-object v0, v6, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    add-int/lit8 v0, v2, -0x1

    if-gt v1, v0, :cond_0

    goto :goto_0

    :cond_7
    iget-object v0, v1, LX/04vR;->A04:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string/jumbo v0, "offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(I)LX/04fT;
    .locals 7

    iget-object v1, p0, LX/05FA;->A03:LX/05DA;

    invoke-static {v1, p1}, LX/05DA;->A01(LX/05DA;I)V

    iget-object v0, v1, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    iget-object v1, v1, LX/05DA;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05EA;

    iget-object v1, v6, LX/05EA;->A06:LX/0Fa0;

    invoke-virtual {v6, p1}, LX/05EA;->A00(I)I

    move-result v5

    check-cast v1, LX/04vR;

    if-ltz v5, :cond_1

    iget-object v0, v1, LX/04vR;->A04:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v5, v0, :cond_1

    iget-object v4, v1, LX/04vR;->A03:LX/04vT;

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0}, LX/04vT;->A03(IZ)F

    move-result v3

    invoke-virtual {v4, v5}, LX/04vT;->A06(I)I

    move-result v1

    invoke-virtual {v4, v1}, LX/04vT;->A02(I)F

    move-result v2

    const/4 v0, 0x0

    add-float/2addr v2, v0

    invoke-virtual {v4, v1}, LX/04vT;->A01(I)F

    move-result v1

    add-float/2addr v1, v0

    new-instance v0, LX/04fT;

    invoke-direct {v0, v3, v2, v3, v1}, LX/04fT;-><init>(FFFF)V

    invoke-virtual {v6, v0}, LX/05EA;->A02(LX/04fT;)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/03TB;->A01(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/04vR;->A04:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string/jumbo v0, "offset("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A08(I)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/05FA;->A03:LX/05DA;

    invoke-static {v1, p1}, LX/05DA;->A01(LX/05DA;I)V

    iget-object v0, v1, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    iget-object v1, v1, LX/05DA;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05EA;

    iget-object v0, v1, LX/05EA;->A06:LX/0Fa0;

    invoke-virtual {v1, p1}, LX/05EA;->A00(I)I

    move-result v1

    check-cast v0, LX/04vR;

    iget-object v0, v0, LX/04vR;->A03:LX/04vT;

    iget-object v0, v0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/03TB;->A01(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A09(I)Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/05FA;->A03:LX/05DA;

    invoke-static {v1, p1}, LX/05DA;->A01(LX/05DA;I)V

    iget-object v0, v1, LX/05DA;->A04:LX/05Bz;

    iget-object v0, v0, LX/05Bz;->A00:LX/00IE;

    invoke-virtual {v0}, LX/00IE;->length()I

    move-result v0

    iget-object v1, v1, LX/05DA;->A05:Ljava/util/List;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05EA;

    iget-object v0, v1, LX/05EA;->A06:LX/0Fa0;

    invoke-virtual {v1, p1}, LX/05EA;->A00(I)I

    move-result v1

    check-cast v0, LX/04vR;

    iget-object v0, v0, LX/04vR;->A03:LX/04vT;

    invoke-virtual {v0, v1}, LX/04vT;->A06(I)I

    move-result v1

    iget-object v0, v0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {v1, p1}, LX/03TB;->A01(Ljava/util/List;I)I

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A0A()Z
    .locals 5

    iget-object v4, p0, LX/05FA;->A03:LX/05DA;

    iget-boolean v0, v4, LX/05DA;->A07:Z

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/05FA;->A02:J

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v1, v0

    iget v0, v4, LX/05DA;->A00:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0B()Z
    .locals 3

    iget-wide v1, p0, LX/05FA;->A02:J

    const/16 v0, 0x20

    shr-long/2addr v1, v0

    long-to-int v0, v1

    int-to-float v1, v0

    iget-object v0, p0, LX/05FA;->A03:LX/05DA;

    iget v0, v0, LX/05DA;->A01:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C()Z
    .locals 6

    iget-wide v2, p0, LX/05FA;->A02:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v0, v4

    int-to-float v1, v0

    iget-object v4, p0, LX/05FA;->A03:LX/05DA;

    iget v0, v4, LX/05DA;->A01:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    iget-boolean v0, v4, LX/05DA;->A07:Z

    if-nez v0, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    long-to-int v0, v2

    int-to-float v1, v0

    iget v0, v4, LX/05DA;->A00:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0D(I)Z
    .locals 2

    iget-object v0, p0, LX/05FA;->A03:LX/05DA;

    invoke-static {v0, p1}, LX/05DA;->A02(LX/05DA;I)V

    iget-object v1, v0, LX/05DA;->A05:Ljava/util/List;

    invoke-static {v1, p1}, LX/03TB;->A02(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05EA;

    iget-object v1, v0, LX/05EA;->A06:LX/0Fa0;

    iget v0, v0, LX/05EA;->A03:I

    sub-int/2addr p1, v0

    check-cast v1, LX/04vR;

    iget-object v0, v1, LX/04vR;->A03:LX/04vT;

    iget-object v0, v0, LX/04vT;->A0A:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05FA;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05FA;->A04:LX/05Ez;

    check-cast p1, LX/05FA;

    iget-object v0, p1, LX/05FA;->A04:LX/05Ez;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05FA;->A03:LX/05DA;

    iget-object v0, p1, LX/05FA;->A03:LX/05DA;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/05FA;->A02:J

    iget-wide v1, p1, LX/05FA;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/05FA;->A00:F

    iget v0, p1, LX/05FA;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/05FA;->A01:F

    iget v0, p1, LX/05FA;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05FA;->A05:Ljava/util/List;

    iget-object v0, p1, LX/05FA;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/05FA;->A04:LX/05Ez;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/05FA;->A03:LX/05DA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/05FA;->A02:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, LX/05FA;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/05FA;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/05FA;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/05FA;->A04:LX/05Ez;

    iget-object v6, p0, LX/05FA;->A03:LX/05DA;

    iget-wide v0, p0, LX/05FA;->A02:J

    invoke-static {v0, v1}, LX/03Il;->A00(J)Ljava/lang/String;

    move-result-object v5

    iget v4, p0, LX/05FA;->A00:F

    iget v3, p0, LX/05FA;->A01:F

    iget-object v2, p0, LX/05FA;->A05:Ljava/util/List;

    const-string v0, "TextLayoutResult(layoutInput="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiParagraph="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstBaseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lastBaseline="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", placeholderRects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
