.class public final LX/0Fqz;
.super LX/0NXk;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements LX/0Puq;


# instance fields
.field public final A00:LX/08X2;

.field public final A01:LX/0NXq;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:LX/0jlt;

.field public final A09:LX/0lVQ;

.field public final A0A:LX/0Dyz;

.field public final A0B:LX/0GRp;

.field public final A0C:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0jlt;)V
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v10, v14, LX/0Fqz;->A08:LX/0jlt;

    const/16 v0, 0x10e

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v13, v0

    const/4 v1, 0x4

    invoke-static {v11, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v19, v0

    const/16 v0, 0x12

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    const/16 v0, 0x9

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, LX/0Fqz;->A05:I

    const/16 v0, 0x18

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v18, v0

    const/16 v0, 0xa

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, LX/0Fqz;->A04:I

    invoke-static {v11, v1}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v17, v0

    const/16 v0, 0x20

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    move/from16 v16, v0

    const/16 v0, 0xe

    invoke-static {v11, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, LX/0Fqz;->A03:I

    invoke-static {v11}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, LX/0Fqz;->A02:I

    invoke-static {v11, v9}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v15

    invoke-static {v11}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v14, LX/0Fqz;->A0C:Ljava/util/ArrayList;

    new-instance v7, LX/0NXq;

    invoke-direct {v7, v11}, LX/0NXq;-><init>(Landroid/content/Context;)V

    iput-object v7, v14, LX/0Fqz;->A01:LX/0NXq;

    const v0, 0x7f081b45

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const-string/jumbo v0, "null cannot be cast to non-null type android.graphics.drawable.Drawable"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v14, LX/0Fqz;->A07:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0804f0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_0
    iput-object v5, v14, LX/0Fqz;->A06:Landroid/graphics/drawable/Drawable;

    mul-int/lit8 v0, v2, 0x2

    sub-int v0, v13, v0

    new-instance v4, LX/0Dyz;

    invoke-direct {v4, v11, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v4, v14, LX/0Fqz;->A0A:LX/0Dyz;

    invoke-static {v11}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x50

    new-instance v3, LX/0GRp;

    invoke-direct {v3, v11, v15, v2, v0}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    iput-object v3, v14, LX/0Fqz;->A0B:LX/0GRp;

    sget-object v0, LX/04nz;->A04:LX/04nz;

    new-instance v2, LX/0lVQ;

    invoke-direct {v2, v11, v0}, LX/0lVQ;-><init>(Landroid/content/Context;LX/04nz;)V

    iput-object v2, v14, LX/0Fqz;->A09:LX/0lVQ;

    new-instance v15, LX/08X1;

    invoke-direct {v15, v11, v14, v13}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f13896d

    invoke-virtual {v15, v0}, LX/08X1;->A01(I)V

    iput v1, v15, LX/08X1;->A01:I

    const-wide/16 v0, 0x1388

    iput-wide v0, v15, LX/08X1;->A03:J

    invoke-virtual {v15}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, v14, LX/0Fqz;->A00:LX/08X2;

    iput v13, v7, LX/0NXq;->A02:I

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v7, v0}, LX/0NXq;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-static {v11}, LX/01mC;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0NXq;->A09(I)V

    iget-object v1, v7, LX/0NXq;->A0A:LX/0B1b;

    move/from16 v0, v17

    int-to-float v0, v0

    iput v0, v1, LX/0B1b;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    move/from16 v0, v16

    iput v0, v7, LX/0NXq;->A01:I

    move/from16 v0, v19

    invoke-virtual {v7, v6, v5, v0}, LX/0NXq;->A0C(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    iget-object v0, v10, LX/0jlt;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BXU()LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v14, "itas-android"

    const v0, 0x7195584e

    invoke-virtual {v1, v0, v14}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0NXq;->A0A:LX/0B1b;

    const v0, 0x33fd02a6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, 0x6534f19e

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v6, v14}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x50798a94

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    move/from16 v0, v18

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {v11}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0l(Landroid/graphics/Typeface;)V

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v1, 0x7f13896f

    iget-object v0, v10, LX/0jlt;->A00:Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BXU()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v11}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0h(I)V

    filled-new-array {v7, v4, v3, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Fqz;->A0C:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0Fqz;->A08:LX/0jlt;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fqz;->A01:LX/0NXq;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fqz;->A0A:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fqz;->A0B:LX/0GRp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fqz;->A09:LX/0lVQ;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fqz;->A00:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0Fqz;->A01:LX/0NXq;

    iget v1, v0, LX/0NXq;->A07:I

    iget v0, p0, LX/0Fqz;->A05:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Fqz;->A0A:LX/0Dyz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0Fqz;->A04:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Fqz;->A0B:LX/0GRp;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0Fqz;->A03:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Fqz;->A09:LX/0lVQ;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/0Fqz;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0Fqz;->A01:LX/0NXq;

    iget v0, v0, LX/0NXq;->A02:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 20

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v3, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v4, p1, p3

    int-to-float v12, v4

    const/high16 v17, 0x40000000    # 2.0f

    div-float v12, v12, v17

    add-int v2, p2, p4

    int-to-float v14, v2

    div-float v14, v14, v17

    iget-object v13, v3, LX/0Fqz;->A01:LX/0NXq;

    iget v0, v13, LX/0NXq;->A02:I

    int-to-float v15, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v15, v15, v17

    sub-float v2, v12, v15

    div-float v0, v0, v17

    sub-float v1, v14, v0

    add-float/2addr v15, v12

    add-float/2addr v14, v0

    iget v0, v13, LX/0NXq;->A07:I

    int-to-float v11, v0

    iget-object v0, v3, LX/0Fqz;->A0A:LX/0Dyz;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v9, v0

    div-float v10, v10, v17

    sub-float v16, v12, v10

    add-float/2addr v11, v1

    iget v0, v3, LX/0Fqz;->A05:I

    int-to-float v0, v0

    add-float/2addr v11, v0

    add-float/2addr v10, v12

    add-float/2addr v9, v11

    iget-object v0, v3, LX/0Fqz;->A0B:LX/0GRp;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v8, v0

    iget v0, v3, LX/0Fqz;->A04:I

    int-to-float v7, v0

    add-float/2addr v7, v9

    add-float/2addr v8, v7

    iget-object v6, v3, LX/0Fqz;->A09:LX/0lVQ;

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v5, v4

    div-float v0, v0, v17

    sub-float v4, v12, v0

    iget v3, v3, LX/0Fqz;->A03:I

    int-to-float v3, v3

    add-float/2addr v3, v8

    add-float/2addr v12, v0

    add-float/2addr v5, v3

    float-to-int v2, v2

    float-to-int v0, v1

    float-to-int v1, v15

    float-to-int v14, v14

    invoke-virtual {v13, v2, v0, v1, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v16

    float-to-int v13, v0

    float-to-int v11, v11

    float-to-int v10, v10

    float-to-int v9, v9

    move-object/from16 v0, v19

    invoke-virtual {v0, v13, v11, v10, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v9, v7

    float-to-int v7, v8

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v9, v1, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v4, v4

    float-to-int v2, v3

    float-to-int v1, v12

    float-to-int v0, v5

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
