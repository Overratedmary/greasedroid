.class public final LX/0PWy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0PWy;->$t:I

    iput-object p1, p0, LX/0PWy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0PWy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v0

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    return-object v6

    :pswitch_1
    iget-object v3, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x3e

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VOb;

    iget-object v4, v3, LX/0VOb;->A00:Landroid/content/Context;

    new-instance v6, LX/0NXq;

    invoke-direct {v6, v4}, LX/0NXq;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0600c9

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    invoke-virtual {v6, v5}, LX/0NXq;->A0A(I)V

    iget-object v0, v3, LX/0VOb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v10, v0

    iget-object v0, v3, LX/0VOb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v9, v0

    iget-object v0, v3, LX/0VOb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v8, v0

    iget-object v0, v3, LX/0VOb;->A0C:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v7, v0, [F

    const/4 v2, 0x0

    aput v10, v7, v2

    const/4 v0, 0x1

    aput v9, v7, v0

    const/4 v0, 0x2

    aput v8, v7, v0

    const/4 v0, 0x3

    aput v1, v7, v0

    const/4 v0, 0x4

    const/4 v1, 0x0

    aput v1, v7, v0

    const/4 v0, 0x5

    aput v1, v7, v0

    const/4 v0, 0x6

    aput v1, v7, v0

    const/4 v0, 0x7

    aput v1, v7, v0

    iget-object v0, v6, LX/0NXq;->A09:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v0, v3, LX/0VOb;->A0I:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    iput v0, v6, LX/0NXq;->A02:I

    invoke-virtual {v6, v5}, LX/0NXq;->A09(I)V

    iget-object v0, v3, LX/0VOb;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    iget-object v1, v6, LX/0NXq;->A0A:LX/0B1b;

    int-to-float v0, v0

    iput v0, v1, LX/0B1b;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v3, LX/0VOb;->A01:LX/0bNo;

    iget-object v1, v0, LX/0bNo;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0NXq;->A0A:LX/0B1b;

    invoke-virtual {v0, v1}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    const v0, 0x7f0805e5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v0, 0x7f080500

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0VOb;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/0NXq;->A0C(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    return-object v6

    :cond_1
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08182c

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v0, LX/04zI;

    invoke-direct {v0, v1, v2}, LX/04zI;-><init>(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v6, v0}, LX/0NXq;->A0B(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :pswitch_3
    const/high16 v1, 0x42700000    # 60.0f

    iget-object v0, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v4, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08182c

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v1, 0x1

    if-nez v2, :cond_2

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, 0x7f04082d

    invoke-static {v4, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v6, v3, v3}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    return-object v6

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_2
    new-instance v6, LX/04zI;

    invoke-direct {v6, v2, v1}, LX/04zI;-><init>(Landroid/graphics/Bitmap;Z)V

    return-object v6

    :cond_3
    invoke-static {v2, v3, v3, v1}, LX/08WZ;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SIN;

    sget-object v0, LX/0SIN;->A0L:[F

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v0, LX/0SIN;->A0M:[I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget v5, v1, LX/0SIN;->A03:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v5}, LX/0020;->A1P(I)Z

    move-result v2

    iget v1, v1, LX/0SIN;->A02:I

    add-int/lit8 v0, v1, -0x1

    if-ne v5, v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    const/4 v0, 0x0

    if-ne v1, v3, :cond_5

    sget-object v0, LX/0SIN;->A0J:[F

    goto :goto_3

    :cond_5
    if-eqz v2, :cond_6

    sget-object v0, LX/0SIN;->A0D:[F

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_8

    sget-object v0, LX/0SIN;->A0G:[F

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SIN;

    sget-object v0, LX/0SIN;->A0L:[F

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget-object v0, LX/0SIN;->A0M:[I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget v5, v1, LX/0SIN;->A03:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v5}, LX/0020;->A1P(I)Z

    move-result v2

    iget v1, v1, LX/0SIN;->A02:I

    add-int/lit8 v0, v1, -0x1

    if-ne v5, v0, :cond_7

    const/4 v4, 0x1

    :cond_7
    const/4 v0, 0x0

    if-ne v1, v3, :cond_9

    sget-object v0, LX/0SIN;->A0L:[F

    :cond_8
    :goto_3
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v6

    :cond_9
    if-eqz v2, :cond_a

    sget-object v0, LX/0SIN;->A0F:[F

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_8

    sget-object v0, LX/0SIN;->A0I:[F

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v3, LX/00r0;

    iget-object v0, v3, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00r0;->Hr0(J)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    return-object v6

    :pswitch_7
    iget-object v0, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RJU;

    iget v1, v0, LX/0RJU;->A00:I

    iget-object v0, v0, LX/0RJU;->A01:LX/02rI;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v0, LX/02rI;->A00:F

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v6

    :pswitch_8
    iget-object v2, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RJU;

    iget v1, v2, LX/0RJU;->A00:I

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v1

    iget-object v0, v2, LX/0RJU;->A01:LX/02rI;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v0, LX/02rI;->A00:F

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v6

    :pswitch_9
    iget-object v2, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VeL;

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget v0, v2, LX/0VeL;->A00:F

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v2, LX/0VeL;->A02:I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v1, v2, LX/0VeL;->A04:I

    iget v0, v2, LX/0VeL;->A03:I

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v6

    :pswitch_a
    iget-object v0, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NlJ;

    iget-object v0, v0, LX/0NlJ;->A06:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    float-to-double v2, v0

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    return-object v6

    :pswitch_b
    iget-object v4, p0, LX/0PWy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VOb;

    iget-object v5, v4, LX/0VOb;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f132eb7

    iget-object v0, v4, LX/0VOb;->A01:LX/0bNo;

    invoke-virtual {v0}, LX/0bNo;->A03()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-static {v3, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget-object v0, v4, LX/0VOb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    const/16 v2, 0x21

    invoke-virtual {v3, v1, v6, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const/high16 v0, -0x1000000

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v0, v4, LX/0VOb;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-virtual {v3, v1, v6, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    iget-object v0, v4, LX/0VOb;->A09:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    new-instance v6, LX/0Dyz;

    invoke-direct {v6, v5, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v1, v6, LX/0Dyz;->A0l:Landroid/content/Context;

    const v0, 0x7f060127

    invoke-static {v1, v6, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iget-object v0, v4, LX/0VOb;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v6, v3}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_b
    .end packed-switch
.end method
