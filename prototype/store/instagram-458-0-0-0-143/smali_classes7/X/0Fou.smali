.class public final LX/0Fou;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0aPo;
.implements LX/0Puq;


# instance fields
.field public final A00:LX/0p2b;

.field public final A01:LX/0Nl9;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2b;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    const/4 v5, 0x0

    .line 268435457
    move-object v2, p2

    .line 268435458
    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    move-object v1, p1

    .line 268435462
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    move-object v3, p3

    .line 268435466
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    move-object v0, p0

    .line 268435470
    move-object v4, p4

    .line 268435471
    invoke-direct/range {v0 .. v5}, LX/0Fou;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2b;Ljava/lang/String;Z)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2b;Ljava/lang/String;Z)V
    .locals 40

    const/16 v31, 0x0

    const/16 v25, 0x1

    move-object/from16 v39, p0

    invoke-direct/range {v39 .. v39}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v9, p3

    move-object/from16 v0, v39

    iput-object v9, v0, LX/0Fou;->A00:LX/0p2b;

    new-instance v8, LX/0Nl9;

    invoke-direct {v8}, Landroid/graphics/drawable/Drawable;-><init>()V

    move-object/from16 v13, p1

    iput-object v13, v8, LX/0Nl9;->A0E:Landroid/content/Context;

    iput-object v9, v8, LX/0Nl9;->A0O:LX/0p2b;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07004a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v30

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07011d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/0Nl9;->A08:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/0Nl9;->A06:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/0Nl9;->A07:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v28

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v27

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070014

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v8, LX/0Nl9;->A01:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07004a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/0Nl9;->A05:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v8, LX/0Nl9;->A03:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070053

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    iput v14, v8, LX/0Nl9;->A04:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/0Nl9;->A02:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/0Nl9;->A0C:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/0Nl9;->A0B:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/0Nl9;->A0D:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070021

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v8, LX/0Nl9;->A00:I

    const v0, 0x7f1323b3

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f0814f2

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const-string/jumbo v0, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v7, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/graphics/drawable/GradientDrawable;

    iput-object v7, v8, LX/0Nl9;->A0K:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x7f081b00

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v20

    if-eqz v20, :cond_24

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0Nl9;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v8}, LX/0Nl9;->A00(LX/0Nl9;)Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_21

    const v0, 0x7f0805bc

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    :goto_0
    move-object/from16 v0, v19

    iput-object v0, v8, LX/0Nl9;->A0J:Landroid/graphics/drawable/Drawable;

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v24, "summer_break"

    move-object/from16 v0, v24

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    iput-boolean v10, v8, LX/0Nl9;->A0Y:Z

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object v0

    const-string v5, "graduation"

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/0Nl9;->A0W:Z

    const v0, 0x7f080e45

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_23

    iput-object v0, v8, LX/0Nl9;->A0F:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f0805b9

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_22

    iput-object v0, v8, LX/0Nl9;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f081acc

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    :goto_1
    iput-object v12, v8, LX/0Nl9;->A0H:Landroid/graphics/drawable/Drawable;

    iget-object v2, v9, LX/0p2b;->A01:LX/0gZj;

    if-eqz v2, :cond_1f

    iget-boolean v0, v9, LX/0p2b;->A04:Z

    if-nez v0, :cond_1f

    :goto_2
    iput-object v2, v8, LX/0Nl9;->A0P:LX/0gZj;

    invoke-static {v8}, LX/0Nl9;->A00(LX/0Nl9;)Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    new-instance v6, LX/0lWW;

    move-object/from16 v11, p2

    invoke-direct {v6, v13, v11, v5, v0}, LX/0lWW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)V

    iput-object v6, v8, LX/0Nl9;->A0R:LX/0lWW;

    sget-object v0, LX/0Dyz;->A0s:Landroid/text/Spannable;

    if-eqz v10, :cond_1d

    move v4, v14

    :goto_3
    new-instance v5, LX/0Dyz;

    invoke-direct {v5, v13, v4}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v5, v8, LX/0Nl9;->A0T:LX/0Dyz;

    if-eqz v2, :cond_1c

    invoke-virtual {v9}, LX/0p2b;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v9}, LX/0p2b;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    :goto_4
    new-instance v4, LX/0OLh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, LX/0OLh;->A06:Landroid/content/Context;

    iput-object v6, v4, LX/0OLh;->A0C:LX/0lWW;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iput-object v3, v4, LX/0OLh;->A07:Landroid/content/res/Resources;

    const v0, 0x7f07011f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iput v15, v4, LX/0OLh;->A02:I

    const v17, 0x7f07001c

    iget-object v3, v4, LX/0OLh;->A07:Landroid/content/res/Resources;

    move/from16 v0, v17

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    move/from16 v0, v16

    iput v0, v4, LX/0OLh;->A04:I

    iget-object v0, v4, LX/0OLh;->A07:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0OLh;->A05:I

    const v1, 0x7f070011

    iget-object v0, v4, LX/0OLh;->A07:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, v4, LX/0OLh;->A00:F

    invoke-static {v2}, LX/0OXk;->A00(LX/0gZj;)LX/0OIx;

    move-result-object v11

    iput-object v11, v4, LX/0OLh;->A0B:LX/0OIx;

    new-instance v10, Landroid/graphics/Paint;

    move/from16 v0, v25

    invoke-direct {v10, v0}, Landroid/graphics/Paint;-><init>(I)V

    iget v1, v11, LX/0OIx;->A00:I

    iget-object v0, v4, LX/0OLh;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v11, LX/0OIx;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const v1, 0x7f070016

    iget-object v0, v4, LX/0OLh;->A07:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    move v2, v0

    const v1, 0x7f07000e

    iget-object v0, v4, LX/0OLh;->A07:Landroid/content/res/Resources;

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    move/from16 v23, v0

    const v1, 0x7f060151

    iget-object v0, v4, LX/0OLh;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    move/from16 v1, v23

    invoke-virtual {v10, v2, v3, v1, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iput-object v10, v4, LX/0OLh;->A08:Landroid/graphics/Paint;

    invoke-virtual {v10}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    iput v0, v4, LX/0OLh;->A01:I

    mul-int/lit8 v0, v16, 0x2

    sub-int v0, v15, v0

    new-instance v2, LX/0Dyz;

    invoke-direct {v2, v13, v0}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v10, v2, LX/0Dyz;->A0l:Landroid/content/Context;

    invoke-static {v10}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/04xx;->A00:LX/04xx;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v10, v1, v2, v0}, LX/08R5;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Dyz;Ljava/lang/Integer;)V

    iget-object v1, v4, LX/0OLh;->A07:Landroid/content/res/Resources;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0c(F)V

    iget v1, v11, LX/0OIx;->A05:I

    iget-object v0, v4, LX/0OLh;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v2, v3, v3}, LX/0Dyz;->A0e(FF)V

    invoke-virtual {v2}, LX/0Dyz;->A0Y()V

    invoke-virtual {v2, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iput-object v2, v4, LX/0OLh;->A0D:LX/0Dyz;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v4, LX/0OLh;->A0A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v4, LX/0OLh;->A09:Landroid/graphics/Path;

    iput v15, v4, LX/0OLh;->A03:I

    filled-new-array {v2, v6}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0OLh;->A0E:Ljava/util/List;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iput-object v4, v8, LX/0Nl9;->A0Q:LX/0OLh;

    new-instance v0, LX/08D2;

    invoke-direct {v0}, LX/08D2;-><init>()V

    iput-object v0, v8, LX/0Nl9;->A0M:LX/08D2;

    move/from16 v0, v30

    iput v0, v8, LX/0Nl9;->A0A:I

    move/from16 v0, v29

    iput v0, v8, LX/0Nl9;->A09:I

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v8, LX/0Nl9;->A0U:Ljava/util/List;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    if-eqz v19, :cond_2

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_2
    if-eqz v12, :cond_4

    instance-of v0, v12, LX/03HI;

    if-eqz v0, :cond_3

    move-object v2, v12

    check-cast v2, LX/03HI;

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    new-instance v0, LX/0JJT;

    invoke-direct {v0, v12, v1}, LX/0JJT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/03HI;->A01(LX/035i;)V

    :cond_3
    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    :cond_4
    move/from16 v1, v25

    move/from16 v0, v31

    invoke-virtual {v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v5, v0}, LX/0Dyz;->A0c(F)V

    invoke-static {v13}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/0BhS;->A00:LX/0BhS;

    invoke-virtual {v1, v0}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v5, v1, v0}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    const v0, 0x7f1323b0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-virtual {v5, v0}, LX/0Dyz;->A0n(Landroid/text/Layout$Alignment;)V

    :goto_6
    invoke-virtual {v5, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v8, LX/0Nl9;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v8, LX/0Nl9;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const v23, 0x7f060154

    move/from16 v0, v23

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v22, LX/0008;->A0j:Ljava/lang/Integer;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/0fSZ;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->B5w()LX/02gl;

    move-result-object v1

    iget-object v0, v9, LX/0p2b;->A02:LX/0OtI;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v12, v0, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v21

    :goto_7
    const v0, 0x7f040893

    invoke-static {v13, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/0p2b;->A00()I

    move-result v2

    const v0, 0x7f138730

    new-instance v11, LX/0NXo;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v12, v11, LX/0NXo;->A0B:Ljava/lang/String;

    iput v0, v11, LX/0NXo;->A00:I

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v11, LX/0NXo;->A05:Landroid/content/res/Resources;

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v11, LX/0NXo;->A0C:Ljava/util/List;

    const v0, 0x7f070022

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v11, LX/0NXo;->A02:I

    const v0, 0x7f07004c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v19

    move/from16 v0, v19

    iput v0, v11, LX/0NXo;->A01:I

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v11, LX/0NXo;->A04:I

    iput v10, v11, LX/0NXo;->A03:I

    const v0, 0x7f13872e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v11, LX/0NXo;->A0A:Ljava/lang/String;

    const v0, 0x7f070223

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v18

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    const v0, 0x7f080419

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v11, LX/0NXo;->A07:Landroid/graphics/drawable/Drawable;

    const/16 v16, 0x0

    if-eqz v17, :cond_16

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_8
    const v1, 0x3dcccccd    # 0.1f

    const/high16 v0, -0x1000000

    invoke-static {v1, v2, v0}, LX/02tG;->A05(FII)I

    move-result v1

    instance-of v0, v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_5

    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_5

    filled-new-array {v1, v1}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_5
    sub-int v14, v14, v19

    mul-int/lit8 v0, v10, 0x2

    sub-int/2addr v14, v0

    sub-int/2addr v14, v10

    new-instance v1, LX/0Dyz;

    invoke-direct {v1, v13, v14}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    invoke-static {v11, v12}, LX/0NXo;->A00(LX/0NXo;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    move/from16 v0, v23

    invoke-virtual {v13, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    move/from16 v0, v18

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0c(F)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0Dyz;->A0e(FF)V

    const-string/jumbo v2, "\u2026"

    move/from16 v0, v25

    invoke-virtual {v1, v0, v2}, LX/0Dyz;->A0i(ILjava/lang/CharSequence;)V

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v1, v11, LX/0NXo;->A09:LX/0Dyz;

    if-eqz v12, :cond_15

    invoke-static {v13}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v37

    new-instance v0, LX/08cd;

    move-object/from16 v34, p4

    move-object/from16 v32, v0

    move-object/from16 v33, v21

    move/from16 v35, v19

    move/from16 v36, v31

    move/from16 v38, v37

    invoke-direct/range {v32 .. v38}, LX/08cd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v11, LX/0NXo;->A08:LX/08cd;

    :goto_9
    const v0, 0x7f081afe

    invoke-virtual {v13, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iput-object v10, v11, LX/0NXo;->A06:Landroid/graphics/drawable/Drawable;

    iget-object v3, v11, LX/0NXo;->A08:LX/08cd;

    const/4 v2, 0x0

    move-object/from16 v0, v17

    filled-new-array {v3, v0, v1, v10, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v11, v8, LX/0Nl9;->A0S:LX/0NXo;

    :cond_6
    iget-object v0, v8, LX/0Nl9;->A0O:LX/0p2b;

    iget-object v0, v0, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->B9j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/07wa;->A06(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const-string v0, "countdown_sticker_drawable"

    invoke-static {v1, v8, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_7
    iget-object v1, v8, LX/0Nl9;->A0O:LX/0p2b;

    iget-object v0, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v1}, LX/0p2b;->A01()J

    move-result-wide v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v10, v2

    if-gez v0, :cond_14

    :goto_a
    if-eqz p5, :cond_13

    if-eqz v26, :cond_13

    move-object/from16 v0, v26

    invoke-virtual {v6, v0}, LX/0lWW;->A0A(Ljava/util/Date;)V

    :goto_b
    iget-object v0, v5, LX/0Dyz;->A0F:Landroid/text/StaticLayout;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v1

    move/from16 v0, v25

    if-le v1, v0, :cond_12

    move/from16 v0, v28

    iput v0, v8, LX/0Nl9;->A0A:I

    move/from16 v0, v27

    :goto_c
    iput v0, v8, LX/0Nl9;->A09:I

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->Df0()Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v9}, LX/0p2b;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :cond_8
    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_9

    const/high16 v0, 0x3f000000    # 0.5f

    :cond_9
    invoke-static {v2, v0}, LX/05MF;->A06(IF)I

    move-result v11

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->Bga()Ljava/lang/String;

    move-result-object v1

    const v0, -0x81ff6f

    invoke-static {v1, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v10

    iget-object v1, v8, LX/0Nl9;->A0O:LX/0p2b;

    iget-object v0, v1, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/0p2b;->A01()J

    move-result-wide v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    cmp-long v0, v13, v2

    if-gez v0, :cond_a

    const v12, 0x3e99999a    # 0.3f

    :cond_a
    invoke-static {v10, v12}, LX/05MF;->A06(IF)I

    move-result v10

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BgZ()Ljava/lang/String;

    move-result-object v1

    const v0, -0x33000001    # -1.3421772E8f

    invoke-static {v1, v0}, LX/05MF;->A09(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v8}, LX/0Nl9;->A00(LX/0Nl9;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/high16 v2, -0x1000000

    :cond_b
    :goto_d
    invoke-virtual {v9}, LX/0p2b;->A00()I

    move-result v12

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BoP()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0p2b;->A06:[I

    aget v0, v0, v25

    invoke-static {v1, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    filled-new-array {v12, v0}, [I

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->DYu()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v0, v11

    if-eqz v1, :cond_c

    const/high16 v0, -0x1000000

    :cond_c
    invoke-virtual {v5, v0}, LX/0Dyz;->A0h(I)V

    invoke-static {v8}, LX/0Nl9;->A00(LX/0Nl9;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v8, LX/0Nl9;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v11}, LX/0fSZ;->A00(Ljava/lang/Integer;I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_d
    if-eqz v4, :cond_f

    iget-object v0, v4, LX/0OLh;->A0C:LX/0lWW;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.countdown.view.shared.CountdownStickerTimeCardsDrawable"

    invoke-static {v11, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/0lWW;

    iget-object v12, v4, LX/0OLh;->A0B:LX/0OIx;

    iget v1, v12, LX/0OIx;->A01:I

    iget-object v0, v4, LX/0OLh;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iget v1, v12, LX/0OIx;->A04:I

    iget-object v0, v4, LX/0OLh;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iget v1, v12, LX/0OIx;->A03:I

    iget-object v0, v4, LX/0OLh;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget v1, v12, LX/0OIx;->A02:I

    iget-object v0, v4, LX/0OLh;->A06:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v10, v3, v2, v0}, LX/0lWW;->A08(IIII)V

    :goto_e
    iget-object v1, v8, LX/0Nl9;->A0L:LX/0FE1;

    iget-object v0, v8, LX/0Nl9;->A0F:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1, v7, v5, v6, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v15, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v39

    iput-object v8, v0, LX/0Fou;->A01:LX/0Nl9;

    const/4 v2, 0x1

    filled-new-array {v8}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v39

    iput-object v1, v0, LX/0Fou;->A04:Ljava/util/List;

    iget-boolean v1, v9, LX/0p2b;->A04:Z

    iput-boolean v1, v0, LX/0Fou;->A03:Z

    iget-object v0, v9, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    :cond_e
    move-object/from16 v0, v39

    iput-boolean v2, v0, LX/0Fou;->A02:Z

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void

    :cond_f
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.reels.countdown.view.shared.CountdownStickerTimeCardsDrawable"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0lWW;

    invoke-static {v8}, LX/0Nl9;->A00(LX/0Nl9;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/high16 v11, -0x1000000

    :cond_10
    invoke-virtual {v1, v10, v3, v11, v2}, LX/0lWW;->A08(IIII)V

    goto :goto_e

    :cond_11
    invoke-virtual {v9}, LX/0p2b;->A00()I

    move-result v1

    const/4 v0, -0x1

    move v2, v3

    if-ne v1, v0, :cond_b

    const v2, -0x33d9d9da    # -4.355497E7f

    goto/16 :goto_d

    :cond_12
    move/from16 v0, v30

    iput v0, v8, LX/0Nl9;->A0A:I

    move/from16 v0, v29

    goto/16 :goto_c

    :cond_13
    move-object/from16 v0, v26

    invoke-virtual {v6, v0}, LX/0lWW;->A09(Ljava/util/Date;)V

    goto/16 :goto_b

    :cond_14
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9}, LX/0p2b;->A01()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    new-instance v26, Ljava/util/Date;

    move-object/from16 v2, v26

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    goto/16 :goto_a

    :cond_15
    move-object/from16 v0, v16

    iput-object v0, v11, LX/0NXo;->A08:LX/08cd;

    goto/16 :goto_9

    :cond_16
    move-object/from16 v3, v16

    goto/16 :goto_8

    :cond_17
    if-eqz v0, :cond_6

    iget-object v12, v0, LX/0OtI;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0OtI;->A01:Ljava/lang/String;

    if-nez v2, :cond_18

    const-string v2, ""

    :cond_18
    iget-object v1, v0, LX/0OtI;->A00:Ljava/lang/String;

    new-instance v21, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_19
    move/from16 v0, v22

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v13, v5, v1, v0, v0}, LX/0GHx;->A05(Landroid/content/Context;LX/0Dyz;FFF)V

    invoke-virtual {v9}, LX/0p2b;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    invoke-virtual {v9}, LX/0p2b;->A02()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v21

    :cond_1a
    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, LX/0Dyz;->A0Y()V

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v18, v21

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v4, v26

    goto/16 :goto_5

    :cond_1d
    mul-int/lit8 v0, v4, 0x2

    sub-int v4, v14, v0

    invoke-static {v8}, LX/0Nl9;->A00(LX/0Nl9;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v8, LX/0Nl9;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v3

    :goto_f
    sub-int/2addr v4, v0

    goto/16 :goto_3

    :cond_1e
    const/4 v0, 0x0

    goto :goto_f

    :cond_1f
    move-object/from16 v2, v26

    goto/16 :goto_2

    :cond_20
    move-object/from16 v12, v26

    goto/16 :goto_1

    :cond_21
    move-object/from16 v19, v26

    goto/16 :goto_0

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Fou;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final A0B(Z)V
    .locals 3

    iget-object v1, p0, LX/0Fou;->A01:LX/0Nl9;

    iget-object v0, v1, LX/0Nl9;->A0O:LX/0p2b;

    iget-boolean v0, v0, LX/0p2b;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Nl9;->A0S:LX/0NXo;

    if-eqz v2, :cond_0

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, v2, LX/0NXo;->A0D:Z

    iget-object v1, v2, LX/0NXo;->A09:LX/0Dyz;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/0NXo;->A00(LX/0NXo;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0p(Landroid/text/Spannable;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0NXo;->A0B:Ljava/lang/String;

    goto :goto_0
.end method

.method public final B9B()LX/0PrX;
    .locals 1

    iget-object v0, p0, LX/0Fou;->A01:LX/0Nl9;

    iget-object v0, v0, LX/0Nl9;->A0N:LX/0PrX;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0Fou;->A00:LX/0p2b;

    return-object v0
.end method

.method public final Dz0()Z
    .locals 1

    iget-object v0, p0, LX/0Fou;->A01:LX/0Nl9;

    invoke-virtual {v0}, LX/0Nl9;->Dz0()Z

    move-result v0

    return v0
.end method

.method public final HAZ(LX/0PrX;)V
    .locals 1

    iget-object v0, p0, LX/0Fou;->A01:LX/0Nl9;

    invoke-virtual {v0, p1}, LX/0Nl9;->HAZ(LX/0PrX;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fou;->A01:LX/0Nl9;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/0Fou;->A01:LX/0Nl9;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/0Fou;->A01:LX/0Nl9;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/0Fou;->A01:LX/0Nl9;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/0Fou;->A01:LX/0Nl9;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
