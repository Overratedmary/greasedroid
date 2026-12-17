.class public final LX/0qjg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0qjg;->$t:I

    iput-object p2, p0, LX/0qjg;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0qjg;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0qjg;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    iget v2, v1, LX/0qjg;->$t:I

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0qjg;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    iget-object v9, v1, LX/0qjg;->A01:Ljava/lang/Object;

    iget-object v10, v1, LX/0qjg;->A00:Ljava/lang/Object;

    const/16 v8, 0xe

    new-instance v7, LX/0qhu;

    invoke-direct/range {v7 .. v12}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v11, Ljava/lang/String;

    iget-object v2, v1, LX/0qjg;->A02:Ljava/lang/Object;

    check-cast v2, LX/0FBX;

    invoke-static {v2}, LX/0FBX;->A00(LX/0FBX;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/00Uv;->A01(Landroid/view/View;)LX/09Pv;

    move-result-object v10

    iget-object v0, v1, LX/0qjg;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    move-object v5, v0

    move-object v6, v2

    move-object v7, v4

    move-object v9, v11

    invoke-static/range {v5 .. v10}, LX/0FBX;->A04(Lcom/instagram/common/session/UserSession;LX/0FBX;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;LX/1aKm;)V

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0qjg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dNm;

    invoke-interface {v0, v2}, LX/0dNm;->GWT(LX/0Ltk;)V

    goto :goto_0

    :cond_2
    check-cast v4, LX/0gf3;

    check-cast v12, LX/0V9R;

    check-cast v11, LX/05Mn;

    invoke-static {v4, v12}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v1, LX/0qjg;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v9, v0, Landroid/util/DisplayMetrics;->density:F

    iget v5, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    div-float/2addr v5, v9

    if-eqz v11, :cond_1f

    iget v0, v11, LX/05Mn;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_1
    iget-object v11, v1, LX/0qjg;->A00:Ljava/lang/Object;

    check-cast v11, LX/0ltV;

    iget-object v1, v1, LX/0qjg;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    new-instance v2, LX/0U0F;

    invoke-direct {v2, v11, v1, v0}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x101009e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v3, 0x0

    cmpl-float v0, v9, v3

    if-lez v0, :cond_23

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_23

    cmpl-float v0, v5, v3

    if-lez v0, :cond_23

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_23

    iget-object v1, v4, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/0V9R;->A04(Landroid/text/Editable;)V

    invoke-virtual {v2, v7}, LX/0U0F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v7, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    array-length v0, v0

    move/from16 v22, v0

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, v22

    if-ge v13, v0, :cond_21

    aget-object v1, v16, v13

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    new-instance v15, LX/0fMp;

    invoke-direct {v15, v2, v0}, LX/0fMp;-><init>(II)V

    iget v2, v15, LX/0fMp;->A00:I

    iget v0, v15, LX/0fMp;->A01:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_3

    instance-of v0, v1, Landroid/text/style/MetricAffectingSpan;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, Landroid/text/style/MetricAffectingSpan;

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0ltV;->A05:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_8

    new-instance v0, Landroid/text/TextPaint;

    invoke-direct {v0}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v3, v0}, Landroid/text/style/MetricAffectingSpan;->updateMeasureState(Landroid/text/TextPaint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v14

    if-eqz v14, :cond_1d

    sget-object v6, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v11, LX/0ltV;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0ltV;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "closed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0dhK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0dhK;->A02:LX/0fMp;

    iput-object v6, v1, LX/0dhK;->A03:Ljava/lang/Integer;

    iput v8, v1, LX/0dhK;->A01:I

    iput v0, v1, LX/0dhK;->A00:F

    iput-object v2, v1, LX/0dhK;->A04:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_4
    iget-object v5, v11, LX/0ltV;->A04:Ljava/util/Map;

    invoke-static {v5}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v14}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_5
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_5

    :cond_7
    iget-object v0, v11, LX/0ltV;->A02:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v2, v11, LX/0ltV;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v11, LX/0ltV;->A00:J

    invoke-static/range {v21 .. v21}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, LX/0ltV;->A03:Ljava/util/Map;

    invoke-static {v14}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    instance-of v0, v1, LX/0g11;

    if-eqz v0, :cond_b

    if-eqz v20, :cond_1d

    check-cast v1, LX/0g11;

    iget-object v0, v1, LX/0g11;->A09:[I

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/017v;->A0W([I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v14

    :cond_a
    invoke-virtual {v1, v8}, LX/0xeD;->getLeadingMargin(Z)I

    move-result v0

    int-to-float v6, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float v5, v9, v0

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v3, v9, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v14, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0dlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0dlC;->A05:LX/0fMp;

    iput-object v14, v1, LX/0dlC;->A06:LX/02bR;

    iput v6, v1, LX/0dlC;->A02:F

    iput v5, v1, LX/0dlC;->A00:F

    iput v3, v1, LX/0dlC;->A03:F

    iput v0, v1, LX/0dlC;->A01:F

    iput v2, v1, LX/0dlC;->A04:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    :goto_6
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_b
    sget-object v0, LX/0flb;->A00:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    instance-of v5, v1, Landroid/text/style/TextAppearanceSpan;

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_10

    check-cast v1, Landroid/text/style/TextAppearanceSpan;

    invoke-virtual {v1}, Landroid/text/style/TextAppearanceSpan;->getTextStyle()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v5, v12, v0, v8}, LX/0flb;->A00(LX/0fMp;Ljava/lang/Integer;Ljava/util/List;FI)V

    :cond_c
    invoke-virtual {v1}, Landroid/text/style/TextAppearanceSpan;->getTextStyle()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v5, v12, v0, v8}, LX/0flb;->A00(LX/0fMp;Ljava/lang/Integer;Ljava/util/List;FI)V

    :cond_d
    invoke-virtual {v1}, Landroid/text/style/TextAppearanceSpan;->getTextSize()I

    move-result v0

    if-lez v0, :cond_e

    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-virtual {v1}, Landroid/text/style/TextAppearanceSpan;->getTextSize()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v15, v5, v12, v0, v8}, LX/0flb;->A00(LX/0fMp;Ljava/lang/Integer;Ljava/util/List;FI)V

    :cond_e
    invoke-virtual {v1}, Landroid/text/style/TextAppearanceSpan;->getTextColor()Landroid/content/res/ColorStateList;

    move-result-object v14

    if-eqz v14, :cond_f

    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v19 .. v19}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v5

    invoke-virtual {v14}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {v14, v5, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v6, v12, v0, v5}, LX/0flb;->A00(LX/0fMp;Ljava/lang/Integer;Ljava/util/List;FI)V

    :cond_f
    invoke-virtual {v1}, Landroid/text/style/TextAppearanceSpan;->getFamily()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1}, Landroid/text/style/TextAppearanceSpan;->getFamily()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    goto/16 :goto_a

    :cond_10
    instance-of v0, v1, Landroid/text/style/StyleSpan;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/text/style/StyleSpan;

    invoke-virtual {v1}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v2, v12, v0, v8}, LX/0flb;->A00(LX/0fMp;Ljava/lang/Integer;Ljava/util/List;FI)V

    :cond_11
    invoke-virtual {v1}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_7
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v15, v3, v12, v2, v8}, LX/0flb;->A00(LX/0fMp;Ljava/lang/Integer;Ljava/util/List;FI)V

    goto/16 :goto_4

    :cond_12
    instance-of v0, v1, Landroid/text/style/ForegroundColorSpan;

    if-eqz v0, :cond_13

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    check-cast v1, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v1

    :goto_9
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v2, v12, v0, v1}, LX/0flb;->A00(LX/0fMp;Ljava/lang/Integer;Ljava/util/List;FI)V

    goto/16 :goto_4

    :cond_13
    instance-of v0, v1, Landroid/text/style/BackgroundColorSpan;

    if-eqz v0, :cond_14

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    check-cast v1, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v1}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v1

    goto :goto_9

    :cond_14
    instance-of v0, v1, Landroid/text/style/StrikethroughSpan;

    if-eqz v0, :cond_15

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_7

    :cond_15
    instance-of v0, v1, Landroid/text/style/UnderlineSpan;

    if-eqz v0, :cond_16

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_16
    instance-of v0, v1, Landroid/text/style/TypefaceSpan;

    if-eqz v0, :cond_18

    check-cast v1, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v1}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_17
    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_7

    :cond_18
    instance-of v0, v1, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v0, :cond_1a

    sget-object v3, LX/0008;->A1P:Ljava/lang/Integer;

    check-cast v1, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v1}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_19

    move v0, v9

    :cond_19
    mul-float/2addr v2, v0

    goto :goto_8

    :cond_1a
    instance-of v0, v1, Landroid/text/style/RelativeSizeSpan;

    if-eqz v0, :cond_1b

    sget-object v3, LX/0008;->A15:Ljava/lang/Integer;

    check-cast v1, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v1}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v2

    goto :goto_8

    :cond_1b
    instance-of v0, v1, Landroid/text/style/SuperscriptSpan;

    if-eqz v0, :cond_1c

    sget-object v3, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_7

    :cond_1c
    instance-of v0, v1, Landroid/text/style/SubscriptSpan;

    if-eqz v0, :cond_3

    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_7

    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_1e
    :goto_a
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0dPy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0dPy;->A00:LX/0fMp;

    iput-object v0, v1, LX/0dPy;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    goto/16 :goto_6

    :cond_1f
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_20
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget-wide v3, v4, LX/0gf3;->A00:J

    invoke-static {v12}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    invoke-static {v10, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0dgA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, LX/0dgA;->A00:J

    iput-object v2, v5, LX/0dgA;->A02:LX/02bR;

    iput-object v1, v5, LX/0dgA;->A03:LX/02bR;

    iput-object v0, v5, LX/0dgA;->A01:LX/02bR;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_22
    const-string v0, "Preview formatter must preserve raw editor text"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
