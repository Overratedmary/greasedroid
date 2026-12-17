.class public final LX/0Foy;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0aPo;
.implements LX/0Puq;
.implements LX/0PrY;
.implements LX/0Q1z;


# instance fields
.field public A00:LX/0PrX;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:LX/0VPD;

.field public final A04:LX/0Dyz;

.field public final A05:Z

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:LX/0NXp;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0VPD;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0Foy;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0Foy;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0Foy;->A03:LX/0VPD;

    move-object/from16 v0, p4

    iput-object v0, p0, LX/0Foy;->A0C:Ljava/lang/String;

    move/from16 v2, p5

    iput-boolean v2, p0, LX/0Foy;->A05:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    iput v3, p0, LX/0Foy;->A06:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/0Foy;->A07:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    iput v0, p0, LX/0Foy;->A09:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700b4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iput v11, p0, LX/0Foy;->A08:I

    if-eqz p5, :cond_2

    iget-object v0, p2, LX/0VPD;->A01:LX/0rV4;

    invoke-static {v0, v4}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0797;->A00(Landroid/content/Context;LX/09L2;Z)LX/0EYw;

    move-result-object v0

    new-instance v1, LX/0B2E;

    invoke-direct {v1, v0}, LX/0B2E;-><init>(LX/0EYw;)V

    :goto_0
    iput-object v1, p0, LX/0Foy;->A02:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0NXp;

    invoke-direct {v0, p1, p2, p3, v2}, LX/0NXp;-><init>(Landroid/content/Context;LX/0VPD;Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, p0, LX/0Foy;->A0A:LX/0NXp;

    iget v0, v0, LX/0NXp;->A03:I

    sub-int/2addr v11, v0

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v11, v0

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, p1, v11}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    const-string v0, ""

    invoke-virtual {v3, v4, v0}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-direct {p0, v3}, LX/0Foy;->A00(LX/0Dyz;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v3, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v5}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    iget-object v0, p2, LX/0VPD;->A01:LX/0rV4;

    invoke-static {v0, v2}, LX/0xLd;->A01(LX/0rV4;Z)LX/07Ee;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    if-eqz p5, :cond_1

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070023

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v3}, LX/0Dyz;->A0Y()V

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v3, p0, LX/0Foy;->A04:LX/0Dyz;

    invoke-direct {p0}, LX/0Foy;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0Foy;->A01()V

    :cond_0
    return-void

    :cond_1
    sget-object v6, LX/0ipd;->A00:LX/0ipd;

    iget-object v4, v3, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07017d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070138

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    move v10, v8

    invoke-static/range {v5 .. v11}, LX/0ipd;->A00(Landroid/text/TextPaint;LX/0ipd;Ljava/lang/String;FFFI)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_2
    const v0, 0x7f0814f3

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p2, v5}, LX/0PwP;->A00(LX/0VPD;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto/16 :goto_0

    :cond_3
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00(LX/0Dyz;)Ljava/lang/String;
    .locals 6

    iget-object v2, p0, LX/0Foy;->A03:LX/0VPD;

    invoke-static {v2}, LX/0PwP;->A03(LX/0VPD;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, LX/0Foy;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_0
    invoke-virtual {p1, v4}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    return-object v5

    :cond_1
    iget-object v1, p0, LX/0Foy;->A01:Landroid/content/Context;

    iget-boolean v0, p0, LX/0Foy;->A05:Z

    invoke-static {v1, v2, v0}, LX/0PwP;->A01(Landroid/content/Context;LX/0VPD;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    if-eqz v0, :cond_0

    const-string v0, "@"

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/01rl;->A0u(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070109

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, 0x7f070023

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    div-float/2addr v1, v0

    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v2, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/4 v1, 0x1

    const/16 v0, 0x21

    invoke-virtual {v4, v2, v3, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
.end method

.method private final A01()V
    .locals 13

    invoke-direct {p0}, LX/0Foy;->A02()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Foy;->A04:LX/0Dyz;

    invoke-virtual {v0, v2}, LX/0Dyz;->A0k(Landroid/graphics/Shader;)V

    :goto_0
    iget-object v0, p0, LX/0Foy;->A0A:LX/0NXp;

    invoke-static {v0}, LX/0NXp;->A00(LX/0NXp;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget-object v6, p0, LX/0Foy;->A03:LX/0VPD;

    iget-object v0, v6, LX/0VPD;->A01:LX/0rV4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    iget-object v4, p0, LX/0Foy;->A04:LX/0Dyz;

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-virtual {v4, v2}, LX/0Dyz;->A0k(Landroid/graphics/Shader;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v5

    :goto_1
    iget-object v3, p0, LX/0Foy;->A01:Landroid/content/Context;

    iget-object v2, v6, LX/0VPD;->A01:LX/0rV4;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object v0

    invoke-static {v3, v0}, LX/0OTc;->A00(Landroid/content/Context;LX/09L2;)[I

    move-result-object v10

    invoke-static {v2, v1}, LX/0PwP;->A02(LX/0rV4;Z)LX/09L2;

    move-result-object v1

    sget-object v0, LX/0PAg;->$redex_init_class:LX/0PAg;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0Bl4;->A00()[F

    move-result-object v11

    :goto_2
    int-to-float v9, v5

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move v7, v6

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_5

    :cond_2
    const/4 v11, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    :goto_3
    iget-object v0, p0, LX/0Foy;->A0A:LX/0NXp;

    iget-object v0, v0, LX/0NXp;->A00:LX/0Dyz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_4
    add-int/2addr v3, v0

    sget-object v2, LX/0xLd;->A00:LX/0xLd;

    iget-object v1, p0, LX/0Foy;->A01:Landroid/content/Context;

    iget-object v0, v6, LX/0VPD;->A01:LX/0rV4;

    invoke-virtual {v2, v1, v0, v3}, LX/0xLd;->A03(Landroid/content/Context;LX/0rV4;I)Landroid/graphics/LinearGradient;

    move-result-object v5

    :goto_5
    invoke-virtual {v4, v5}, LX/0Dyz;->A0k(Landroid/graphics/Shader;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    goto :goto_3
.end method

.method private final A02()Z
    .locals 2

    iget-boolean v0, p0, LX/0Foy;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Foy;->A03:LX/0VPD;

    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    sget-object v0, LX/0rV4;->A06:LX/0rV4;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0rV4;->A04:LX/0rV4;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0Foy;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0Foy;->A04:LX/0Dyz;

    iget-object v0, p0, LX/0Foy;->A0A:LX/0NXp;

    filled-new-array {v2, v1, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final AS3(LX/0rHW;I)V
    .locals 7

    iget-object v4, p0, LX/0Foy;->A03:LX/0VPD;

    const v0, 0xffffff

    and-int/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v5, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->AZA()LX/0YJq;

    move-result-object v0

    iput-object v1, v0, LX/0YJq;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0YJq;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableData;

    move-result-object v0

    iput-object v0, v4, LX/0VPD;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    iget-object v6, p0, LX/0Foy;->A0A:LX/0NXp;

    iget-object v3, v6, LX/0NXp;->A00:LX/0Dyz;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0NXp;->A06:Landroid/content/Context;

    iget-object v0, v6, LX/0NXp;->A07:LX/0VPD;

    iget-object v1, v0, LX/0VPD;->A01:LX/0rV4;

    iget-boolean v0, v6, LX/0NXp;->A0A:Z

    invoke-static {v2, v1, v0}, LX/0xLd;->A00(Landroid/content/Context;LX/0rV4;Z)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v2, v6, LX/0NXp;->A07:LX/0VPD;

    iget-object v1, v2, LX/0VPD;->A01:LX/0rV4;

    sget-object v0, LX/0rV4;->A07:LX/0rV4;

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v6, LX/0NXp;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08cd;

    iget-object v0, v1, LX/08cd;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_1
    iget-boolean v0, v6, LX/0NXp;->A0A:Z

    invoke-static {v2, v0}, LX/0PwP;->A00(LX/0VPD;Z)I

    move-result v3

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0Foy;->A05:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Foy;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v4, v5}, LX/0PwP;->A00(LX/0VPD;Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    iget-object v0, p0, LX/0Foy;->A04:LX/0Dyz;

    invoke-direct {p0, v0}, LX/0Foy;->A00(LX/0Dyz;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final AZq(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Foy;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0Foy;->A0B:Ljava/lang/String;

    iget-object v2, p0, LX/0Foy;->A03:LX/0VPD;

    iget-boolean v5, p0, LX/0Foy;->A05:Z

    new-instance v0, LX/0Foy;

    invoke-direct/range {v0 .. v5}, LX/0Foy;-><init>(Landroid/content/Context;LX/0VPD;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0Foy;->A00:LX/0PrX;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0Foy;->A03:LX/0VPD;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Foy;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Dz0()Z
    .locals 3

    iget-object v1, p0, LX/0Foy;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0aPo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aPo;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0aPo;->Dz0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 2

    iput-object p1, p0, LX/0Foy;->A00:LX/0PrX;

    iget-object v1, p0, LX/0Foy;->A02:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0aPo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0aPo;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, LX/0aPo;->HAZ(LX/0PrX;)V

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Foy;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Foy;->A04:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Foy;->A0A:LX/0NXp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0Foy;->A04:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-object v0, p0, LX/0Foy;->A0A:LX/0NXp;

    iget v0, v0, LX/0NXp;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, p0, LX/0Foy;->A09:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget-object v0, p0, LX/0Foy;->A04:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-object v0, p0, LX/0Foy;->A0A:LX/0NXp;

    iget v0, v0, LX/0NXp;->A03:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0Foy;->A06:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, p0, LX/0Foy;->A07:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0Foy;->A08:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0Foy;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Foy;->A04:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/0Foy;->A0A:LX/0NXp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v3, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-int/2addr p2, p4

    int-to-float v1, p2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float v0, v3, v0

    float-to-int v7, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    sub-float v0, v1, v0

    float-to-int v4, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v3, v0

    float-to-int v3, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v2, v1

    iget v1, p0, LX/0Foy;->A06:I

    add-int v6, v7, v1

    iget v0, p0, LX/0Foy;->A09:I

    add-int v5, v4, v0

    sub-int/2addr p4, v0

    sub-int v1, v3, v1

    iget-object v0, p0, LX/0Foy;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7, v4, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, LX/0Foy;->A0A:LX/0NXp;

    iget v0, v4, LX/0NXp;->A03:I

    sub-int v0, v1, v0

    invoke-virtual {v4, v0, v5, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/0Foy;->A04:LX/0Dyz;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v1, p0, LX/0Foy;->A07:I

    sub-int/2addr v5, v1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    sub-int/2addr p4, v1

    invoke-virtual {v3, v6, v5, v0, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-direct {p0}, LX/0Foy;->A01()V

    :cond_0
    return-void
.end method
