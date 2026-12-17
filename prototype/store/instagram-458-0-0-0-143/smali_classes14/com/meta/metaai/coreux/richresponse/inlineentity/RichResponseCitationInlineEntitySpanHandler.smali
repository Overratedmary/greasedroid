.class public final Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0crn;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:LX/00gi;

.field public final A06:LX/0dAN;

.field public final A07:LX/09ZC;

.field public final A08:LX/0cwm;

.field public final A09:Ljava/util/Map;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0wA1;

.field public final A0C:LX/0ULb;

.field public final A0D:Z

.field public final A0E:Landroid/util/LruCache;

.field public final A0F:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00gi;LX/0dAN;LX/09ZC;LX/0cwm;Ljava/util/Map;Lkotlin/jvm/functions/Function3;LX/0wA1;LX/0ULb;IIIIZ)V
    .locals 2

    invoke-static {p3}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A04:Landroid/content/Context;

    iput p10, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A03:I

    iput p11, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A00:I

    iput p12, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A02:I

    iput-object p3, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A06:LX/0dAN;

    iput-object p8, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0B:LX/0wA1;

    iput p13, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A01:I

    iput-object p5, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A08:LX/0cwm;

    iput-object p7, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0F:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A07:LX/09ZC;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0D:Z

    iput-object p9, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0C:LX/0ULb;

    iput-object p2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A05:LX/00gi;

    iput-object p6, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A09:Ljava/util/Map;

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0E:Landroid/util/LruCache;

    const/16 v1, 0xc

    new-instance v0, LX/0ivM;

    invoke-direct {v0, p0, v1}, LX/0ivM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0A:LX/0VUU;

    return-void
.end method

