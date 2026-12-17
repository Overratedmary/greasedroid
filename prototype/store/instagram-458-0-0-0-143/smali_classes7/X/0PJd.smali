.class public final LX/0PJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QB7;


# static fields
.field public static final A00:LX/0PJd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PJd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PJd;->A00:LX/0PJd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ac4(LX/0FI0;)Landroid/graphics/drawable/Drawable;
    .locals 22

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v0, LX/0FI0;->A00:Landroid/content/Context;

    iget-object v12, v0, LX/0FI0;->A05:LX/0QJh;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.assets.model.SnippetsAccountStickerClientModel"

    invoke-static {v12, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0nWV;

    const/16 v17, 0x0

    const/16 v0, 0xfc

    new-instance v11, LX/0X8X;

    invoke-direct {v11, v0}, LX/0X8X;-><init>(I)V

    invoke-static {v13, v14, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v9, LX/0FLQ;

    invoke-direct {v9}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v14, v9, LX/0FLQ;->A0C:Landroid/content/Context;

    invoke-static {v14}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    iput v0, v9, LX/0FLQ;->A03:F

    invoke-static {v14}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    iput v0, v9, LX/0FLQ;->A00:F

    invoke-static {v14}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v2

    iput v2, v9, LX/0FLQ;->A09:F

    const/16 v0, 0x20

    invoke-static {v14, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v8

    iput v8, v9, LX/0FLQ;->A02:F

    const/4 v3, 0x4

    invoke-static {v14, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v9, LX/0FLQ;->A06:F

    invoke-static {v14}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    iput v0, v9, LX/0FLQ;->A01:F

    const/16 v0, 0xe

    invoke-static {v14, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    invoke-static {v14}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v7

    iput v7, v9, LX/0FLQ;->A08:F

    invoke-static {v14, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    iput v0, v9, LX/0FLQ;->A07:F

    const/4 v6, 0x0

    invoke-static {v14}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float/2addr v2, v8

    iput v2, v9, LX/0FLQ;->A04:F

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v10}, Landroid/text/TextPaint;-><init>(I)V

    const/16 v16, -0x1

    move/from16 v0, v16

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v14}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v3

    sget-object v0, LX/0BfS;->A00:LX/0BfS;

    invoke-virtual {v3, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v4, v9, LX/0FLQ;->A0H:Landroid/text/TextPaint;

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3, v10}, Landroid/text/TextPaint;-><init>(I)V

    sget v0, LX/0ugk;->A01:I

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-static {v14}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    sget-object v0, LX/09T7;->A00:LX/09T7;

    invoke-virtual {v2, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iput-object v3, v9, LX/0FLQ;->A0I:Landroid/text/TextPaint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    sget v0, LX/0ugk;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, v9, LX/0FLQ;->A0D:Landroid/graphics/Paint;

    iget-object v0, v12, LX/0nWV;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0FLQ;->A0L:Ljava/lang/String;

    iget-object v2, v12, LX/0nWV;->A04:Ljava/lang/String;

    iput-object v2, v9, LX/0FLQ;->A0M:Ljava/lang/String;

    iget-object v1, v12, LX/0nWV;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0FLQ;->A0N:Ljava/lang/String;

    iget-object v15, v12, LX/0nWV;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v15}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v0, v9, LX/0FLQ;->A0J:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v12, v12, LX/0nWV;->A05:Z

    iput-boolean v12, v9, LX/0FLQ;->A0O:Z

    if-eqz v12, :cond_2

    const v12, 0x7f081481

    invoke-virtual {v14, v12}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_2

    float-to-int v7, v7

    invoke-virtual {v12, v13, v13, v7, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static/range {v16 .. v16}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v7

    invoke-virtual {v12, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_0
    iput-object v12, v9, LX/0FLQ;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v2, v13, v7, v4, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, v9, LX/0FLQ;->A0F:Landroid/text/StaticLayout;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1, v13, v2, v3, v5}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object v6

    :cond_0
    iput-object v6, v9, LX/0FLQ;->A0G:Landroid/text/StaticLayout;

    iget-object v1, v9, LX/0FLQ;->A0F:Landroid/text/StaticLayout;

    invoke-static {v1}, LX/0EIA;->A02(Landroid/text/Layout;)I

    move-result v4

    iget-object v1, v9, LX/0FLQ;->A0G:Landroid/text/StaticLayout;

    invoke-static {v1}, LX/0EIA;->A02(Landroid/text/Layout;)I

    move-result v3

    iget-boolean v1, v9, LX/0FLQ;->A0O:Z

    if-eqz v1, :cond_1

    iget v2, v9, LX/0FLQ;->A07:F

    iget v1, v9, LX/0FLQ;->A08:F

    add-float/2addr v1, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    :goto_1
    add-int/2addr v4, v1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v2, v9, LX/0FLQ;->A03:F

    iget v1, v9, LX/0FLQ;->A00:F

    add-float/2addr v2, v1

    iget v1, v9, LX/0FLQ;->A02:F

    add-float/2addr v2, v1

    iget v1, v9, LX/0FLQ;->A01:F

    add-float/2addr v2, v1

    int-to-float v1, v3

    add-float/2addr v2, v1

    iput v2, v9, LX/0FLQ;->A05:F

    float-to-int v1, v8

    new-instance v15, LX/08cd;

    move/from16 v18, v1

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v21}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    const/16 v1, 0xc1

    new-instance v0, LX/0TTR;

    invoke-direct {v0, v11, v1}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v15, LX/08cd;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v15, v9, LX/0FLQ;->A0K:LX/08cd;

    const/16 v0, 0xff

    iput v0, v9, LX/0FLQ;->A0B:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    move-object v12, v6

    goto/16 :goto_0
.end method

.method public final bridge Ac8(LX/0OJe;)LX/0JTO;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
