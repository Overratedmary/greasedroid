.class public final LX/0r3P;
.super LX/0WYF;
.source ""


# instance fields
.field public A00:LX/0V89;

.field public A01:LX/0JIp;

.field public A02:Ljava/util/List;

.field public A03:I

.field public A04:I

.field public A05:Ljava/util/List;

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/graphics/Paint;

.field public final A0A:Landroid/text/TextPaint;

.field public final A0B:LX/0lQT;

.field public final A0C:LX/0t3a;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0V89;)V
    .locals 5

    const/4 v1, 0x1

    invoke-direct {p0}, LX/0WYF;-><init>()V

    iput-object p1, p0, LX/0r3P;->A08:Landroid/content/Context;

    new-instance v0, LX/0lQT;

    invoke-direct {v0}, LX/0lQT;-><init>()V

    iput-object v0, p0, LX/0r3P;->A0B:LX/0lQT;

    iget-object v0, p2, LX/0V89;->A0B:LX/0JIp;

    iput-object v0, p0, LX/0r3P;->A01:LX/0JIp;

    iget v0, p2, LX/0V89;->A01:I

    iput v0, p0, LX/0r3P;->A04:I

    iget-object v0, p2, LX/0V89;->A0K:Ljava/lang/Integer;

    iget-object v4, p2, LX/0V89;->A0H:Ljava/lang/Integer;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2, v1}, Landroid/text/TextPaint;-><init>(I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0Diw;->A00:LX/0Diw;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v2, p0, LX/0r3P;->A0A:Landroid/text/TextPaint;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v3

    if-nez v4, :cond_0

    iget-object v1, p0, LX/0r3P;->A01:LX/0JIp;

    iget v0, p0, LX/0r3P;->A04:I

    invoke-static {v1, v0}, LX/0xOm;->A06(LX/0JIp;I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_0

    const v0, 0xffffff

    :goto_1
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v3, p0, LX/0r3P;->A09:Landroid/graphics/Paint;

    new-instance v1, LX/0t3a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0t3a;->A01:Landroid/text/TextPaint;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0t3a;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0r3P;->A0C:LX/0t3a;

    const/16 v0, 0x154

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0r3P;->A06:I

    const/16 v0, 0x12c

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0r3P;->A07:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0r3P;->A02:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0r3P;->A05:Ljava/util/List;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0r3P;->A03:I

    iput-object p2, p0, LX/0r3P;->A00:LX/0V89;

    invoke-direct {p0}, LX/0r3P;->A01()V

    return-void

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/0r3P;->A01:LX/0JIp;

    iget v0, p0, LX/0r3P;->A04:I

    invoke-static {v1, v0}, LX/0xOm;->A02(LX/0JIp;I)I

    move-result v0

    goto :goto_0
.end method

.method public static A00(LX/0t3a;Ljava/lang/String;Ljava/util/AbstractList;I)F
    .locals 2

    invoke-virtual {p2, p3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t1p;

    iget v0, v0, LX/0t1p;->A01:F

    iget-object p0, p0, LX/0t3a;->A01:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    return v0
.end method

.method private final A01()V
    .locals 4

    iget-object v1, p0, LX/0r3P;->A0B:LX/0lQT;

    iget-object v0, p0, LX/0r3P;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0lQT;->HbC(Ljava/util/List;)V

    const/4 v3, 0x0

    new-instance v2, LX/10IG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/10IG;->A00:LX/0wb2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0r3P;->A00:LX/0V89;

    iget-object v1, v0, LX/0V89;->A0Z:Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v3, v1, v0}, LX/10IG;->Ghs(Landroid/text/TextPaint;Ljava/lang/Integer;Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0r3P;->A02:Ljava/util/List;

    invoke-direct {p0}, LX/0r3P;->A02()V

    return-void
.end method

.method private final A02()V
    .locals 27

    move-object/from16 v11, p0

    invoke-static {v11}, LX/0033;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v10, v0

    iget-object v0, v11, LX/0r3P;->A02:Ljava/util/List;

    invoke-static {v0}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v24

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v23 .. v23}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v11, LX/0r3P;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v2

    iget-object v1, v11, LX/0r3P;->A02:Ljava/util/List;

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v0}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    iget-object v5, v11, LX/0r3P;->A08:Landroid/content/Context;

    iget-object v9, v11, LX/0r3P;->A0C:LX/0t3a;

    iget-object v0, v11, LX/0r3P;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o1G;

    iget-object v1, v0, LX/0o1G;->A09:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    invoke-static {v5, v9}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const/16 v20, 0x3

    sget-object v14, LX/0uyR;->A00:[F

    const/4 v7, 0x5

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    :cond_1
    aget v0, v14, v6

    invoke-static {v5, v0}, LX/07sq;->A08(Landroid/content/Context;F)F

    move-result v4

    iget-object v13, v9, LX/0t3a;->A01:Landroid/text/TextPaint;

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v12

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    const/16 v19, 0x1

    iget-object v3, v9, LX/0t3a;->A00:Landroid/graphics/Rect;

    const-string v2, "A"

    move/from16 v1, v21

    move/from16 v0, v19

    invoke-virtual {v13, v2, v1, v0, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v13, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0t1p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/0t1p;->A01:F

    iput v1, v0, LX/0t1p;->A00:F

    invoke-static {v0, v8, v6}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    if-lt v6, v7, :cond_1

    const/16 v0, 0x14

    invoke-static {v5, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v18

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->hashCode()I

    move-result v0

    int-to-long v0, v0

    new-instance v12, Ljava/util/Random;

    invoke-direct {v12, v0, v1}, Ljava/util/Random;-><init>(J)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_2
    move-object/from16 v0, v24

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    sub-int v13, v13, v19

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v13, :cond_2

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->clear()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v7, v18, v0

    invoke-static/range {v22 .. v22}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x4

    move/from16 v0, v20

    invoke-virtual {v12, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    sub-int/2addr v6, v0

    :goto_4
    if-lez v6, :cond_4

    invoke-static {v9, v1, v8, v6}, LX/0r3P;->A00(LX/0t3a;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    cmpg-float v0, v0, v10

    if-lez v0, :cond_5

    add-int/lit8 v6, v6, -0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :cond_5
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    invoke-static/range {v17 .. v17}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_6

    if-nez v6, :cond_6

    invoke-static {v9, v2, v8, v6}, LX/0r3P;->A00(LX/0t3a;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v15

    cmpl-float v0, v15, v10

    if-lez v0, :cond_6

    div-float v3, v10, v15

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t1p;

    iget v15, v0, LX/0t1p;->A01:F

    mul-float/2addr v15, v3

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t1p;

    iget v0, v0, LX/0t1p;->A00:F

    mul-float/2addr v3, v0

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v0, LX/0tg1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v15, v0, LX/0tg1;->A01:F

    iput v3, v0, LX/0tg1;->A00:F

    iput v10, v0, LX/0tg1;->A02:F

    iput v7, v0, LX/0tg1;->A03:F

    iput v1, v0, LX/0tg1;->A04:F

    iput v5, v0, LX/0tg1;->A05:F

    iput-object v2, v0, LX/0tg1;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v10

    goto :goto_5

    :cond_6
    cmpg-float v0, v3, v1

    if-eqz v0, :cond_7

    invoke-static {v9, v2, v8, v6}, LX/0r3P;->A00(LX/0t3a;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    add-float/2addr v0, v3

    cmpl-float v0, v0, v10

    if-lez v0, :cond_7

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t1p;

    iget v0, v0, LX/0t1p;->A00:F

    add-float/2addr v0, v7

    add-float/2addr v5, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v12, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    :goto_6
    if-lez v1, :cond_c

    if-eq v1, v6, :cond_b

    invoke-static {v9, v2, v8, v1}, LX/0r3P;->A00(LX/0t3a;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_b

    :goto_7
    move v6, v1

    const/4 v3, 0x0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_8

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v2, v0}, LX/0293;->A0h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v12, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    :goto_8
    if-lez v1, :cond_a

    if-eq v1, v6, :cond_9

    invoke-static {v9, v15, v8, v1}, LX/0r3P;->A00(LX/0t3a;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_9

    :goto_9
    move v6, v1

    :cond_8
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t1p;

    iget v0, v0, LX/0t1p;->A01:F

    move/from16 v26, v0

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t1p;

    iget v0, v0, LX/0t1p;->A00:F

    move/from16 v25, v0

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v15, " "

    invoke-static {v15, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8, v6}, LX/0r3P;->A00(LX/0t3a;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v16

    new-instance v1, LX/0tg1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v26

    iput v0, v1, LX/0tg1;->A01:F

    move/from16 v0, v25

    iput v0, v1, LX/0tg1;->A00:F

    move/from16 v0, v16

    iput v0, v1, LX/0tg1;->A02:F

    iput v7, v1, LX/0tg1;->A03:F

    iput v3, v1, LX/0tg1;->A04:F

    iput v5, v1, LX/0tg1;->A05:F

    iput-object v2, v1, LX/0tg1;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v15}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v8, v6}, LX/0r3P;->A00(LX/0t3a;Ljava/lang/String;Ljava/util/AbstractList;I)F

    move-result v0

    add-float/2addr v3, v0

    goto/16 :goto_5

    :cond_9
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_9

    :cond_b
    add-int/lit8 v1, v1, -0x1

    goto/16 :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0t1p;

    iget v0, v0, LX/0t1p;->A00:F

    add-float/2addr v5, v0

    if-eqz v13, :cond_2

    cmpg-float v0, v5, v10

    if-lez v0, :cond_2

    add-int/lit8 v13, v13, -0x1

    goto/16 :goto_3

    :cond_e
    iget-object v0, v11, LX/0r3P;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto/16 :goto_1

    :cond_f
    invoke-static/range {v24 .. v24}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0r3P;->A05:Ljava/util/List;

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method private final A03()V
    .locals 4

    iget-object v3, p0, LX/0r3P;->A0A:Landroid/text/TextPaint;

    iget-object v1, p0, LX/0r3P;->A01:LX/0JIp;

    iget v0, p0, LX/0r3P;->A04:I

    invoke-static {v1, v0}, LX/0xOm;->A02(LX/0JIp;I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LX/0r3P;->A09:Landroid/graphics/Paint;

    iget-object v1, p0, LX/0r3P;->A01:LX/0JIp;

    iget v0, p0, LX/0r3P;->A04:I

    invoke-static {v1, v0}, LX/0xOm;->A06(LX/0JIp;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, p0, LX/0r3P;->A03:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    const v0, 0xffffff

    goto :goto_0
.end method


# virtual methods
.method public final BPy()I
    .locals 1

    iget v0, p0, LX/0r3P;->A04:I

    return v0
.end method

.method public final BkT()I
    .locals 1

    iget-object v0, p0, LX/0r3P;->A00:LX/0V89;

    iget v0, v0, LX/0V89;->A02:I

    return v0
.end method

.method public final Bmt()LX/0JIp;
    .locals 1

    iget-object v0, p0, LX/0r3P;->A01:LX/0JIp;

    return-object v0
.end method

.method public final CbY()LX/0V89;
    .locals 1

    iget-object v0, p0, LX/0r3P;->A00:LX/0V89;

    return-object v0
.end method

.method public final bridge synthetic DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0r3P;->A00:LX/0V89;

    return-object v0
.end method

.method public final HCy(I)V
    .locals 0

    iput p1, p0, LX/0r3P;->A04:I

    invoke-direct {p0}, LX/0r3P;->A03()V

    return-void
.end method

.method public final HG2(LX/0JIp;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0r3P;->A01:LX/0JIp;

    invoke-direct {p0}, LX/0r3P;->A03()V

    return-void
.end method

.method public final HHm(II)V
    .locals 1

    iget-object v0, p0, LX/0r3P;->A0B:LX/0lQT;

    invoke-virtual {v0, p1}, LX/0lQT;->Hax(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final HPD(LX/0V89;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0r3P;->A00:LX/0V89;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0r3P;->A00:LX/0V89;

    invoke-direct {p0}, LX/0r3P;->A01()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/021Q;->A06(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-static {p0}, LX/021Q;->A05(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/0r3P;->A0B:LX/0lQT;

    invoke-virtual {v0}, LX/0lQT;->DUs()LX/0eFI;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v3, LX/0eFI;->A01:I

    iget-object v4, p0, LX/0r3P;->A02:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/018B;->A03(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v5

    if-gez v5, :cond_0

    neg-int v0, v5

    add-int/lit8 v5, v0, -0x2

    :cond_0
    iget-object v0, p0, LX/0r3P;->A02:Ljava/util/List;

    invoke-static {v0, v5}, LX/0AqB;->A05(Ljava/util/List;I)I

    move-result v4

    iget-object v1, p0, LX/0r3P;->A02:Ljava/util/List;

    add-int/lit8 v0, v5, 0x1

    invoke-static {v1, v0}, LX/021Q;->A0p(Ljava/util/List;I)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_0
    if-ge v4, v5, :cond_1

    const/4 v9, 0x0

    if-ne v4, v2, :cond_2

    iget v1, v3, LX/0eFI;->A00:F

    cmpg-float v0, v1, v9

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    if-gt v4, v2, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    iget-object v6, p0, LX/0r3P;->A01:LX/0JIp;

    sget-object v0, LX/0JIp;->A05:LX/0JIp;

    if-eq v6, v0, :cond_4

    iget-object v0, p0, LX/0r3P;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tg1;

    iget-object v13, p0, LX/0r3P;->A09:Landroid/graphics/Paint;

    iget v0, p0, LX/0r3P;->A03:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v13}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v6, v7, LX/0tg1;->A04:F

    iget v0, v7, LX/0tg1;->A05:F

    invoke-virtual {p1, v6, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, v7, LX/0tg1;->A03:F

    neg-float v10, v0

    iget v11, v7, LX/0tg1;->A02:F

    iget v12, v7, LX/0tg1;->A00:F

    add-float/2addr v12, v0

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    iget-object v0, p0, LX/0r3P;->A05:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0tg1;

    iget-object v6, p0, LX/0r3P;->A0A:Landroid/text/TextPaint;

    iget v0, p0, LX/0r3P;->A03:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, v7, LX/0tg1;->A01:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, v7, LX/0tg1;->A04:F

    iget v0, v7, LX/0tg1;->A05:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, v7, LX/0tg1;->A06:Ljava/lang/String;

    iget v0, v7, LX/0tg1;->A00:F

    invoke-virtual {p1, v1, v9, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0r3P;->A00:LX/0V89;

    iget-object v0, v0, LX/0V89;->A0Z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0r3P;->A06:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0r3P;->A07:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0}, LX/0r3P;->A02()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/0r3P;->A03:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0r3P;->A0A:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