.method private final A00(LX/0UMN;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 10

    iget-object v8, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0E:Landroid/util/LruCache;

    const v0, 0x6576b0b2

    invoke-static {v8, p2, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A08:LX/0cwm;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0cwm;->CAf(LX/0UMN;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A04:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v7, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0A:LX/0VUU;

    invoke-static {v7}, LX/0129;->A03(LX/0VUU;)I

    move-result v3

    const/4 v2, 0x0

    instance-of v0, v9, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_0

    move-object v1, v9

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0jFg;->A02(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_0
    invoke-static {v7}, LX/0129;->A03(LX/0VUU;)I

    move-result v2

    invoke-static {v7}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v8, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    invoke-static {}, LX/021Q;->A0O()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v3, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v9, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v4, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v6, v3, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :goto_1
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/0225;->A09(II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->setMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    new-instance v5, Landroid/util/Size;

    invoke-direct {v5, v0, v0}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v9, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_1

    :cond_2
    return-object v2
.end method

.method private final A01(Landroid/graphics/Bitmap;LX/0ThE;)LX/0FW3;
    .locals 9

    iget-object v0, p2, LX/0ThE;->A00:LX/0WxQ;

    iget-object v3, v0, LX/0WxQ;->A01:Ljava/lang/String;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A04:Landroid/content/Context;

    iget v6, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A03:I

    iget v7, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A00:I

    iget-boolean v8, v0, LX/0WxQ;->A06:Z

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x40000000    # 2.0f

    new-instance v0, LX/0FW3;

    move-object v2, p1

    invoke-direct/range {v0 .. v8}, LX/0FW3;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;FFIIZ)V

    return-object v0
.end method

.method public static final A02(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;LX/0ThE;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xb

    instance-of v0, p2, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ahz;

    iget v0, v4, LX/0ahz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahz;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0ahz;->A00:I

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ahz;

    invoke-direct {v4, p0, p2, v3}, LX/0ahz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0ThE;->A00:LX/0WxQ;

    iget-object v0, v5, LX/0WxQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iput-object p1, v4, LX/0ahz;->A01:Ljava/lang/Object;

    iput v1, v4, LX/0ahz;->A00:I

    iget-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A08:LX/0cwm;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/0WxQ;->A05:LX/0Xf0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iget-object v0, v5, LX/0WxQ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhG;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0VhG;->A01:Ljava/lang/Integer;

    :goto_2
    if-eqz v1, :cond_4

    invoke-static {p0, v1, v4}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A03(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v3, :cond_a

    return-object v3

    :cond_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    sget-object v1, LX/0UMN;->A0A:LX/0UMN;

    goto :goto_4

    :cond_6
    sget-object v1, LX/0UMN;->A05:LX/0UMN;

    goto :goto_4

    :cond_7
    sget-object v1, LX/0UMN;->A07:LX/0UMN;

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A00(LX/0UMN;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_3

    :cond_8
    move-object v0, v2

    goto :goto_2

    :cond_9
    iget-object p1, v4, LX/0ahz;->A01:Ljava/lang/Object;

    check-cast p1, LX/0ThE;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {p0, v2, p1}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A01(Landroid/graphics/Bitmap;LX/0ThE;)LX/0FW3;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v3, 0x0

    return-object v3
.end method

.method public static final A03(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x2c

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0ahy;

    iget v0, v8, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0ahy;->A00:I

    :goto_0
    iget-object v2, v8, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0ahy;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v8

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A04:Landroid/content/Context;

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v10

    iget-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v9

    iget-object v7, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A09:Ljava/util/Map;

    iput v3, v8, LX/0ahy;->A00:I

    move-object v6, p1

    invoke-static/range {v5 .. v11}, LX/0jFg;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;LX/0NAF;IJ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    iget-object v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v2, v1, v0, v3}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method

.method private final A04(LX/0ThE;II)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0D:Z

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_0
    return-object v3

    :cond_1
    iget-object v0, p1, LX/0ThE;->A00:LX/0WxQ;

    iget-object v3, v0, LX/0WxQ;->A01:Ljava/lang/String;

    if-nez v3, :cond_2

    iget v0, v0, LX/0WxQ;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_2
    if-lez p2, :cond_0

    if-lez p3, :cond_0

    iget-object v2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0F:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static final A05(LX/0ThE;)Z
    .locals 1

    iget-object v0, p0, LX/0ThE;->A00:LX/0WxQ;

    iget-object p0, v0, LX/0WxQ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "whatsapp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Landroid/text/SpannableStringBuilder;LX/0ThE;LX/0NAF;IIIII)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LX/0ahf;

    if-eqz v0, :cond_0

    move-object v2, p3

    check-cast v2, LX/0ahf;

    iget v3, v2, LX/0ahf;->A05:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ahf;->A05:I

    :goto_0
    iget-object v4, v2, LX/0ahf;->A08:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ahf;->A05:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0ahf;

    invoke-direct {v2, p0, p3}, LX/0ahf;-><init>(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0ThE;->A00:LX/0WxQ;

    iget-object v0, v0, LX/0WxQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A05(LX/0ThE;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_5

    iget-object v0, p2, LX/0ThE;->A00:LX/0WxQ;

    iget-object v0, v0, LX/0WxQ;->A05:LX/0Xf0;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object p1, v2, LX/0ahf;->A06:Ljava/lang/Object;

    iput-object p2, v2, LX/0ahf;->A07:Ljava/lang/Object;

    iput p4, v2, LX/0ahf;->A00:I

    iput p5, v2, LX/0ahf;->A01:I

    iput p6, v2, LX/0ahf;->A02:I

    iput p7, v2, LX/0ahf;->A03:I

    iput p8, v2, LX/0ahf;->A04:I

    iput v3, v2, LX/0ahf;->A05:I

    invoke-static {p0, p2, v2}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A02(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;LX/0ThE;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_3
    iget p8, v2, LX/0ahf;->A04:I

    iget p7, v2, LX/0ahf;->A03:I

    iget p6, v2, LX/0ahf;->A02:I

    iget p5, v2, LX/0ahf;->A01:I

    iget p4, v2, LX/0ahf;->A00:I

    iget-object p2, v2, LX/0ahf;->A07:Ljava/lang/Object;

    check-cast p2, LX/0ThE;

    iget-object p1, v2, LX/0ahf;->A06:Ljava/lang/Object;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p2, p7, p8}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A04(LX/0ThE;II)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_5

    iget v2, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A01:I

    iget-object v1, p0, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0C:LX/0ULb;

    sget-object v0, LX/0ULb;->A05:LX/0ULb;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0G1U;

    invoke-direct {v1, v4}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput v2, v1, LX/0G1U;->A00:I

    iput-boolean v0, v1, LX/0G1U;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1, p4, p5, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/0TqB;

    invoke-direct {v0, p0, p2, v3}, LX/0TqB;-><init>(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;LX/0ThE;Ljava/lang/String;)V

    invoke-virtual {p1, v0, p4, p5, p6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final bridge synthetic E22(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;LX/0NAF;IIIII)Ljava/lang/Object;
    .locals 9

    move-object v2, p3

    check-cast v2, LX/0ThE;

    move-object v0, p0

    move-object v1, p2

    move-object v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-virtual/range {v0 .. v8}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A06(Landroid/text/SpannableStringBuilder;LX/0ThE;LX/0NAF;IIIII)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic E4Y(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0Ur1;IIIII)V
    .locals 22

    move-object/from16 v1, p3

    check-cast v1, LX/0ThE;

    const/4 v12, 0x1

    move-object/from16 v2, p2

    invoke-static {v12, v2, v1}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-static {v1}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A05(LX/0ThE;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v13, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_4

    iget-object v7, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0C:LX/0ULb;

    sget-object v6, LX/0ULb;->A05:LX/0ULb;

    if-eq v7, v6, :cond_3

    iget-object v0, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A06:LX/0dAN;

    invoke-static {v0}, LX/0BQD;->A0p(LX/0dAN;)LX/0tym;

    move-result-object v0

    const-wide v4, 0x81097c002436c1L

    invoke-static {v0, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0ThE;->A00:LX/0WxQ;

    iget-object v0, v0, LX/0WxQ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v4

    if-lez v4, :cond_3

    const-string v0, "+"

    invoke-static {v0, v4}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16

    :goto_0
    sget-object v4, LX/0UMN;->A1L:LX/0UMN;

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A00(LX/0UMN;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v15

    if-eqz v15, :cond_0

    if-ne v7, v6, :cond_2

    iget v4, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A02:I

    :goto_1
    iget-object v14, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A04:Landroid/content/Context;

    iget v0, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A00:I

    const/high16 v17, 0x40800000    # 4.0f

    :goto_2
    const/16 v21, 0x0

    new-instance v13, LX/0FW3;

    move/from16 v18, v17

    move/from16 v20, v0

    move/from16 v19, v4

    invoke-direct/range {v13 .. v21}, LX/0FW3;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;FFIIZ)V

    :cond_0
    :goto_3
    move/from16 v4, p7

    move/from16 v0, p8

    invoke-direct {v3, v1, v4, v0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A04(LX/0ThE;II)Ljava/lang/String;

    move-result-object v6

    if-eqz v13, :cond_1

    iget v5, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A01:I

    iget-object v4, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A0C:LX/0ULb;

    sget-object v0, LX/0ULb;->A05:LX/0ULb;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/0G1U;

    invoke-direct {v4, v13}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    iput v5, v4, LX/0G1U;->A00:I

    iput-boolean v0, v4, LX/0G1U;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v8, p4

    move/from16 v7, p5

    move/from16 v5, p6

    invoke-virtual {v2, v4, v8, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/0TqB;

    invoke-direct {v0, v3, v1, v6}, LX/0TqB;-><init>(Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;LX/0ThE;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v8, v7, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-void

    :cond_2
    iget v4, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A03:I

    goto :goto_1

    :cond_3
    const-string v16, ""

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A05(LX/0ThE;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0UMN;->A0m:LX/0UMN;

    const-string v0, "arrow_right_icon"

    invoke-direct {v3, v4, v0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A00(LX/0UMN;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v15

    if-eqz v15, :cond_0

    iget-object v14, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A04:Landroid/content/Context;

    iget v4, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A03:I

    iget v0, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A00:I

    const/high16 v17, 0x40800000    # 4.0f

    const-string v16, ""

    goto :goto_2

    :cond_5
    iget-object v4, v1, LX/0ThE;->A00:LX/0WxQ;

    iget-object v0, v4, LX/0WxQ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A08:LX/0cwm;

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0WxQ;->A05:LX/0Xf0;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :try_start_0
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v1, LX/0ThE;->A00:LX/0WxQ;

    iget-object v0, v0, LX/0WxQ;->A05:LX/0Xf0;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Xf0;->A00(LX/0Xf0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_5

    :catch_0
    :cond_7
    iget-object v0, v1, LX/0ThE;->A00:LX/0WxQ;

    iget-object v0, v0, LX/0WxQ;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhG;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0VhG;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_9

    if-eq v4, v12, :cond_8

    const/4 v0, 0x2

    if-ne v4, v0, :cond_6

    sget-object v4, LX/0UMN;->A0A:LX/0UMN;

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v4, v0}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A00(LX/0UMN;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {v3, v0, v1}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A01(Landroid/graphics/Bitmap;LX/0ThE;)LX/0FW3;

    move-result-object v13

    goto/16 :goto_3

    :cond_8
    sget-object v4, LX/0UMN;->A07:LX/0UMN;

    goto :goto_4

    :cond_9
    sget-object v4, LX/0UMN;->A05:LX/0UMN;

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_a
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto/16 :goto_3

    :catch_1
    :cond_a
    invoke-direct {v3, v13, v1}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A01(Landroid/graphics/Bitmap;LX/0ThE;)LX/0FW3;

    move-result-object v13

    goto/16 :goto_3

    :cond_b
    iget v5, v4, LX/0WxQ;->A00:I

    iget-object v11, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A04:Landroid/content/Context;

    invoke-static {v11}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v4

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v12, v0, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v7, v0

    iget v9, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A03:I

    iget v4, v3, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseCitationInlineEntitySpanHandler;->A00:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v13, LX/0FT8;

    invoke-direct {v13}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v13, LX/0FT8;->A01:Landroid/content/Context;

    iput-object v8, v13, LX/0FT8;->A05:Ljava/lang/String;

    invoke-static {}, LX/021Q;->A0P()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-static {v0}, LX/021Q;->A1O(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v13, LX/0FT8;->A02:Landroid/graphics/Paint;

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v0, "sans-serif"

    invoke-static {v0, v6}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v11}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v10, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v5, v13, LX/0FT8;->A04:Landroid/text/TextPaint;

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v4

    iput-object v4, v13, LX/0FT8;->A03:Landroid/graphics/Rect;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v8, v6, v0, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, v13, LX/0FT8;->A00:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6, v6, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto/16 :goto_3
.end method
