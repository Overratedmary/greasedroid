.class public final LX/0Fow;
.super LX/0OPA;
.source ""

# interfaces
.implements LX/0aPo;
.implements LX/0PrY;


# instance fields
.field public A00:LX/0PrX;

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/0PJm;

.field public final A0B:LX/0Dyz;

.field public final A0C:LX/0Ou0;

.field public final A0D:Ljava/util/ArrayList;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:I

.field public final A0H:I

.field public final A0I:I

.field public final A0J:I

.field public final A0K:Landroid/graphics/drawable/Drawable;

.field public final A0L:Landroid/graphics/drawable/Drawable;

.field public final A0M:Landroid/graphics/drawable/Drawable;

.field public final A0N:Landroid/graphics/drawable/Drawable;

.field public final A0O:LX/08D2;

.field public final A0P:Ljava/util/List;

.field public final A0Q:Ljava/util/List;

.field public final A0R:Ljava/util/List;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0PJm;)V
    .locals 23

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    invoke-direct {v12}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v11, v12, LX/0Fow;->A09:Landroid/content/Context;

    iput-object v0, v12, LX/0Fow;->A0A:LX/0PJm;

    const v1, 0x7f0700d4

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0Fow;->A02:I

    iget-object v1, v12, LX/0Fow;->A0A:LX/0PJm;

    iget-boolean v0, v1, LX/0PJm;->A09:Z

    iput-boolean v0, v12, LX/0Fow;->A0F:Z

    iget-object v0, v1, LX/0PJm;->A06:Ljava/util/List;

    iput-object v0, v12, LX/0Fow;->A0R:Ljava/util/List;

    const v1, 0x7f070120

    iget-object v0, v12, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v12, LX/0Fow;->A08:I

    const v1, 0x7f070016

    iget-object v0, v12, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    move/from16 v0, v22

    iput v0, v12, LX/0Fow;->A07:I

    const v1, 0x7f0701e7

    iget-object v0, v12, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    const v1, 0x7f070016

    iget-object v0, v12, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0Fow;->A06:I

    const v1, 0x7f070021

    iget-object v0, v12, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0Fow;->A05:I

    const v1, 0x7f07000a

    iget-object v0, v12, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0Fow;->A0H:I

    const v1, 0x7f070007

    iget-object v0, v12, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0Fow;->A0I:I

    const v1, 0x7f07000a

    iget-object v0, v12, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0Fow;->A0J:I

    const v1, 0x7f070021

    iget-object v0, v12, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0Fow;->A01:I

    const v1, 0x7f07003e

    iget-object v0, v12, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0Fow;->A04:I

    const v1, 0x7f0701e6

    iget-object v0, v12, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/0Fow;->A03:I

    iget-object v1, v12, LX/0Fow;->A0A:LX/0PJm;

    iget-object v0, v1, LX/0PJm;->A05:Ljava/lang/String;

    const/16 v20, 0x0

    if-eqz v0, :cond_0

    const/16 v20, 0x1

    :cond_0
    iget-object v0, v1, LX/0PJm;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v12, LX/0Fow;->A0G:I

    iget-object v7, v12, LX/0Fow;->A0A:LX/0PJm;

    iget-object v2, v7, LX/0PJm;->A00:LX/0gZa;

    const/4 v6, 0x0

    if-eqz v2, :cond_9

    const/16 v19, 0x2

    const/16 v18, 0x3

    new-instance v5, LX/0Ou0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0Ou0;->A0F:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    const v0, 0x7f07005d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v5, LX/0Ou0;->A02:I

    const v1, 0x7f070016

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0Ou0;->A05:I

    const v1, 0x7f07000a

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0Ou0;->A07:I

    const v1, 0x7f070007

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0Ou0;->A0C:I

    const v1, 0x7f07000a

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0Ou0;->A0B:I

    const v1, 0x7f070016

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0Ou0;->A09:I

    const v1, 0x7f070011

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0Ou0;->A00:F

    invoke-static {v2}, LX/0Xtc;->A00(LX/0gZa;)LX/0XGt;

    move-result-object v3

    iput-object v3, v5, LX/0Ou0;->A0T:LX/0XGt;

    iget v1, v3, LX/0XGt;->A02:I

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0Ou0;->A04:I

    iget-boolean v1, v7, LX/0PJm;->A09:Z

    iput-boolean v1, v5, LX/0Ou0;->A0c:Z

    iget-object v0, v7, LX/0PJm;->A06:Ljava/util/List;

    iput-object v0, v5, LX/0Ou0;->A0b:Ljava/util/List;

    iget-object v0, v7, LX/0PJm;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v5, LX/0Ou0;->A08:I

    if-eqz v1, :cond_4

    const v1, 0x7f070018

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    iput v0, v5, LX/0Ou0;->A0A:I

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v9}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v3, LX/0XGt;->A00:I

    iget-object v0, v5, LX/0Ou0;->A0F:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v3, LX/0XGt;->A09:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v13, 0x7f070016

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v14, v0

    const v13, 0x7f07000e

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v13, v0

    const v15, 0x7f060151

    iget-object v0, v5, LX/0Ou0;->A0F:Landroid/content/Context;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v14, v1, v13, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iput-object v2, v5, LX/0Ou0;->A0H:Landroid/graphics/Paint;

    new-instance v16, Landroid/graphics/Paint;

    move-object/from16 v0, v16

    invoke-direct {v0, v9}, Landroid/graphics/Paint;-><init>(I)V

    iget v13, v3, LX/0XGt;->A01:I

    iget-object v0, v5, LX/0Ou0;->A0F:Landroid/content/Context;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getColor(I)I

    move-result v13

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v5, LX/0Ou0;->A0I:Landroid/graphics/Paint;

    new-instance v14, Landroid/graphics/Paint;

    invoke-direct {v14, v9}, Landroid/graphics/Paint;-><init>(I)V

    iget v13, v3, LX/0XGt;->A04:I

    iget-object v0, v5, LX/0Ou0;->A0F:Landroid/content/Context;

    invoke-virtual {v0, v13}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v14, v5, LX/0Ou0;->A0J:Landroid/graphics/Paint;

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v9}, Landroid/graphics/Paint;-><init>(I)V

    iget v0, v3, LX/0XGt;->A07:I

    move v15, v0

    iget-object v0, v5, LX/0Ou0;->A0F:Landroid/content/Context;

    invoke-virtual {v0, v15}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v13, v5, LX/0Ou0;->A0K:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v5, LX/0Ou0;->A01:I

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v5, LX/0Ou0;->A03:I

    invoke-virtual {v14}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v5, LX/0Ou0;->A0D:I

    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v5, LX/0Ou0;->A0E:I

    iget-object v13, v7, LX/0PJm;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v13, :cond_2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    mul-int/lit8 v0, v17, 0x2

    sub-int/2addr v4, v0

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v11, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v0, v2, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v4

    sget-object v0, LX/0BfV;->A00:LX/0BfV;

    invoke-virtual {v4, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v15

    invoke-virtual {v2, v15}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    const v4, 0x7f07001c

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    iget-object v0, v2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v14

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v15}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v0, v14}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v15

    iget-object v0, v5, LX/0Ou0;->A0G:Landroid/content/res/Resources;

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iget v4, v15, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v0, v15, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v4, v0

    sub-int/2addr v14, v4

    int-to-float v4, v14

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4, v0}, LX/0Dyz;->A0d(FF)V

    iget v3, v3, LX/0XGt;->A03:I

    iget-object v0, v5, LX/0Ou0;->A0F:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v2, v1, v1}, LX/0Dyz;->A0e(FF)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v2, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    invoke-virtual {v2, v12}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v2, v13}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    :cond_2
    iput-object v2, v5, LX/0Ou0;->A0U:LX/0Dyz;

    iget-object v3, v7, LX/0PJm;->A07:Ljava/util/List;

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Maq;

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x8ff9bc9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v13, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget-object v0, v5, LX/0Ou0;->A0T:LX/0XGt;

    iget v0, v0, LX/0XGt;->A05:I

    invoke-static {v5, v3, v0}, LX/0Ou0;->A01(LX/0Ou0;Ljava/lang/String;I)LX/0Dyz;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_5
    iput-object v2, v5, LX/0Ou0;->A0X:Ljava/util/List;

    iget-boolean v0, v5, LX/0Ou0;->A0c:Z

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/0PJm;->A07:Ljava/util/List;

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Maq;

    invoke-static {v7, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v2, -0x50496e75

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v7, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v3

    :cond_6
    iget-object v0, v5, LX/0Ou0;->A0T:LX/0XGt;

    iget v0, v0, LX/0XGt;->A08:I

    invoke-static {v5, v2, v0}, LX/0Ou0;->A01(LX/0Ou0;Ljava/lang/String;I)LX/0Dyz;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_8
    iput-object v4, v5, LX/0Ou0;->A0V:Ljava/util/List;

    iget-object v0, v5, LX/0Ou0;->A0T:LX/0XGt;

    iget v0, v0, LX/0XGt;->A06:I

    invoke-static {v5, v0}, LX/0Ou0;->A02(LX/0Ou0;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Ou0;->A0Y:Ljava/util/List;

    iget-object v0, v5, LX/0Ou0;->A0T:LX/0XGt;

    iget v0, v0, LX/0XGt;->A08:I

    invoke-static {v5, v0}, LX/0Ou0;->A02(LX/0Ou0;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Ou0;->A0W:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0Ou0;->A0Q:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0Ou0;->A0R:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0Ou0;->A0P:Landroid/graphics/RectF;

    iget v4, v5, LX/0Ou0;->A08:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v4, :cond_a

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    move-object v5, v6

    goto/16 :goto_4

    :cond_a
    iput-object v3, v5, LX/0Ou0;->A0Z:Ljava/util/List;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v5, LX/0Ou0;->A0N:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v5, LX/0Ou0;->A0M:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v5, LX/0Ou0;->A0L:Landroid/graphics/Path;

    iget v14, v5, LX/0Ou0;->A00:F

    const/16 v13, 0x8

    new-array v0, v13, [F

    aput v14, v0, v10

    aput v14, v0, v9

    aput v14, v0, v19

    aput v14, v0, v18

    const/4 v7, 0x4

    aput v1, v0, v7

    const/4 v4, 0x5

    aput v1, v0, v4

    const/4 v3, 0x6

    aput v1, v0, v3

    const/4 v2, 0x7

    aput v1, v0, v2

    iput-object v0, v5, LX/0Ou0;->A0e:[F

    new-array v0, v13, [F

    aput v1, v0, v10

    aput v1, v0, v9

    aput v1, v0, v19

    aput v1, v0, v18

    aput v14, v0, v7

    aput v14, v0, v4

    aput v14, v0, v3

    aput v14, v0, v2

    iput-object v0, v5, LX/0Ou0;->A0d:[F

    iget v0, v5, LX/0Ou0;->A02:I

    iput v0, v5, LX/0Ou0;->A06:I

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v5, LX/0Ou0;->A0U:LX/0Dyz;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v5, LX/0Ou0;->A0X:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0Ou0;->A0V:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0Ou0;->A0Y:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v5, LX/0Ou0;->A0W:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    iput-object v0, v5, LX/0Ou0;->A0a:Ljava/util/List;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v5, LX/0Ou0;->A0S:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v5, LX/0Ou0;->A0O:Landroid/graphics/Path;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v5, v12, LX/0Fow;->A0C:LX/0Ou0;

    const/4 v7, 0x0

    if-nez v5, :cond_c

    const/4 v7, 0x1

    :cond_c
    iput-boolean v7, v12, LX/0Fow;->A0E:Z

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, v12, LX/0Fow;->A0O:LX/08D2;

    const v0, 0x7f0817bd

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const-string v2, "Required value was null."

    if-eqz v5, :cond_1b

    iput-object v5, v12, LX/0Fow;->A0K:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_11

    if-eqz v20, :cond_11

    const v0, 0x7f0817c1

    invoke-direct {v12, v0}, LX/0Fow;->A00(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :goto_5
    iput-object v4, v12, LX/0Fow;->A0N:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_10

    if-eqz v20, :cond_10

    mul-int/lit8 v0, v22, 0x2

    sub-int/2addr v8, v0

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v11, v8}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v8, v3, LX/0Dyz;->A0l:Landroid/content/Context;

    move/from16 v0, v21

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v8, v3, v1, v0}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    const v1, 0x7f04074f

    const v0, 0x7f0600aa

    invoke-static {v8, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0h(I)V

    iget-object v0, v12, LX/0Fow;->A0A:LX/0PJm;

    iget-object v0, v0, LX/0PJm;->A05:Ljava/lang/String;

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-virtual {v3, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    :goto_6
    iput-object v3, v12, LX/0Fow;->A0B:LX/0Dyz;

    const v1, 0x7f0817be

    invoke-virtual {v11, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v11, :cond_1a

    iput-object v11, v12, LX/0Fow;->A0M:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_e

    iget-boolean v0, v12, LX/0Fow;->A0F:Z

    if-eqz v0, :cond_e

    invoke-direct {v12, v1}, LX/0Fow;->A00(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_e
    iput-object v6, v12, LX/0Fow;->A0L:Landroid/graphics/drawable/Drawable;

    iget-boolean v0, v12, LX/0Fow;->A0E:Z

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/0Fow;->A0A:LX/0PJm;

    iget-object v1, v0, LX/0PJm;->A07:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x8ff9bc9

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    invoke-direct {v12, v0, v10}, LX/0Fow;->A01(Ljava/lang/String;Z)LX/0Dyz;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object v3, v6

    goto :goto_6

    :cond_11
    move-object v4, v6

    goto/16 :goto_5

    :cond_12
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_13
    iput-object v8, v12, LX/0Fow;->A0S:Ljava/util/List;

    iget-boolean v0, v12, LX/0Fow;->A0E:Z

    if-eqz v0, :cond_15

    iget-boolean v0, v12, LX/0Fow;->A0F:Z

    if-eqz v0, :cond_15

    iget-object v0, v12, LX/0Fow;->A0A:LX/0PJm;

    iget-object v1, v0, LX/0PJm;->A07:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Maq;

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x50496e75

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, ""

    :cond_14
    invoke-direct {v12, v0, v9}, LX/0Fow;->A01(Ljava/lang/String;Z)LX/0Dyz;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_16
    iput-object v7, v12, LX/0Fow;->A0P:Ljava/util/List;

    invoke-direct {v12, v10}, LX/0Fow;->A02(Z)Ljava/util/List;

    move-result-object v2

    iput-object v2, v12, LX/0Fow;->A0T:Ljava/util/List;

    invoke-direct {v12, v9}, LX/0Fow;->A02(Z)Ljava/util/List;

    move-result-object v1

    iput-object v1, v12, LX/0Fow;->A0Q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v12, LX/0Fow;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_17

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v3, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_18
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_19

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LX/0Fow;->A09:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, p0, LX/0Fow;->A0A:LX/0PJm;

    iget-object v0, v0, LX/0PJm;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static {v0}, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    return-object v2

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A01(Ljava/lang/String;Z)LX/0Dyz;
    .locals 4

    iget-object v3, p0, LX/0Fow;->A09:Landroid/content/Context;

    iget v1, p0, LX/0Fow;->A08:I

    iget v0, p0, LX/0Fow;->A07:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Fow;->A01:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Fow;->A04:I

    sub-int/2addr v1, v0

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v3, v1}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget v0, p0, LX/0Fow;->A02:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    invoke-virtual {v2}, LX/0Dyz;->A0Y()V

    const v1, 0x7f04074b

    const v0, 0x7f060053

    if-eqz p2, :cond_0

    const v1, 0x7f04074f

    const v0, 0x7f0600aa

    :cond_0
    invoke-static {v3, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Dyz;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    invoke-virtual {v2, p1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    return-object v2
.end method

.method private final A02(Z)Ljava/util/List;
    .locals 8

    iget-boolean v0, p0, LX/0Fow;->A0E:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Fow;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Fow;->A0R:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, LX/0Fow;->A09:Landroid/content/Context;

    iget v0, p0, LX/0Fow;->A04:I

    new-instance v3, LX/0Dyz;

    invoke-direct {v3, v5, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iget-object v2, v3, LX/0Dyz;->A0l:Landroid/content/Context;

    iget v0, p0, LX/0Fow;->A03:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    const v1, 0x7f04074b

    const v0, 0x7f060053

    if-eqz p1, :cond_0

    const v1, 0x7f04074f

    const v0, 0x7f0600aa

    :cond_0
    invoke-static {v5, v1, v0}, LX/01mC;->A0U(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0h(I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%%"

    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_3
    return-object v4
.end method

.method private final A03(Landroid/graphics/drawable/Drawable;II)V
    .locals 4

    iget v0, p0, LX/0Fow;->A04:I

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    float-to-int v0, v0

    sub-int/2addr p2, v0

    iget v0, p0, LX/0Fow;->A0I:I

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr p3, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    sub-int v2, p2, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr p2, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    sub-int v1, p3, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    float-to-int v0, v0

    add-int/2addr p3, v0

    invoke-virtual {p1, v2, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method private final A04(Landroid/graphics/drawable/Drawable;III)V
    .locals 3

    iget v0, p0, LX/0Fow;->A01:I

    add-int/2addr p2, v0

    iget v0, p0, LX/0Fow;->A04:I

    sub-int/2addr p3, v0

    iget v0, p0, LX/0Fow;->A0I:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr p4, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    sub-int v1, p4, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    float-to-int v0, v0

    add-int/2addr p4, v0

    invoke-virtual {p1, p2, v1, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Fow;->A0D:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fow;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0Fow;->A00:LX/0PrX;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "polling_sticker_v2"

    return-object v0
.end method

.method public final Dz0()Z
    .locals 2

    iget-object v0, p0, LX/0Fow;->A0A:LX/0PJm;

    iget-object v1, v0, LX/0PJm;->A00:LX/0gZa;

    sget-object v0, LX/0gZa;->A03:LX/0gZa;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 0

    iput-object p1, p0, LX/0Fow;->A00:LX/0PrX;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Fow;->A0C:LX/0Ou0;

    if-eqz v4, :cond_6

    iget-object v3, p0, LX/0Fow;->A0O:LX/08D2;

    iget-object v2, p0, LX/0Fow;->A00:LX/0PrX;

    const/16 v1, 0x9

    new-instance v0, LX/0Yav;

    invoke-direct {v0, p1, p0, v1}, LX/0Yav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/08D2;->A00(LX/0PrX;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v4, LX/0Ou0;->A0U:LX/0Dyz;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0Ou0;->A0M:Landroid/graphics/Path;

    iget-object v0, v4, LX/0Ou0;->A0I:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v4, LX/0Ou0;->A0L:Landroid/graphics/Path;

    iget-object v0, v4, LX/0Ou0;->A0H:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    iget v0, v4, LX/0Ou0;->A0C:I

    int-to-float v6, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    iget v5, v4, LX/0Ou0;->A08:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v5, :cond_5

    iget-object v0, v4, LX/0Ou0;->A0Z:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    iget-object v0, v4, LX/0Ou0;->A0J:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/0Ou0;->A0X:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v4, LX/0Ou0;->A0c:Z

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Ou0;->A0Y:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, v4, LX/0Ou0;->A0b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v10, v0

    :goto_2
    iget-object v8, v4, LX/0Ou0;->A0S:Landroid/graphics/RectF;

    iget v9, v7, Landroid/graphics/RectF;->left:F

    iget v2, v7, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v10, v0

    mul-float/2addr v1, v10

    add-float/2addr v1, v9

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v8, v9, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v0, v11

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v1, v4, LX/0Ou0;->A0O:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v8, v2, v2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, v4, LX/0Ou0;->A0K:Landroid/graphics/Paint;

    invoke-virtual {p1, v7, v6, v6, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, v4, LX/0Ou0;->A0V:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, v4, LX/0Ou0;->A0W:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    iget-object v1, v4, LX/0Ou0;->A0H:Landroid/graphics/Paint;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ou0;->A0N:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0Fow;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fow;->A0N:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_7
    iget-object v0, p0, LX/0Fow;->A0B:LX/0Dyz;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v3, p0, LX/0Fow;->A0G:I

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_c

    iget-object v0, p0, LX/0Fow;->A0M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fow;->A0S:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0Fow;->A0F:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Fow;->A0T:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fow;->A0R:Ljava/util/List;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v8, v0

    iget-object v7, p0, LX/0Fow;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v0, v6, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    int-to-float v4, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v8, v0

    mul-float/2addr v4, v8

    add-float/2addr v4, v5

    iget v0, v6, Landroid/graphics/Rect;->top:I

    int-to-float v1, v0

    iget v0, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v5, v1, v4, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v7, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fow;->A0P:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fow;->A0Q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_9
    iget v1, p0, LX/0Fow;->A0I:I

    iget v0, p0, LX/0Fow;->A0J:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 5

    iget-object v0, p0, LX/0Fow;->A0C:LX/0Ou0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Ou0;->A00(LX/0Ou0;)I

    move-result v4

    return v4

    :cond_0
    iget-object v1, p0, LX/0Fow;->A0B:LX/0Dyz;

    if-eqz v1, :cond_1

    iget v4, p0, LX/0Fow;->A06:I

    iget v0, p0, LX/0Fow;->A05:I

    add-int/2addr v4, v0

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v4, v0

    iget v0, v1, LX/0Dyz;->A08:I

    sub-int/2addr v4, v0

    :goto_0
    iget v3, p0, LX/0Fow;->A0H:I

    iget v2, p0, LX/0Fow;->A0G:I

    iget v1, p0, LX/0Fow;->A0I:I

    iget v0, p0, LX/0Fow;->A0J:I

    add-int/2addr v1, v0

    mul-int/2addr v2, v1

    add-int/2addr v3, v2

    add-int/2addr v4, v3

    iget v0, p0, LX/0Fow;->A07:I

    add-int/2addr v4, v0

    return v4

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0Fow;->A0C:LX/0Ou0;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Ou0;->A06:I

    return v0

    :cond_0
    iget v0, p0, LX/0Fow;->A08:I

    return v0
.end method

.method public final setAlpha(I)V
    .locals 3

    invoke-super {p0, p1}, LX/0U7U;->setAlpha(I)V

    iget-object v2, p0, LX/0Fow;->A0C:LX/0Ou0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Ou0;->A0H:Landroid/graphics/Paint;

    iget v0, v2, LX/0Ou0;->A01:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/0Ou0;->A0I:Landroid/graphics/Paint;

    iget v0, v2, LX/0Ou0;->A03:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/0Ou0;->A0J:Landroid/graphics/Paint;

    iget v0, v2, LX/0Ou0;->A0D:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, v2, LX/0Ou0;->A0K:Landroid/graphics/Paint;

    iget v0, v2, LX/0Ou0;->A0E:I

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v2, LX/0Ou0;->A0a:Ljava/util/List;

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
    .locals 16

    move-object/from16 v6, p0

    move/from16 v5, p1

    move/from16 v2, p2

    move/from16 v4, p3

    move/from16 v1, p4

    invoke-super {v6, v5, v2, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v7, v6, LX/0Fow;->A0C:LX/0Ou0;

    if-eqz v7, :cond_5

    add-int v5, p1, p3

    div-int/lit8 v5, v5, 0x2

    iget v9, v7, LX/0Ou0;->A02:I

    div-int/lit8 v0, v9, 0x2

    sub-int v8, v5, v0

    add-int v2, p2, p4

    div-int/lit8 v6, v2, 0x2

    invoke-static {v7}, LX/0Ou0;->A00(LX/0Ou0;)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    iget-object v13, v7, LX/0Ou0;->A0Q:Landroid/graphics/RectF;

    int-to-float v3, v8

    int-to-float v2, v6

    add-int/2addr v9, v8

    int-to-float v1, v9

    invoke-static {v7}, LX/0Ou0;->A00(LX/0Ou0;)I

    move-result v0

    add-int/2addr v0, v6

    int-to-float v0, v0

    invoke-virtual {v13, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v7, LX/0Ou0;->A0N:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget v0, v7, LX/0Ou0;->A00:F

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v13, v0, v0, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v10, v7, LX/0Ou0;->A0M:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    iget-object v11, v7, LX/0Ou0;->A0L:Landroid/graphics/Path;

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget-object v4, v7, LX/0Ou0;->A0U:LX/0Dyz;

    if-eqz v4, :cond_0

    iget-object v2, v7, LX/0Ou0;->A0R:Landroid/graphics/RectF;

    iget v14, v13, Landroid/graphics/RectF;->left:F

    iget v3, v13, Landroid/graphics/RectF;->top:F

    iget v1, v13, Landroid/graphics/RectF;->right:F

    iget v15, v7, LX/0Ou0;->A05:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v15, v0

    iget v0, v7, LX/0Ou0;->A04:I

    add-int/2addr v15, v0

    int-to-float v0, v15

    add-float/2addr v0, v3

    invoke-virtual {v2, v14, v3, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, LX/0Ou0;->A0e:[F

    invoke-virtual {v10, v2, v0, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v10, v7, LX/0Ou0;->A0P:Landroid/graphics/RectF;

    iget v3, v13, Landroid/graphics/RectF;->left:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    iget v1, v13, Landroid/graphics/RectF;->right:F

    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, LX/0Ou0;->A0d:[F

    invoke-virtual {v11, v10, v0, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v5, v0

    iget v2, v7, LX/0Ou0;->A05:I

    add-int/2addr v2, v6

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v4, v5, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    iget v2, v7, LX/0Ou0;->A07:I

    add-int/2addr v8, v2

    sub-int/2addr v9, v2

    iget-object v0, v7, LX/0Ou0;->A0U:LX/0Dyz;

    if-eqz v0, :cond_4

    iget v1, v7, LX/0Ou0;->A05:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, v7, LX/0Ou0;->A04:I

    add-int/2addr v1, v0

    :goto_0
    add-int/2addr v6, v1

    add-int/2addr v6, v2

    iget v5, v7, LX/0Ou0;->A08:I

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_b

    iget-object v0, v7, LX/0Ou0;->A0Z:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    int-to-float v10, v8

    int-to-float v2, v6

    int-to-float v1, v9

    iget v3, v7, LX/0Ou0;->A0C:I

    add-int v0, v3, v6

    int-to-float v0, v0

    invoke-virtual {v11, v10, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v7, LX/0Ou0;->A0X:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    iget v0, v7, LX/0Ou0;->A09:I

    add-int v10, v8, v0

    iget v1, v7, LX/0Ou0;->A0C:I

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int v2, v6, v0

    iget v0, v7, LX/0Ou0;->A0A:I

    sub-int v1, v9, v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v11, v10, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v7, LX/0Ou0;->A0V:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/drawable/Drawable;

    if-eqz v11, :cond_1

    iget v0, v7, LX/0Ou0;->A09:I

    add-int v10, v8, v0

    iget v1, v7, LX/0Ou0;->A0C:I

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int v2, v6, v0

    iget v0, v7, LX/0Ou0;->A0A:I

    sub-int v1, v9, v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v11, v10, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iget-object v0, v7, LX/0Ou0;->A0Y:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dyz;

    if-eqz v0, :cond_2

    invoke-static {v0, v7, v9, v6}, LX/0Ou0;->A03(LX/0Dyz;LX/0Ou0;II)V

    :cond_2
    iget-object v0, v7, LX/0Ou0;->A0W:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dyz;

    if-eqz v0, :cond_3

    invoke-static {v0, v7, v9, v6}, LX/0Ou0;->A03(LX/0Dyz;LX/0Ou0;II)V

    :cond_3
    iget v0, v7, LX/0Ou0;->A0B:I

    add-int/2addr v3, v0

    add-int/2addr v6, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    add-int v0, p1, p3

    int-to-float v0, v0

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v0, v12

    float-to-int v11, v0

    add-int v2, p2, p4

    int-to-float v0, v2

    div-float/2addr v0, v12

    float-to-int v1, v0

    int-to-float v8, v11

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v12

    sub-float v0, v8, v2

    float-to-int v7, v0

    int-to-float v1, v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    sub-float v0, v1, v0

    float-to-int v3, v0

    add-float/2addr v8, v2

    float-to-int v2, v8

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    add-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v6, LX/0Fow;->A0K:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v7, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v10, v6, LX/0Fow;->A0B:LX/0Dyz;

    if-eqz v10, :cond_a

    iget v9, v6, LX/0Fow;->A06:I

    iget v0, v6, LX/0Fow;->A05:I

    add-int/2addr v9, v0

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v9, v0

    iget v0, v10, LX/0Dyz;->A08:I

    sub-int/2addr v9, v0

    :goto_2
    iget-object v1, v6, LX/0Fow;->A0N:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_6

    add-int v0, v3, v9

    invoke-virtual {v1, v7, v3, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    if-eqz v10, :cond_7

    iget v8, v10, LX/0Dyz;->A08:I

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    float-to-int v0, v0

    sub-int v7, v11, v0

    iget v2, v6, LX/0Fow;->A06:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v8

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v12

    float-to-int v0, v0

    add-int/2addr v11, v0

    add-int v1, v3, v9

    iget v0, v6, LX/0Fow;->A05:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v8

    invoke-virtual {v10, v7, v2, v11, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_7
    add-int/2addr v3, v9

    iget v0, v6, LX/0Fow;->A0H:I

    add-int/2addr v3, v0

    iget v0, v6, LX/0Fow;->A0J:I

    add-int/2addr v3, v0

    iget v0, v6, LX/0Fow;->A07:I

    add-int v5, p1, v0

    sub-int v4, p3, v0

    iget v1, v6, LX/0Fow;->A0I:I

    add-int/2addr v1, v3

    iget-object v0, v6, LX/0Fow;->A0M:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v5, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v6, LX/0Fow;->A0L:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_8
    iget v2, v6, LX/0Fow;->A0G:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_b

    iget-object v0, v6, LX/0Fow;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v5, v4, v3}, LX/0Fow;->A04(Landroid/graphics/drawable/Drawable;III)V

    iget-boolean v0, v6, LX/0Fow;->A0F:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0Fow;->A0P:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v5, v4, v3}, LX/0Fow;->A04(Landroid/graphics/drawable/Drawable;III)V

    iget-object v0, v6, LX/0Fow;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v4, v3}, LX/0Fow;->A03(Landroid/graphics/drawable/Drawable;II)V

    iget-object v0, v6, LX/0Fow;->A0Q:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-direct {v6, v0, v4, v3}, LX/0Fow;->A03(Landroid/graphics/drawable/Drawable;II)V

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    return-void
.end method
