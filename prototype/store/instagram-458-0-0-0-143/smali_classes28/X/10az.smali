.class public final LX/10az;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/Map;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Typeface;

.field public A02:Landroid/graphics/Typeface;

.field public A03:LX/0yco;

.field public A04:LX/0vaz;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2070

    invoke-static {v1, v0}, LX/10az;->A06(Ljava/lang/Object;C)LX/017L;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0xb9

    invoke-static {v1, v0}, LX/10az;->A06(Ljava/lang/Object;C)LX/017L;

    move-result-object v3

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v1, v0}, LX/10az;->A06(Ljava/lang/Object;C)LX/017L;

    move-result-object v4

    const/16 v0, 0x33

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/10az;->A06(Ljava/lang/Object;C)LX/017L;

    move-result-object v5

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2074

    invoke-static {v1, v0}, LX/10az;->A06(Ljava/lang/Object;C)LX/017L;

    move-result-object v6

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2075

    invoke-static {v1, v0}, LX/10az;->A06(Ljava/lang/Object;C)LX/017L;

    move-result-object v7

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2076

    invoke-static {v1, v0}, LX/10az;->A06(Ljava/lang/Object;C)LX/017L;

    move-result-object v8

    const/16 v0, 0x37

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2077

    invoke-static {v1, v0}, LX/10az;->A06(Ljava/lang/Object;C)LX/017L;

    move-result-object v9

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2078

    invoke-static {v1, v0}, LX/10az;->A06(Ljava/lang/Object;C)LX/017L;

    move-result-object v10

    const/16 v0, 0x39

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    const/16 v0, 0x2079

    invoke-static {v1, v0}, LX/10az;->A06(Ljava/lang/Object;C)LX/017L;

    move-result-object v11

    filled-new-array/range {v2 .. v11}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/10az;->A07:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/10az;LX/1SAJ;)I
    .locals 11

    move-object v2, p1

    const/16 v6, 0x430

    instance-of v0, p1, LX/1Cel;

    move-object v3, p0

    if-eqz v0, :cond_0

    check-cast v2, LX/1Cel;

    iget-object v4, v2, LX/1Cel;->A03:Ljava/lang/CharSequence;

    iget v5, v2, LX/1Cel;->A00:F

    iget-object v1, v2, LX/1Cel;->A02:Landroid/graphics/Typeface;

    iget v8, v2, LX/1Cel;->A01:I

    iget-object v0, p0, LX/10az;->A04:LX/0vaz;

    iget v7, v0, LX/0vaz;->A09:I

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static/range {v1 .. v8}, LX/10az;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/10az;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v4

    return v4

    :cond_0
    instance-of v0, p1, LX/1Ccn;

    if-eqz v0, :cond_2

    check-cast v2, LX/1Ccn;

    iget-object v0, v2, LX/1Ccn;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v0, 0x2a

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    add-int/lit8 v4, v0, 0x38

    iget-object v8, v2, LX/1Ccn;->A00:Ljava/lang/String;

    const/16 v10, 0x3f8

    sget-object v5, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-static {v5}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/high16 v9, 0x42080000    # 34.0f

    iget-object v0, p0, LX/10az;->A04:LX/0vaz;

    iget p0, v0, LX/0vaz;->A09:I

    const/16 p1, 0xc

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    move-object v7, v3

    invoke-static/range {v5 .. v12}, LX/10az;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/10az;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/2addr v4, v0

    return v4

    :cond_2
    instance-of v0, p1, LX/1Cdl;

    if-eqz v0, :cond_3

    check-cast v2, LX/1Cdl;

    invoke-static {p0, v2}, LX/10az;->A05(LX/10az;LX/1Cdl;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v4

    return v4

    :cond_3
    instance-of v0, p1, LX/1Cdn;

    if-eqz v0, :cond_8

    check-cast v2, LX/1Cdn;

    iget-object v2, v2, LX/1Cdn;->A01:Ljava/util/List;

    const/4 v1, 0x4

    invoke-static {v2, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-gt v0, v5, :cond_7

    const/16 v0, 0x348

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_0
    invoke-static {v2, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v5, :cond_6

    const/4 v3, 0x1

    :cond_4
    const/4 v1, 0x1

    :cond_5
    :goto_1
    add-int/2addr v3, v1

    sub-int/2addr v3, v5

    div-int/2addr v3, v1

    add-int/lit8 v0, v1, -0x1

    mul-int/lit8 v0, v0, 0x10

    sub-int/2addr v4, v0

    div-int/2addr v4, v1

    mul-int/2addr v4, v3

    sub-int/2addr v3, v5

    mul-int/lit8 v0, v3, 0x10

    add-int/2addr v4, v0

    return v4

    :cond_6
    move v1, v3

    if-le v3, v5, :cond_4

    const/4 v0, 0x3

    if-le v3, v0, :cond_5

    const/4 v1, 0x2

    goto :goto_1

    :cond_7
    const/16 v4, 0x430

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/1Ccm;

    if-eqz v0, :cond_9

    const/16 v4, 0x70

    return v4

    :cond_9
    sget-object v0, LX/1Cem;->A00:LX/1Cem;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v4, 0x18

    return v4

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/10az;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;
    .locals 5

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-direct {p0, v4, v0}, LX/10az;->A07(Landroid/text/SpannableStringBuilder;LX/1RAY;)V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v4
.end method

.method public static final A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/10az;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;
    .locals 5

    const/4 v4, 0x1

    if-ge p5, v4, :cond_0

    const/4 p5, 0x1

    :cond_0
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p2, LX/10az;->A02:Landroid/graphics/Typeface;

    :cond_1
    :goto_0
    const v3, 0x3f8f5c29    # 1.12f

    const/4 v2, 0x0

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v1

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0, v4}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v0, p6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p3, v2, v1, v0, p5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0, p7}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p2, LX/10az;->A01:Landroid/graphics/Typeface;

    invoke-static {p0}, LX/019I;->A0I(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A03(LX/1RAN;LX/10az;)Ljava/lang/CharSequence;
    .locals 7

    instance-of v0, p0, LX/1Bbl;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/1Bbl;

    iget-object v0, p0, LX/1Bbl;->A00:LX/02bQ;

    invoke-static {p1, v0, v2}, LX/10az;->A01(LX/10az;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1Bbn;

    if-eqz v0, :cond_1

    check-cast p0, LX/1Bbn;

    iget-object v0, p0, LX/1Bbn;->A01:LX/02bQ;

    invoke-static {p1, v0, v1}, LX/10az;->A01(LX/10az;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/1Ban;

    if-eqz v0, :cond_2

    check-cast p0, LX/1Ban;

    iget-object v0, p0, LX/1Ban;->A00:LX/02bQ;

    invoke-static {p1, v0}, LX/10az;->A04(LX/10az;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/1Bcn;

    const-string v4, "\n"

    if-eqz v0, :cond_3

    check-cast p0, LX/1Bcn;

    iget-object v2, p0, LX/1Bcn;->A00:LX/02bQ;

    const/16 v1, 0x1b

    :goto_0
    new-instance v0, LX/0ovX;

    invoke-direct {v0, p1, v1}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/1Bdl;

    if-eqz v0, :cond_6

    check-cast p0, LX/1Bdl;

    iget-object v0, p0, LX/1Bdl;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v0, LX/0zdr;

    iget v1, p0, LX/1Bdl;->A00:I

    add-int/2addr v1, v2

    iget-object v0, v0, LX/0zdr;->A00:LX/02bQ;

    invoke-static {p1, v0}, LX/10az;->A04(LX/10az;Ljava/util/List;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". "

    invoke-static {v2, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_2

    :cond_5
    invoke-static {v4, v6}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/1Bam;

    if-eqz v0, :cond_7

    check-cast p0, LX/1Bam;

    iget-object v0, p0, LX/1Bam;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_7
    instance-of v0, p0, LX/1Bcl;

    if-eqz v0, :cond_8

    check-cast p0, LX/1Bcl;

    iget-object v0, p0, LX/1Bcl;->A01:LX/02bQ;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/1Bcl;->A02:LX/02bQ;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x1d

    goto :goto_0

    :cond_8
    sget-object v0, LX/1Bcm;->A00:LX/1Bcm;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "\u2014"

    goto :goto_1

    :cond_9
    instance-of v0, p0, LX/1Bal;

    if-eqz v0, :cond_a

    check-cast p0, LX/1Bal;

    iget-object v0, p0, LX/1Bal;->A00:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/1Bbm;

    if-eqz v0, :cond_b

    const-string v0, "Interactive content"

    goto/16 :goto_1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/10az;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 7

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v2, "\n"

    const/16 v0, 0x1a

    new-instance v6, LX/0ovX;

    invoke-direct {v6, p0, v0}, LX/0ovX;-><init>(Ljava/lang/Object;I)V

    const-string v3, ""

    move-object v5, p1

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/09Nn;->A1t(Ljava/lang/Appendable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static final A05(LX/10az;LX/1Cdl;)Ljava/util/List;
    .locals 15

    const/16 v6, 0x430

    move-object/from16 v2, p1

    iget-object v0, v2, LX/1Cdl;->A00:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/1Cdl;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_5

    move-object v2, v5

    :cond_0
    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v1, :cond_1

    move v1, v0

    :cond_1
    div-int/2addr v6, v1

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v3, v5

    :cond_2
    const/16 v2, 0x3e

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x3e

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    add-int/lit8 v12, v6, -0x20

    const/high16 v11, 0x41f00000    # 30.0f

    move-object v9, p0

    iget-object v0, p0, LX/10az;->A04:LX/0vaz;

    iget v13, v0, LX/0vaz;->A09:I

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v7}, LX/019I;->A0K(Ljava/lang/Object;)V

    const/4 v14, 0x4

    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-static/range {v7 .. v14}, LX/10az;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/10az;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v0, p0, LX/10az;->A04:LX/0vaz;

    iget v13, v0, LX/0vaz;->A09:I

    invoke-static/range {v7 .. v14}, LX/10az;->A02(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;LX/10az;Ljava/lang/CharSequence;FIII)Landroid/text/StaticLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    invoke-static {v3, v0}, LX/0V88;->A0m(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0TU7;->A1B(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    move-object v2, v1

    goto :goto_3

    :cond_7
    return-object v1
.end method

.method public static A06(Ljava/lang/Object;C)LX/017L;
    .locals 2

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, p0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A07(Landroid/text/SpannableStringBuilder;LX/1RAY;)V
    .locals 10

    instance-of v0, p2, LX/1Bfn;

    if-eqz v0, :cond_1

    check-cast p2, LX/1Bfn;

    iget-object v0, p2, LX/1Bfn;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, LX/1Bem;

    const/16 v5, 0x21

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/1Bem;

    iget-object v0, p2, LX/1Bem;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/10az;->A07(Landroid/text/SpannableStringBuilder;LX/1RAY;)V

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/1Bfm;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/1Bfm;

    iget-object v0, p2, LX/1Bfm;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/10az;->A07(Landroid/text/SpannableStringBuilder;LX/1RAY;)V

    goto :goto_1

    :cond_3
    instance-of v0, p2, LX/1Bfl;

    if-eqz v0, :cond_4

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/1Bfl;

    iget-object v0, p2, LX/1Bfl;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/10az;->A07(Landroid/text/SpannableStringBuilder;LX/1RAY;)V

    goto :goto_2

    :cond_4
    instance-of v0, p2, LX/1Ben;

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    check-cast p2, LX/1Ben;

    iget-object v0, p2, LX/1Ben;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v1, "monospace"

    new-instance v0, Landroid/text/style/TypefaceSpan;

    invoke-direct {v0, v1}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, v2, v5}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    iget-object v0, p0, LX/10az;->A04:LX/0vaz;

    iget v1, v0, LX/0vaz;->A06:I

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {p1, v0, v2, v5}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_5
    instance-of v0, p2, LX/1Bgm;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/10az;->A04:LX/0vaz;

    iget v0, v0, LX/0vaz;->A07:I

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    check-cast p2, LX/1Bgm;

    iget-object v0, p2, LX/1Bgm;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LX/10az;->A07(Landroid/text/SpannableStringBuilder;LX/1RAY;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v0, v3, :cond_0

    invoke-static {p1, v2, v3, v5}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_7
    instance-of v0, p2, LX/1Bel;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/10az;->A04:LX/0vaz;

    iget v0, v0, LX/0vaz;->A07:I

    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    check-cast p2, LX/1Bel;

    iget-object v0, p2, LX/1Bel;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {p1, v2, v1, v5}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_8
    instance-of v0, p2, LX/0pZr;

    if-eqz v0, :cond_a

    check-cast p2, LX/0pZr;

    iget-object v1, p2, LX/0pZr;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/10az;->A00:Landroid/content/Context;

    const v0, 0x7f134832

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_a
    sget-object v0, LX/1Bgn;->A00:LX/1Bgn;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0xa

    :goto_4
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_b
    sget-object v0, LX/1Bhl;->A00:LX/1Bhl;

    invoke-static {p2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x20

    goto :goto_4

    :cond_c
    instance-of v0, p2, LX/1Bgl;

    if-eqz v0, :cond_12

    check-cast p2, LX/1Bgl;

    iget-object v1, p2, LX/1Bgl;->A01:Ljava/lang/String;

    const-string v0, "hatch.math.inline"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v3, p2, LX/1Bgl;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/0qeP;

    if-eqz v0, :cond_0

    check-cast v3, LX/0qeP;

    if-eqz v3, :cond_0

    const-string v0, "monospace"

    new-instance v2, Landroid/text/style/TypefaceSpan;

    invoke-direct {v2, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v3, LX/0qeP;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {p1, v2, v1, v5}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_d
    const-string v0, "hatch.citation"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, p2, LX/1Bgl;->A00:Ljava/lang/Object;

    instance-of v0, v9, LX/0vua;

    if-eqz v0, :cond_0

    check-cast v9, LX/0vua;

    if-eqz v9, :cond_0

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    iget-object v0, v9, LX/0vua;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0020;->A0T(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v7, :cond_f

    invoke-virtual {v8, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sget-object v1, LX/10az;->A07:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v2

    :cond_e
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_f
    const-string v0, ""

    invoke-static {v0, v0, v0, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    iget-object v0, v9, LX/0vua;->A01:Ljava/lang/String;

    :cond_11
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/SuperscriptSpan;

    invoke-direct {v0}, Landroid/text/style/SuperscriptSpan;-><init>()V

    invoke-static {p1, v0, v6, v5}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const v1, 0x3f333333    # 0.7f

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {p1, v0, v6, v5}, LX/0AtB;->A1K(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-void

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RAN;

    instance-of v0, v2, LX/1Bbl;

    if-eqz v0, :cond_1

    check-cast v2, LX/1Bbl;

    iget-object v0, v2, LX/1Bbl;->A00:LX/02bQ;

    :goto_1
    invoke-static {p0, v0}, LX/10az;->A09(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/1Bbn;

    if-eqz v0, :cond_2

    check-cast v2, LX/1Bbn;

    iget-object v0, v2, LX/1Bbn;->A01:LX/02bQ;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/1Ban;

    if-eqz v0, :cond_3

    check-cast v2, LX/1Ban;

    iget-object v0, v2, LX/1Ban;->A00:LX/02bQ;

    invoke-static {p0, v0}, LX/10az;->A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/1Bcn;

    if-eqz v0, :cond_4

    check-cast v2, LX/1Bcn;

    iget-object v0, v2, LX/1Bcn;->A00:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0zdr;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/10az;->A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/1Bdl;

    if-eqz v0, :cond_5

    check-cast v2, LX/1Bdl;

    iget-object v0, v2, LX/1Bdl;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0zdr;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/10az;->A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_3

    :cond_5
    instance-of v0, v2, LX/1Bcl;

    if-eqz v0, :cond_8

    check-cast v2, LX/1Bcl;

    iget-object v0, v2, LX/1Bcl;->A01:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    invoke-static {p0, v0}, LX/10az;->A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_4

    :cond_6
    iget-object v0, v2, LX/1Bcl;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0zds;->A01(Ljava/util/Iterator;)LX/02bQ;

    move-result-object v0

    :try_start_0
    invoke-static {p0, v0}, LX/10az;->A08(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    instance-of v0, v2, LX/1Bbm;

    if-eqz v0, :cond_0

    check-cast v2, LX/1Bbm;

    iget-object v2, v2, LX/1Bbm;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/0qeO;

    if-eqz v0, :cond_9

    check-cast v2, LX/0qeO;

    iget-object v0, v2, LX/0qeO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pZr;

    iget-object v0, v0, LX/0pZr;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    instance-of v0, v2, LX/0qiM;

    if-eqz v0, :cond_0

    check-cast v2, LX/0qiM;

    iget-object v1, v2, LX/0qiM;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0qiM;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_a
    return-void
.end method

.method public static final A09(Ljava/util/LinkedHashSet;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0T75;->A1C(Ljava/util/Iterator;)LX/1RAY;

    move-result-object v1

    instance-of v0, v1, LX/0pZr;

    if-eqz v0, :cond_1

    check-cast v1, LX/0pZr;

    iget-object v0, v1, LX/0pZr;->A02:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/1Bem;

    if-eqz v0, :cond_2

    check-cast v1, LX/1Bem;

    iget-object v0, v1, LX/1Bem;->A00:LX/02bQ;

    :goto_1
    invoke-static {p0, v0}, LX/10az;->A09(Ljava/util/LinkedHashSet;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/1Bfm;

    if-eqz v0, :cond_3

    check-cast v1, LX/1Bfm;

    iget-object v0, v1, LX/1Bfm;->A00:LX/02bQ;

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/1Bfl;

    if-eqz v0, :cond_4

    check-cast v1, LX/1Bfl;

    iget-object v0, v1, LX/1Bfl;->A00:LX/02bQ;

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/1Bgm;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Bgm;

    iget-object v0, v1, LX/1Bgm;->A02:LX/02bQ;

    goto :goto_1

    :cond_5
    return-void
.end method
