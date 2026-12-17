.class public final Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crn;


# static fields
.field public static final A07:Landroid/util/LruCache;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0WfJ;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/util/Map;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x64

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A07:Landroid/util/LruCache;

    return-void
.end method

.method private final A00(Landroid/content/Context;LX/0VLa;)LX/0VPj;
    .locals 4

    iget-object v3, p2, LX/0VLa;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05:Ljava/util/Map;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0VPj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0VPj;->A01:Ljava/lang/String;

    iput v2, v1, LX/0VPj;->A00:I

    iput-object v0, v1, LX/0VPj;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0sDr;)LX/0VLa;
    .locals 5

    invoke-static {p0}, LX/0tfP;->A00(LX/0sDr;)LX/0tfP;

    move-result-object v4

    iget-object v1, p0, LX/0sDr;->A00:LX/0t1b;

    iget-object v0, v1, LX/0t1b;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/0t1b;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v2, LX/0VLa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0VLa;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/0VLa;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_3

    sget-object v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A07:Landroid/util/LruCache;

    monitor-enter v1

    const v0, 0x3a3fbee8

    goto :goto_1

    :cond_0
    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1, v4, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VLa;

    if-nez v0, :cond_1

    invoke-virtual {v1, v4, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    return-object v2
.end method

.method private final A02(LX/0VLN;LX/0sDr;I)LX/0Xk1;
    .locals 12

    iget-object v1, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v2, p2, LX/0sDr;->A00:LX/0t1b;

    iget-object v0, v2, LX/0t1b;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x0

    if-le v7, v0, :cond_a

    :goto_0
    iget-object v0, v2, LX/0t1b;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x0

    if-le v5, v0, :cond_9

    :goto_1
    iget-object v0, v2, LX/0t1b;->A02:Ljava/lang/Float;

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_0

    cmpl-float v0, v4, v8

    if-gtz v0, :cond_1

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_1
    iget-object v0, v2, LX/0t1b;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_2

    cmpl-float v0, v9, v8

    if-lez v0, :cond_2

    int-to-float v3, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_2

    iget-object v0, v2, LX/0t1b;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_2

    cmpl-float v0, v1, v8

    if-ltz v0, :cond_2

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_2

    move v8, v9

    :cond_2
    iget-object v3, v2, LX/0t1b;->A01:Ljava/lang/Float;

    const/4 v9, 0x0

    if-eqz p1, :cond_8

    iget v1, p1, LX/0VLN;->A01:I

    :goto_2
    const/4 v11, 0x0

    if-lez p3, :cond_3

    cmpg-float v0, v8, v11

    if-lez v0, :cond_3

    int-to-float v2, v5

    int-to-float v0, p3

    div-float/2addr v2, v0

    int-to-float v0, v1

    mul-float/2addr v0, v2

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float/2addr v1, v2

    cmpg-float v0, v1, v11

    if-gez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    if-eqz p1, :cond_5

    iget v9, p1, LX/0VLN;->A00:I

    :cond_5
    if-lez p3, :cond_6

    cmpg-float v0, v8, v11

    if-lez v0, :cond_6

    int-to-float v10, v5

    int-to-float v0, p3

    div-float/2addr v10, v0

    int-to-float v0, v9

    mul-float/2addr v0, v10

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float/2addr v2, v10

    cmpg-float v0, v2, v11

    if-gez v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    new-instance v8, LX/0Xk1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v7, v8, LX/0Xk1;->A05:I

    iput v5, v8, LX/0Xk1;->A04:I

    iput v4, v8, LX/0Xk1;->A01:F

    iput v6, v8, LX/0Xk1;->A00:F

    iput-object v3, v8, LX/0Xk1;->A06:Ljava/lang/Float;

    iput v1, v8, LX/0Xk1;->A03:F

    iput v2, v8, LX/0Xk1;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_b
    return-object v0
.end method

.method public static synthetic A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;LX/0sDr;LX/0NAF;III)Ljava/lang/Object;
    .locals 14

    move/from16 v11, p5

    move/from16 v12, p6

    move/from16 v13, p7

    move-object/from16 v10, p3

    move-object v9, p1

    move-object v7, p0

    move-object/from16 v6, p2

    const/4 v4, 0x4

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0hzz;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0hzz;

    iget v0, v3, LX/0hzz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0hzz;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hzz;->A03:I

    :goto_0
    iget-object v8, v3, LX/0hzz;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0hzz;->A03:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hzz;

    invoke-direct {v3, v6, v5, v4}, LX/0hzz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object v6, v3, LX/0hzz;->A06:Ljava/lang/Object;

    iput-object p0, v3, LX/0hzz;->A07:Ljava/lang/Object;

    iput-object p1, v3, LX/0hzz;->A08:Ljava/lang/Object;

    iput-object v10, v3, LX/0hzz;->A09:Ljava/lang/Object;

    iput v11, v3, LX/0hzz;->A00:I

    iput v12, v3, LX/0hzz;->A01:I

    iput v13, v3, LX/0hzz;->A02:I

    iput v0, v3, LX/0hzz;->A03:I

    invoke-virtual {v6, p0, v10, v3}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06(Landroid/content/Context;LX/0sDr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    iget v13, v3, LX/0hzz;->A02:I

    iget v12, v3, LX/0hzz;->A01:I

    iget v11, v3, LX/0hzz;->A00:I

    iget-object v10, v3, LX/0hzz;->A09:Ljava/lang/Object;

    check-cast v10, LX/0sDr;

    iget-object v9, v3, LX/0hzz;->A08:Ljava/lang/Object;

    check-cast v9, Landroid/text/SpannableStringBuilder;

    iget-object v7, v3, LX/0hzz;->A07:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v6, v3, LX/0hzz;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_4

    invoke-direct/range {v6 .. v13}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;LX/0sDr;III)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static synthetic A04(Landroid/content/Context;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 10

    iget-object v3, p1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/0WfJ;

    if-nez v0, :cond_0

    iget-boolean v0, p1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v8, 0x1

    :goto_0
    iget-object v0, p1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    move-object v1, p0

    invoke-static {p0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    move-object v2, p2

    move-object v4, p3

    move-wide v6, p4

    invoke-static/range {v1 .. v9}, LX/0jFg;->A05(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0NAF;IJZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method private final A05(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;LX/0sDr;III)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    move/from16 v2, p5

    move/from16 v1, p6

    move-object/from16 v3, p3

    if-eqz v0, :cond_2

    const-class v4, Landroid/text/style/ReplacementSpan;

    invoke-virtual {v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v8, v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_2

    aget-object v5, v9, v7

    instance-of v4, v5, LX/0G1f;

    if-nez v4, :cond_0

    instance-of v4, v5, LX/0G1V;

    if-nez v4, :cond_0

    instance-of v4, v5, LX/0G1S;

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v2, :cond_1

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-ne v4, v1, :cond_1

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06:Z

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move/from16 v4, p7

    if-eqz v5, :cond_5

    iget v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00:F

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0G1S;

    invoke-direct {v6, v11, v12}, Landroid/text/style/ImageSpan;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    iput-object v12, v6, LX/0G1S;->A00:Landroid/graphics/Bitmap;

    invoke-static {v5, v0}, LX/0Vwy;->A00(Ljava/lang/Integer;F)Landroid/graphics/ColorFilter;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :goto_1
    iput-object v0, v6, LX/0G1S;->A01:Landroid/graphics/Paint;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v9, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/0WfJ;

    const/4 v8, 0x0

    move-object/from16 v7, p4

    if-eqz v9, :cond_7

    invoke-static {v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01(LX/0sDr;)LX/0VLa;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-direct {v6, v11, v5}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00(Landroid/content/Context;LX/0VLa;)LX/0VPj;

    move-result-object v5

    iget-object v10, v9, LX/0WfJ;->A00:LX/0WhR;

    monitor-enter v10

    :try_start_0
    invoke-static {v5, v9}, LX/0WfJ;->A00(LX/0VPj;LX/0WfJ;)LX/0VLM;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v5, v9, LX/0VLM;->A00:Landroid/graphics/Bitmap;

    if-ne v5, v12, :cond_6

    iget-object v8, v9, LX/0VLM;->A01:LX/0VLN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v10

    :cond_7
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-direct {v6, v8, v7, v5}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02(LX/0VLN;LX/0sDr;I)LX/0Xk1;

    move-result-object v13

    if-eqz v13, :cond_8

    iget v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00:F

    const/16 v16, 0x0

    :goto_2
    new-instance v10, LX/0G1V;

    invoke-direct/range {v10 .. v16}, LX/0G1V;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0Xk1;Ljava/lang/Integer;FI)V

    invoke-virtual {v3, v10, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz v0, :cond_3

    invoke-static {v3, v2}, LX/0xeH;->A02(Landroid/text/Spannable;I)V

    return-void

    :cond_8
    const/4 v10, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0sDr;->A00:LX/0t1b;

    iget-object v5, v5, LX/0t1b;->A02:Ljava/lang/Float;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-int v5, v5

    if-lez v5, :cond_f

    :goto_3
    div-int v16, v10, v5

    iget-object v9, v7, LX/0sDr;->A00:LX/0t1b;

    iget-object v5, v9, LX/0t1b;->A05:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v8, v10, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    iget v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    mul-int/2addr v8, v5

    iget-object v5, v9, LX/0t1b;->A02:Ljava/lang/Float;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-int v5, v5

    if-lez v5, :cond_e

    :goto_4
    div-int/2addr v8, v5

    iget-object v9, v7, LX/0sDr;->A00:LX/0t1b;

    iget-object v5, v9, LX/0t1b;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-gt v7, v10, :cond_c

    :cond_b
    const/4 v7, 0x1

    :cond_c
    iget v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    mul-int/2addr v7, v5

    iget-object v5, v9, LX/0t1b;->A02:Ljava/lang/Float;

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    float-to-int v5, v5

    if-lez v5, :cond_d

    :goto_5
    div-int/2addr v7, v5

    const/4 v5, 0x1

    invoke-static {v12, v8, v7, v5}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v12

    iget v5, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v6, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00:F

    const/4 v13, 0x0

    goto :goto_2

    :cond_d
    const/4 v5, 0x1

    goto :goto_5

    :cond_e
    const/4 v5, 0x1

    goto :goto_4

    :cond_f
    const/4 v5, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method


# virtual methods
.method public final A06(Landroid/content/Context;LX/0sDr;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/4 v3, 0x3

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0ahw;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0ahw;

    iget v1, v0, LX/0ahw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v14, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/0ahw;

    iget v2, v4, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahw;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ahw;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahw;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_8

    if-eq v1, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v4, LX/0ahw;

    invoke-direct {v4, v14, v5, v3, v0}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0tfP;->A00(LX/0sDr;)LX/0tfP;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01(LX/0sDr;)LX/0VLa;

    move-result-object v13

    const/4 v15, 0x0

    if-nez v13, :cond_4

    return-object v15

    :cond_4
    iget-object v7, v14, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/0WfJ;

    move-object/from16 v8, p1

    if-eqz v7, :cond_6

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v14, v8, v13}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00(Landroid/content/Context;LX/0VLa;)LX/0VPj;

    move-result-object v6

    const/16 v16, 0x8

    new-instance v11, LX/0N7q;

    invoke-direct/range {v11 .. v16}, LX/0N7q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v3, v4, LX/0ahw;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/0ahw;->A04:Ljava/lang/Object;

    iput v0, v4, LX/0ahw;->A00:I

    iget-object v9, v7, LX/0WfJ;->A00:LX/0WhR;

    monitor-enter v9

    :try_start_0
    invoke-static {v6, v7}, LX/0WfJ;->A00(LX/0VPj;LX/0WfJ;)LX/0VLM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0VLM;->A00:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    goto :goto_2

    :cond_5
    :try_start_1
    iget-object v10, v7, LX/0WfJ;->A02:Ljava/util/Map;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aYl;

    if-nez v2, :cond_7

    iget-object v8, v7, LX/0WfJ;->A03:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    new-instance v1, LX/0aks;

    invoke-direct {v1, v6, v7, v15, v11}, LX/0aks;-><init>(LX/0VPj;LX/0WfJ;LX/0NAF;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v8, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v2

    invoke-interface {v10, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/1Lfx;

    invoke-direct {v0, v1, v7, v6, v2}, LX/1Lfx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_6
    iget-object v2, v13, LX/0VLa;->A01:Ljava/lang/String;

    iget-wide v0, v13, LX/0VLa;->A00:J

    iput-object v3, v4, LX/0ahw;->A03:Ljava/lang/Object;

    iput-object v13, v4, LX/0ahw;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0ahw;->A00:I

    move-object v15, v14

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-wide/from16 v18, v0

    move-object v14, v8

    invoke-static/range {v14 .. v19}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04(Landroid/content/Context;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_7
    :goto_1
    monitor-exit v9

    check-cast v2, LX/01BU;

    invoke-virtual {v2, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-ne v2, v5, :cond_9

    return-object v5

    :cond_8
    iget-object v13, v4, LX/0ahw;->A04:Ljava/lang/Object;

    iget-object v3, v4, LX/0ahw;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    if-nez v2, :cond_b

    if-eqz v3, :cond_b

    sget-object v1, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A07:Landroid/util/LruCache;

    monitor-enter v1

    const v0, 0x332aef2e

    :try_start_2
    invoke-static {v1, v3, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    monitor-exit v1

    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    return-object v2
.end method

.method public final bridge synthetic E22(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;LX/0NAF;IIIII)Ljava/lang/Object;
    .locals 8

    move-object v3, p3

    check-cast v3, LX/0sDr;

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;LX/0sDr;LX/0NAF;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic E4Y(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;IIIII)V
    .locals 15

    move-object/from16 v11, p3

    check-cast v11, LX/0sDr;

    const/4 v6, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    invoke-static {v6, v8, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/0WfJ;

    move/from16 v12, p4

    move/from16 v13, p5

    move/from16 v14, p6

    if-eqz v2, :cond_0

    invoke-static {v11}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01(LX/0sDr;)LX/0VLa;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v8, v0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00(Landroid/content/Context;LX/0VLa;)LX/0VPj;

    move-result-object v0

    iget-object v1, v2, LX/0WfJ;->A00:LX/0WhR;

    monitor-enter v1

    :try_start_0
    invoke-static {v0, v2}, LX/0WfJ;->A00(LX/0VPj;LX/0WfJ;)LX/0VLM;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v9, v0, LX/0VLM;->A00:Landroid/graphics/Bitmap;

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v1, v11, LX/0sDr;->A00:LX/0t1b;

    iget-object v0, v1, LX/0t1b;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v2, v3, :cond_c

    iget-object v0, v1, LX/0t1b;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v3, :cond_c

    iget-boolean v3, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A06:Z

    if-eqz v3, :cond_3

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v5, LX/0G1f;

    invoke-direct {v5}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v1, v5, LX/0G1f;->A01:Ljava/lang/Float;

    iput-object v0, v5, LX/0G1f;->A03:Ljava/lang/Integer;

    iput-object v0, v5, LX/0G1f;->A02:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/0G1f;->A00:LX/0Xk1;

    :goto_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    if-eqz v7, :cond_2

    const-class v0, LX/0G1f;

    invoke-virtual {v10, v12, v13, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v4, v6

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_2

    aget-object v1, v6, v2

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v12, :cond_1

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v13, :cond_1

    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v10, v5, v12, v13, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-nez v3, :cond_c

    if-eqz v7, :cond_c

    invoke-static {v10, v12}, LX/0xeH;->A02(Landroid/text/Spannable;I)V

    return-void

    :cond_3
    const/4 v4, 0x0

    invoke-direct {p0, v4, v11, v6}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02(LX/0VLN;LX/0sDr;I)LX/0Xk1;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, LX/0G1f;

    invoke-direct {v5}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v4, v5, LX/0G1f;->A01:Ljava/lang/Float;

    iput-object v4, v5, LX/0G1f;->A03:Ljava/lang/Integer;

    iput-object v4, v5, LX/0G1f;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v1, v11, LX/0sDr;->A00:LX/0t1b;

    iget-object v0, v1, LX/0t1b;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-gt v5, v6, :cond_6

    :cond_5
    const/4 v5, 0x1

    :cond_6
    iget v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    mul-int/2addr v5, v0

    iget-object v0, v1, LX/0t1b;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_a

    :goto_3
    div-int/2addr v5, v0

    iget-object v1, v11, LX/0sDr;->A00:LX/0t1b;

    iget-object v0, v1, LX/0t1b;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-gt v2, v6, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    iget v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    mul-int/2addr v2, v0

    iget-object v0, v1, LX/0t1b;->A02:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    if-lez v0, :cond_9

    :goto_4
    div-int/2addr v2, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/0G1f;

    invoke-direct {v5}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object v4, v5, LX/0G1f;->A01:Ljava/lang/Float;

    iput-object v1, v5, LX/0G1f;->A03:Ljava/lang/Integer;

    iput-object v0, v5, LX/0G1f;->A02:Ljava/lang/Integer;

    iput-object v4, v5, LX/0G1f;->A00:LX/0Xk1;

    goto/16 :goto_1

    :cond_9
    const/4 v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    goto :goto_3

    :cond_b
    const/4 v9, 0x0

    :goto_5
    monitor-exit v1

    if-eqz v9, :cond_0

    invoke-direct/range {v7 .. v14}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/text/SpannableStringBuilder;LX/0sDr;III)V

    :cond_c
    return-void
.end method
