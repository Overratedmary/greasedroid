.class public final LX/0lW3;
.super LX/0U7U;
.source ""


# instance fields
.field public final A00:LX/0NXq;

.field public final A01:Ljava/util/ArrayList;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/graphics/drawable/Drawable;

.field public final A08:LX/08X2;

.field public final A09:LX/0lVQ;

.field public final A0A:LX/0Dyz;

.field public final A0B:LX/0Dyz;

.field public final A0C:LX/0GRp;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04nz;LX/02gl;)V
    .locals 18

    const/4 v4, 0x2

    move-object/from16 v14, p0

    invoke-direct {v14}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/16 v0, 0x10e

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v13

    const/16 v0, 0x12

    invoke-static {v8, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v3

    const/16 v0, 0x9

    invoke-static {v8, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v14, LX/0lW3;->A06:I

    const/16 v2, 0x18

    invoke-static {v8, v2}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v17

    const/4 v0, 0x4

    invoke-static {v8, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v14, LX/0lW3;->A05:I

    const/16 v1, 0xe

    invoke-static {v8, v1}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v16

    invoke-static {v8}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, LX/0lW3;->A04:I

    invoke-static {v8, v4}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v12

    invoke-static {v8, v2}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v8, v1}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    iput v0, v14, LX/0lW3;->A03:I

    invoke-static {v8}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    iput v0, v14, LX/0lW3;->A02:I

    const/4 v9, 0x1

    invoke-static {v8, v9}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v15

    invoke-static {v8}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v14, LX/0lW3;->A01:Ljava/util/ArrayList;

    new-instance v6, LX/0NXq;

    invoke-direct {v6, v8}, LX/0NXq;-><init>(Landroid/content/Context;)V

    iput-object v6, v14, LX/0lW3;->A00:LX/0NXq;

    const v0, 0x7f081b45

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const/16 v0, 0x13f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v14, LX/0lW3;->A07:Landroid/graphics/drawable/Drawable;

    mul-int/lit8 v0, v3, 0x2

    sub-int v0, v13, v0

    invoke-static {v8, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v5

    iput-object v5, v14, LX/0lW3;->A0B:LX/0Dyz;

    invoke-static {v8, v0}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v4

    iput-object v4, v14, LX/0lW3;->A0A:LX/0Dyz;

    const v0, 0x7f0407aa

    invoke-static {v8, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v2

    const/16 v0, 0x50

    new-instance v3, LX/0GRp;

    invoke-direct {v3, v8, v15, v2, v0}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    iput-object v3, v14, LX/0lW3;->A0C:LX/0GRp;

    new-instance v2, LX/0lVQ;

    move-object/from16 v0, p2

    invoke-direct {v2, v8, v0}, LX/0lVQ;-><init>(Landroid/content/Context;LX/04nz;)V

    iput-object v2, v14, LX/0lW3;->A09:LX/0lVQ;

    new-instance v15, LX/08X1;

    invoke-direct {v15, v8, v14, v13}, LX/08X1;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    const v0, 0x7f13896d

    invoke-virtual {v15, v0}, LX/08X1;->A01(I)V

    iput v1, v15, LX/08X1;->A01:I

    const-wide/16 v0, 0x1388

    iput-wide v0, v15, LX/08X1;->A03:J

    invoke-virtual {v15}, LX/08X1;->A00()LX/08X2;

    move-result-object v0

    iput-object v0, v14, LX/0lW3;->A08:LX/08X2;

    iput v13, v6, LX/0NXq;->A02:I

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v6, v0}, LX/0NXq;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v0, 0x7f040808

    invoke-static {v8, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0NXq;->A09(I)V

    iget-object v1, v6, LX/0NXq;->A0A:LX/0B1b;

    int-to-float v0, v12

    iput v0, v1, LX/0B1b;->A01:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput v11, v6, LX/0NXq;->A01:I

    invoke-virtual {v6, v10}, LX/0NXq;->A0B(Landroid/graphics/drawable/Drawable;)V

    move/from16 v0, v17

    int-to-float v0, v0

    invoke-virtual {v5, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T5;->A00:LX/09T5;

    invoke-static {v0, v1, v5}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    invoke-virtual {v5, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    const v0, 0x7f138970

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v5, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    const v1, 0x7f13896e

    move-object/from16 v0, p3

    if-eqz p3, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A7U:Ljava/lang/String;

    :goto_0
    invoke-static {v8, v0, v1}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    move/from16 v0, v16

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {v8}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/09T7;->A00:LX/09T7;

    invoke-static {v0, v1, v4}, LX/0129;->A0N(LX/07Ee;LX/04xt;LX/0Dyz;)V

    invoke-virtual {v4, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-static {v8}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v4, v0}, LX/0129;->A0E(Landroid/content/Context;LX/0Dyz;I)V

    filled-new-array {v6, v5, v4, v3, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lW3;->A00:LX/0NXq;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0lW3;->A0B:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0lW3;->A0A:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0lW3;->A0C:LX/0GRp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0lW3;->A09:LX/0lVQ;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0lW3;->A08:LX/08X2;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget-object v0, p0, LX/0lW3;->A00:LX/0NXq;

    iget v1, v0, LX/0NXq;->A07:I

    iget v0, p0, LX/0lW3;->A06:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0lW3;->A0B:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/0lW3;->A05:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0lW3;->A0A:LX/0Dyz;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/0lW3;->A04:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0lW3;->A0C:LX/0GRp;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/0lW3;->A03:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0lW3;->A09:LX/0lVQ;

    invoke-static {v0, v1}, LX/0129;->A01(Landroid/graphics/drawable/Drawable;I)I

    move-result v1

    iget v0, p0, LX/0lW3;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0lW3;->A00:LX/0NXq;

    iget v0, v0, LX/0NXq;->A02:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 24

    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v3, v4, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v4, p1, p3

    int-to-float v9, v4

    const/high16 v17, 0x40000000    # 2.0f

    div-float v9, v9, v17

    add-int v2, p2, p4

    int-to-float v14, v2

    div-float v14, v14, v17

    iget-object v13, v3, LX/0lW3;->A00:LX/0NXq;

    iget v0, v13, LX/0NXq;->A02:I

    int-to-float v15, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v15, v15, v17

    sub-float v2, v9, v15

    div-float v0, v0, v17

    sub-float v1, v14, v0

    add-float/2addr v15, v9

    add-float/2addr v14, v0

    iget v0, v13, LX/0NXq;->A07:I

    int-to-float v12, v0

    iget-object v0, v3, LX/0lW3;->A0B:LX/0Dyz;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v11

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v10, v0

    div-float v11, v11, v17

    sub-float v19, v9, v11

    add-float/2addr v12, v1

    iget v0, v3, LX/0lW3;->A06:I

    int-to-float v0, v0

    add-float/2addr v12, v0

    add-float/2addr v11, v9

    add-float/2addr v10, v12

    iget-object v0, v3, LX/0lW3;->A0A:LX/0Dyz;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v8

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v7, v0

    div-float v8, v8, v17

    sub-float v18, v9, v8

    iget v0, v3, LX/0lW3;->A05:I

    int-to-float v6, v0

    add-float/2addr v6, v10

    add-float/2addr v8, v9

    add-float/2addr v7, v6

    iget-object v0, v3, LX/0lW3;->A0C:LX/0GRp;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v5, v0

    iget v0, v3, LX/0lW3;->A04:I

    int-to-float v4, v0

    add-float/2addr v4, v7

    add-float/2addr v5, v4

    iget-object v0, v3, LX/0lW3;->A09:LX/0lVQ;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/021Q;->A07(Landroid/graphics/drawable/Drawable;)F

    move-result v16

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v16, v16, v17

    sub-float v17, v9, v16

    iget v3, v3, LX/0lW3;->A03:I

    int-to-float v3, v3

    add-float/2addr v3, v5

    add-float v9, v9, v16

    add-float v16, v3, v0

    float-to-int v2, v2

    float-to-int v0, v1

    float-to-int v1, v15

    float-to-int v14, v14

    invoke-virtual {v13, v2, v0, v1, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v19

    float-to-int v13, v0

    float-to-int v12, v12

    float-to-int v11, v11

    float-to-int v10, v10

    move-object/from16 v0, v23

    invoke-virtual {v0, v13, v12, v11, v10}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v18

    float-to-int v11, v0

    float-to-int v10, v6

    float-to-int v8, v8

    float-to-int v6, v7

    move-object/from16 v0, v22

    invoke-virtual {v0, v11, v10, v8, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    float-to-int v6, v4

    float-to-int v4, v5

    move-object/from16 v0, v21

    invoke-virtual {v0, v2, v6, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v17

    float-to-int v4, v0

    float-to-int v3, v3

    float-to-int v2, v9

    move/from16 v0, v16

    float-to-int v1, v0

    move-object/from16 v0, v20

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
