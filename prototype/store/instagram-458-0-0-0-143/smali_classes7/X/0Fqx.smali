.class public final LX/0Fqx;
.super LX/0NXk;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Puq;


# instance fields
.field public A00:I

.field public A01:LX/08X2;

.field public A02:Landroid/graphics/drawable/Drawable;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:LX/0NXq;

.field public final A09:LX/0AyG;

.field public final A0A:LX/0p1x;

.field public final A0B:LX/0Dyz;

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0p1x;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0Fqx;->A07:Landroid/content/Context;

    iput-object v0, p0, LX/0Fqx;->A0A:LX/0p1x;

    const/16 v0, 0x26

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    iput v2, p0, LX/0Fqx;->A03:I

    const/4 v1, 0x4

    invoke-static {p1, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v11, v0

    const/16 v4, 0x12

    invoke-static {p1, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v3, v0

    iput v3, p0, LX/0Fqx;->A06:I

    const/16 v0, 0x9

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0Fqx;->A0D:I

    const/16 v0, 0x18

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v10, v0

    invoke-static {p1, v4}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0Fqx;->A0C:I

    invoke-static {p1}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-static {p1, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v13, v0

    const/16 v0, 0x20

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v12, v0

    const/16 v0, 0x118

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v7, v0

    iput v7, p0, LX/0Fqx;->A04:I

    const/16 v0, 0xb4

    invoke-static {p1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, LX/0Fqx;->A05:I

    iput v7, p0, LX/0Fqx;->A00:I

    const/4 v1, -0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, LX/0Fqx;->A0E:Ljava/util/ArrayList;

    new-instance v5, LX/0NXq;

    invoke-direct {v5, p1}, LX/0NXq;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0Fqx;->A08:LX/0NXq;

    const v0, 0x7f080d3c

    new-instance v9, LX/0AyG;

    invoke-direct {v9, p1, v0, v2, v2}, LX/0AyG;-><init>(Landroid/content/Context;III)V

    iput-object v9, p0, LX/0Fqx;->A09:LX/0AyG;

    iget v2, p0, LX/0Fqx;->A00:I

    mul-int/lit8 v0, v3, 0x2

    sub-int/2addr v2, v0

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, p1, v2}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v3, p0, LX/0Fqx;->A0B:LX/0Dyz;

    invoke-static {p1}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v2

    const v0, 0x7f0814f2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Fqx;->A02:Landroid/graphics/drawable/Drawable;

    iput v7, v5, LX/0NXq;->A02:I

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v5, v0}, LX/0NXq;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {v5, v1}, LX/0NXq;->A09(I)V

    iget-object v1, v5, LX/0NXq;->A0A:LX/0B1b;

    int-to-float v0, v13

    iput v0, v1, LX/0B1b;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v12, v5, LX/0NXq;->A01:I

    iget-object v0, p0, LX/0Fqx;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5, v9, v0, v11}, LX/0NXq;->A0C(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v5, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    int-to-float v0, v10

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    sget-object v0, LX/0BfV;->A00:LX/0BfV;

    invoke-virtual {v2, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v3, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v3, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-instance v1, LX/08X1;

    invoke-direct {v1, p1, p0, v7}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f1397a7

    invoke-virtual {v1, v0}, LX/08X1;->A01(I)V

    iput v6, v1, LX/08X1;->A01:I

    invoke-virtual {v1}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, p0, LX/0Fqx;->A01:LX/08X2;

    filled-new-array {v5, v3}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v4, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0Fqx;->A0B:LX/0Dyz;

    iget-object v2, p0, LX/0Fqx;->A0A:LX/0p1x;

    iget-object v1, v2, LX/0p1x;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0Dyz;->A0l:Landroid/content/Context;

    const v0, 0x7f1397a5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0h(I)V

    iget-object v3, p0, LX/0Fqx;->A08:LX/0NXq;

    iget-object v1, v2, LX/0p1x;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, LX/0NXq;->A0A:LX/0B1b;

    invoke-virtual {v0, v1}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v2, p0, LX/0Fqx;->A09:LX/0AyG;

    iget v0, p0, LX/0Fqx;->A03:I

    int-to-float v7, v0

    iget-object v1, p0, LX/0Fqx;->A07:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A09(Landroid/content/Context;)I

    move-result v10

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    sget-object v12, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move v8, v7

    move v9, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v5, v2, LX/0AyG;->A00:Landroid/graphics/Shader;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget v0, p0, LX/0Fqx;->A06:I

    mul-int/lit8 v2, v0, 0x2

    add-int/2addr v1, v2

    iget v0, p0, LX/0Fqx;->A04:I

    if-ge v1, v0, :cond_2

    iget v0, p0, LX/0Fqx;->A05:I

    if-ge v0, v1, :cond_1

    move v0, v1

    :cond_1
    iput v0, p0, LX/0Fqx;->A00:I

    iput v0, v3, LX/0NXq;->A02:I

    sub-int/2addr v0, v2

    invoke-virtual {v4, v0}, LX/0Dyz;->A0g(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Fqx;->A0E:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0Fqx;->A0A:LX/0p1x;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fqx;->A08:LX/0NXq;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fqx;->A0B:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fqx;->A01:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0Fqx;->A08:LX/0NXq;

    iget v1, v0, LX/0NXq;->A07:I

    iget v0, p0, LX/0Fqx;->A0D:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Fqx;->A0B:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0Fqx;->A0C:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0Fqx;->A08:LX/0NXq;

    iget v0, v0, LX/0NXq;->A02:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 12

    move/from16 v0, p4

    invoke-super {p0, p1, p2, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int/2addr p1, p3

    int-to-float v7, p1

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v7, v4

    add-int p2, p2, p4

    int-to-float v10, p2

    div-float/2addr v10, v4

    iget-object v9, p0, LX/0Fqx;->A08:LX/0NXq;

    iget v0, v9, LX/0NXq;->A02:I

    int-to-float v11, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v11, v4

    sub-float v3, v7, v11

    div-float/2addr v0, v4

    sub-float v2, v10, v0

    add-float/2addr v11, v7

    add-float/2addr v10, v0

    iget v0, v9, LX/0NXq;->A07:I

    int-to-float v8, v0

    iget-object v6, p0, LX/0Fqx;->A0B:LX/0Dyz;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v1, v4

    sub-float v4, v7, v1

    add-float/2addr v8, v2

    iget v0, p0, LX/0Fqx;->A0D:I

    int-to-float v0, v0

    add-float/2addr v8, v0

    add-float/2addr v7, v1

    add-float/2addr v5, v8

    float-to-int v3, v3

    float-to-int v2, v2

    float-to-int v1, v11

    float-to-int v0, v10

    invoke-virtual {v9, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v3, v4

    float-to-int v2, v8

    float-to-int v1, v7

    float-to-int v0, v5

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
