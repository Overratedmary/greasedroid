.class public final LX/0cGB;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0PrY;
.implements LX/0QEh;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/content/Context;

.field public final A05:LX/0Dyz;

.field public final A06:LX/0Dyz;

.field public final A07:LX/0Dyz;

.field public final A08:LX/0qM5;

.field public final A09:Z

.field public final A0A:I

.field public final A0B:I

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Landroid/graphics/drawable/Drawable;

.field public final A0F:LX/0lW5;

.field public final A0G:LX/0c89;

.field public final A0H:LX/0pVR;

.field public final A0I:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0qM5;LX/0pVR;)V
    .locals 40

    const/16 v18, 0x0

    const/16 v17, 0x1

    move-object/from16 v1, p0

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v1, LX/0cGB;->A04:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0cGB;->A08:LX/0qM5;

    move-object/from16 v9, p3

    iput-object v9, v1, LX/0cGB;->A0H:LX/0pVR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v1, LX/0cGB;->A0I:Ljava/util/List;

    if-nez p3, :cond_0

    iget-object v0, v0, LX/0qM5;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v1, LX/0cGB;->A09:Z

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0700c0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v1, LX/0cGB;->A0B:I

    const v0, 0x7f070063

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v1, LX/0cGB;->A0C:I

    const v0, 0x7f070090

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0cGB;->A02:I

    const v0, 0x7f070011

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0cGB;->A03:I

    const v0, 0x7f07004a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0cGB;->A0D:I

    const v0, 0x7f0700d4

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0cGB;->A01:I

    const v0, 0x7f070062

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0cGB;->A0A:I

    const v0, 0x7f0700d5

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, LX/0cGB;->A00:I

    mul-int/lit8 v0, v3, 0x2

    sub-int v5, v6, v0

    const v11, 0x7f070027

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v3, v0

    const v2, 0x7f060125

    const/16 v0, 0x50

    new-instance v4, LX/0GRp;

    invoke-direct {v4, v7, v3, v2, v0}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    iput-object v4, v1, LX/0cGB;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/0cGB;->A08:LX/0qM5;

    iget-object v3, v0, LX/0qM5;->A05:LX/0qTP;

    iget-object v2, v0, LX/0qM5;->A04:LX/0qTP;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/0qTP;->A01()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v2, :cond_3

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/0qTP;->A01()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v3, v1, LX/0cGB;->A04:Landroid/content/Context;

    const-string v23, "standalonefundraisersticker"

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f0700ad

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070060

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v14, 0x5

    new-instance v2, LX/0lW5;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v2, LX/0lW5;->A04:Landroid/content/Context;

    iput v0, v2, LX/0lW5;->A00:I

    iput v15, v2, LX/0lW5;->A01:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0lW5;->A07:Ljava/util/List;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v12, 0x7f0700c0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v2, LX/0lW5;->A03:I

    const v12, 0x7f0700a4

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v2, LX/0lW5;->A02:I

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    if-ne v12, v14, :cond_b

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v29

    :goto_0
    const/16 v20, 0x0

    sget-object v19, LX/0008;->A00:Ljava/lang/Integer;

    const v12, 0x7f060085

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-result v28

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v30

    sub-int v30, v30, v29

    invoke-static {v3}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v12

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    move-result v31

    const v12, 0x7f06028f

    invoke-virtual {v3, v12}, Landroid/content/Context;->getColor(I)I

    const v25, 0x3e99999a    # 0.3f

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v10

    move/from16 v26, v15

    move/from16 v27, v13

    move/from16 v32, v28

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v39, v18

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v39}, LX/01Xb;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;FIIIIIIIZZZZZZZ)LX/01Yh;

    move-result-object v12

    iput-object v12, v2, LX/0lW5;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v12, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v10, 0x7f0814f2

    invoke-virtual {v3, v10}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    :cond_4
    instance-of v13, v10, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v13, :cond_5

    check-cast v10, Landroid/graphics/drawable/GradientDrawable;

    if-nez v10, :cond_6

    :cond_5
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    :cond_6
    iput-object v10, v2, LX/0lW5;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    const v0, 0x7f060085

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v10, v11, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget-object v3, v2, LX/0lW5;->A07:Ljava/util/List;

    filled-new-array {v10, v12}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0cGB;->A0F:LX/0lW5;

    invoke-static {v7, v5}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v12

    iput-object v12, v1, LX/0cGB;->A07:LX/0Dyz;

    invoke-static {v7, v5}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v11

    iput-object v11, v1, LX/0cGB;->A06:LX/0Dyz;

    invoke-static {v7, v5}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v10

    iput-object v10, v1, LX/0cGB;->A05:LX/0Dyz;

    if-eqz p3, :cond_a

    int-to-float v3, v6

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v3, v0

    float-to-int v5, v3

    new-instance v3, LX/0c89;

    move-object/from16 v0, v16

    invoke-direct {v3, v7, v9, v0, v5}, LX/0c89;-><init>(Landroid/content/Context;LX/0pVR;Ljava/lang/Integer;I)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :goto_1
    iput-object v3, v1, LX/0cGB;->A0G:LX/0c89;

    filled-new-array {v2, v12, v11, v10, v4}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    if-eqz v3, :cond_7

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v2, LX/0GHx;->A00:LX/0GHx;

    iget-object v3, v1, LX/0cGB;->A04:Landroid/content/Context;

    iget-object v4, v1, LX/0cGB;->A07:LX/0Dyz;

    iget v0, v1, LX/0cGB;->A03:I

    int-to-float v5, v0

    iget v0, v1, LX/0cGB;->A02:I

    int-to-float v7, v0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0GHx;->A0C(Landroid/content/Context;LX/0Dyz;FFF)V

    iget-object v2, v4, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v2}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    iget-object v0, v1, LX/0cGB;->A08:LX/0qM5;

    iget-object v0, v0, LX/0qM5;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v4, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v2, v1, LX/0cGB;->A06:LX/0Dyz;

    iget v0, v1, LX/0cGB;->A02:I

    int-to-float v0, v0

    invoke-virtual {v2, v6, v0}, LX/0Dyz;->A0e(FF)V

    iget v0, v1, LX/0cGB;->A01:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    const v0, -0x666667

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    iget-boolean v0, v1, LX/0cGB;->A09:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0cGB;->A08:LX/0qM5;

    iget-object v0, v0, LX/0qM5;->A08:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0AqB;->A0m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0iEe;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0cGB;->A05:LX/0Dyz;

    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    move/from16 v0, v17

    invoke-virtual {v3, v2, v0}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget-object v2, v3, LX/0Dyz;->A0l:Landroid/content/Context;

    const v0, 0x7f134208

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v0, v1, LX/0cGB;->A00:I

    int-to-float v0, v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {v2}, LX/01mC;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    return-void

    :cond_9
    const-string v0, ""

    goto :goto_2

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_b
    const/16 v29, 0x4

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BXE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cGB;->A08:LX/0qM5;

    iget-object v0, v0, LX/0qM5;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final C16()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cGB;->A08:LX/0qM5;

    iget-object v0, v0, LX/0qM5;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CfQ()Lcom/instagram/model/fundraiser/NewFundraiserInfo;
    .locals 1

    iget-object v0, p0, LX/0cGB;->A08:LX/0qM5;

    iget-object v0, v0, LX/0qM5;->A03:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0cGB;->A08:LX/0qM5;

    iget-object v1, v0, LX/0qM5;->A09:Ljava/lang/String;

    const-string v0, "standalone_fundraiser_without_cover_photo_variant_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cGB;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 5

    iget v1, p0, LX/0cGB;->A0D:I

    iget-object v0, p0, LX/0cGB;->A07:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v4

    iget v0, v0, LX/0Dyz;->A08:I

    sub-int/2addr v4, v0

    iget v1, p0, LX/0cGB;->A02:I

    sub-int/2addr v4, v1

    iget-boolean v0, p0, LX/0cGB;->A09:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0cGB;->A06:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    iget-object v0, p0, LX/0cGB;->A0F:LX/0lW5;

    iget v1, v0, LX/0lW5;->A01:I

    add-int/2addr v1, v4

    add-int/2addr v1, v2

    iget-object v0, p0, LX/0cGB;->A0G:LX/0c89;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    iget v0, p0, LX/0cGB;->A0C:I

    add-int/2addr v1, v0

    iget v0, p0, LX/0cGB;->A0A:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0cGB;->A0B:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v0, p0, LX/0cGB;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setBounds(IIII)V
    .locals 24

    move-object/from16 v11, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v11, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v9, v3

    const/high16 v20, 0x40000000    # 2.0f

    div-float v9, v9, v20

    add-int v2, p2, p4

    int-to-float v15, v2

    div-float v15, v15, v20

    iget v0, v11, LX/0cGB;->A0B:I

    int-to-float v10, v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v10, v20

    sub-float v2, v9, v1

    div-float v0, v0, v20

    sub-float v8, v15, v0

    add-float/2addr v1, v9

    add-float/2addr v15, v0

    iget v0, v11, LX/0cGB;->A0A:I

    int-to-float v7, v0

    sub-float v6, v15, v7

    div-float v7, v7, v20

    add-float/2addr v7, v6

    iget-object v14, v11, LX/0cGB;->A0F:LX/0lW5;

    iget v0, v14, LX/0lW5;->A01:I

    move/from16 v23, v0

    iget-object v13, v11, LX/0cGB;->A07:LX/0Dyz;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v19

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v12, v13, LX/0Dyz;->A08:I

    iget v5, v11, LX/0cGB;->A0D:I

    add-int v4, v5, v0

    sub-int/2addr v4, v12

    iget v0, v11, LX/0cGB;->A02:I

    sub-int/2addr v4, v0

    iget-object v0, v11, LX/0cGB;->A06:LX/0Dyz;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v18

    iget-boolean v0, v11, LX/0cGB;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    :goto_0
    iget-object v0, v11, LX/0cGB;->A05:LX/0Dyz;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v17

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v16

    float-to-int v2, v2

    float-to-int v0, v8

    float-to-int v1, v1

    float-to-int v15, v15

    invoke-virtual {v14, v2, v0, v1, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v19

    int-to-float v15, v0

    div-float v15, v15, v20

    sub-float v0, v9, v15

    float-to-int v14, v0

    move/from16 v0, v23

    int-to-float v0, v0

    add-float/2addr v8, v0

    int-to-float v5, v5

    add-float/2addr v5, v8

    int-to-float v0, v12

    sub-float/2addr v5, v0

    float-to-int v12, v5

    add-float v5, v9, v15

    float-to-int v5, v5

    int-to-float v4, v4

    add-float/2addr v8, v4

    add-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {v13, v14, v12, v5, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v18

    int-to-float v4, v0

    div-float v4, v4, v20

    sub-float v0, v9, v4

    float-to-int v13, v0

    float-to-int v12, v8

    add-float v0, v9, v4

    float-to-int v4, v0

    int-to-float v0, v3

    add-float/2addr v8, v0

    float-to-int v5, v8

    move-object/from16 v0, v22

    invoke-virtual {v0, v13, v12, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v12, v11, LX/0cGB;->A0G:LX/0c89;

    if-eqz v12, :cond_0

    const v0, 0x3f59999a    # 0.85f

    mul-float/2addr v10, v0

    float-to-int v0, v10

    int-to-float v3, v0

    div-float v3, v3, v20

    sub-float v0, v9, v3

    float-to-int v4, v0

    add-float v0, v9, v3

    float-to-int v3, v0

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v8, v0

    float-to-int v0, v8

    invoke-virtual {v12, v4, v5, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget-object v3, v11, LX/0cGB;->A0E:Landroid/graphics/drawable/Drawable;

    float-to-int v0, v6

    invoke-virtual {v3, v2, v0, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v17

    int-to-float v2, v0

    div-float v2, v2, v20

    sub-float v0, v9, v2

    float-to-int v4, v0

    move/from16 v0, v16

    int-to-float v1, v0

    div-float v1, v1, v20

    sub-float v0, v7, v1

    float-to-int v3, v0

    add-float/2addr v9, v2

    float-to-int v2, v9

    add-float/2addr v7, v1

    float-to-int v1, v7

    move-object/from16 v0, v21

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
