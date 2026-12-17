.class public final LX/0Fov;
.super LX/0NXk;
.source ""

# interfaces
.implements LX/0Puq;
.implements LX/0PrY;
.implements LX/0PhH;


# instance fields
.field public A00:LX/0lDm;

.field public A01:Z

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0p2a;

.field public final A0A:LX/0NXq;

.field public final A0B:LX/0Dyz;

.field public final A0C:LX/0Dyz;

.field public final A0D:LX/0Dyz;

.field public final A0E:Ljava/util/List;

.field public final A0F:I

.field public final A0G:I

.field public final A0H:I

.field public final A0I:Landroid/graphics/drawable/Drawable;

.field public final A0J:LX/0GRp;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0p2a;)V
    .locals 18

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    move-object/from16 v5, p3

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v7, v4, LX/0Fov;->A07:Landroid/content/Context;

    iput-object v6, v4, LX/0Fov;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0Fov;->A09:LX/0p2a;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v4, LX/0Fov;->A0E:Ljava/util/List;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f0700c0

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v4, LX/0Fov;->A06:I

    const v1, 0x7f070016

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iput v8, v4, LX/0Fov;->A0G:I

    const v1, 0x7f070179

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, LX/0Fov;->A05:I

    const v1, 0x7f07002f

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, LX/0Fov;->A0H:I

    const v1, 0x7f07000e

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, LX/0Fov;->A04:I

    const v1, 0x7f0700d4

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, LX/0Fov;->A03:I

    const v1, 0x7f070062

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, LX/0Fov;->A0F:I

    const v1, 0x7f0700d5

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v4, LX/0Fov;->A02:I

    mul-int/lit8 v1, v8, 0x2

    sub-int/2addr v6, v1

    new-instance v9, LX/0NXq;

    invoke-direct {v9, v7}, LX/0NXq;-><init>(Landroid/content/Context;)V

    iput-object v9, v4, LX/0Fov;->A0A:LX/0NXq;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v9, v1}, LX/0NXq;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v1, 0x7f0600c9

    invoke-virtual {v7, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v9, v1}, LX/0NXq;->A09(I)V

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const v1, 0x7f0808d4

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iput-object v10, v4, LX/0Fov;->A0I:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f070027

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v5, v1

    const v8, 0x7f060125

    const/16 v1, 0x50

    new-instance v11, LX/0GRp;

    invoke-direct {v11, v7, v5, v8, v1}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    iput-object v11, v4, LX/0Fov;->A0J:LX/0GRp;

    new-instance v12, LX/0Dyz;

    invoke-direct {v12, v7, v6}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v12, v4, LX/0Fov;->A0D:LX/0Dyz;

    new-instance v13, LX/0Dyz;

    invoke-direct {v13, v7, v6}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v13, v4, LX/0Fov;->A0C:LX/0Dyz;

    new-instance v14, LX/0Dyz;

    invoke-direct {v14, v7, v6}, LX/0Dyz;-><init>(Landroid/content/Context;I)V

    iput-object v14, v4, LX/0Fov;->A0B:LX/0Dyz;

    iget-object v5, v4, LX/0Fov;->A0E:Ljava/util/List;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.collections.MutableList<android.graphics.drawable.Drawable?>"

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    filled-new-array/range {v9 .. v14}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v4, LX/0Fov;->A07:Landroid/content/Context;

    iget-object v7, v4, LX/0Fov;->A0D:LX/0Dyz;

    iget v1, v4, LX/0Fov;->A05:I

    int-to-float v5, v1

    iget v1, v4, LX/0Fov;->A04:I

    int-to-float v1, v1

    const/4 v6, 0x0

    invoke-static {v9, v7, v5, v1}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    const/high16 v1, -0x1000000

    invoke-virtual {v7, v1}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v5, v4, LX/0Fov;->A0C:LX/0Dyz;

    iget v1, v4, LX/0Fov;->A04:I

    int-to-float v1, v1

    invoke-virtual {v5, v6, v1}, LX/0Dyz;->A0e(FF)V

    iget v1, v4, LX/0Fov;->A03:I

    int-to-float v1, v1

    invoke-virtual {v5, v1}, LX/0Dyz;->A0c(F)V

    sget-object v1, LX/0p2a;->A03:[I

    const v1, -0x666667

    invoke-virtual {v5, v1}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v5, v4, LX/0Fov;->A0B:LX/0Dyz;

    sget-object v1, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    invoke-virtual {v5, v1, v0}, LX/0Dyz;->A0m(Landroid/graphics/Typeface;I)V

    iget-object v1, v4, LX/0Fov;->A07:Landroid/content/Context;

    const v9, 0x7f134208

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v1, v4, LX/0Fov;->A02:I

    int-to-float v1, v1

    invoke-virtual {v5, v1}, LX/0Dyz;->A0c(F)V

    const v7, -0xc76810

    invoke-virtual {v5, v7}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v6, v4, LX/0Fov;->A09:LX/0p2a;

    iget-object v1, v6, LX/0p2a;->A00:LX/0n80;

    iget-object v5, v1, LX/0n80;->A02:LX/02gl;

    if-eqz v5, :cond_d

    const-string v2, "itas-android"

    const v1, -0x622dabb4

    invoke-virtual {v5, v1, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    :goto_0
    iget-object v1, v4, LX/0Fov;->A09:LX/0p2a;

    iget-object v1, v1, LX/0p2a;->A00:LX/0n80;

    iget-object v1, v1, LX/0n80;->A02:LX/02gl;

    const/16 v16, 0x0

    if-nez v1, :cond_0

    const/16 v16, 0x1

    :cond_0
    iget-object v6, v6, LX/0p2a;->A00:LX/0n80;

    iget-object v5, v6, LX/0n80;->A0A:Ljava/lang/String;

    sget-object v10, LX/0p2a;->A02:[I

    aget v1, v10, v3

    invoke-static {v5, v1}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v14

    iget-object v5, v6, LX/0n80;->A05:Ljava/lang/String;

    aget v1, v10, v0

    invoke-static {v5, v1}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v13

    aget v1, v10, v3

    if-ne v14, v1, :cond_1

    aget v1, v10, v0

    if-eq v13, v1, :cond_2

    :cond_1
    sget-object v5, LX/0p2a;->A03:[I

    aget v1, v5, v3

    if-ne v14, v1, :cond_c

    aget v0, v5, v0

    if-ne v13, v0, :cond_c

    :cond_2
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/0Fov;->A01:Z

    const-string v15, ""

    if-eqz v16, :cond_b

    move-object v10, v15

    :goto_2
    iget-object v5, v4, LX/0Fov;->A07:Landroid/content/Context;

    if-eqz v16, :cond_9

    const v0, 0x7f13420e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v12, v4, LX/0Fov;->A0A:LX/0NXq;

    invoke-virtual {v12}, LX/0NXq;->A08()V

    filled-new-array {v14, v13}, [I

    move-result-object v1

    iget-object v0, v12, LX/0NXq;->A09:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, v12, LX/0NXq;->A04:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070034

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v12, v12, LX/0NXq;->A0A:LX/0B1b;

    int-to-float v0, v0

    iput v0, v12, LX/0B1b;->A00:F

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v5, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget-object v0, v12, LX/0B1b;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    if-eqz v17, :cond_8

    const v0, 0x79de8f62

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0Fov;->A0A:LX/0NXq;

    const v0, 0x111b151d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0NXq;->A0A:LX/0B1b;

    const v0, 0x33fd02a6

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v13

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v12, "itas-android"

    const v2, 0x6534f19e

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x50798a94

    invoke-interface {v13, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/03lV;

    invoke-direct {v0, v1}, LX/03lV;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/03lY;->A00(LX/03lV;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_4
    iget-object v8, v4, LX/0Fov;->A0D:LX/0Dyz;

    iget-object v0, v6, LX/0n80;->A0C:Ljava/lang/String;

    invoke-virtual {v8, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, v6, LX/0n80;->A0D:Ljava/lang/String;

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0Dyz;->A0h(I)V

    iget-object v2, v4, LX/0Fov;->A0C:LX/0Dyz;

    iget-object v1, v6, LX/0n80;->A0B:Ljava/lang/String;

    const v0, -0x666667

    invoke-static {v1, v0}, LX/05MF;->A09(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    if-nez v10, :cond_4

    move-object v10, v15

    :cond_4
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v11}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/043A;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    invoke-static {v1, v0, v10, v3}, LX/08KC;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/CharacterStyle;Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, LX/0Dyz;->A0o(Landroid/text/Spannable;)V

    iget-object v1, v4, LX/0Fov;->A0B:LX/0Dyz;

    iget-object v0, v6, LX/0n80;->A04:Ljava/lang/String;

    invoke-static {v0, v7}, LX/05MF;->A0A(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_6

    const/16 v0, 0x7f

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v3, v4, LX/0Fov;->A00:LX/0lDm;

    if-nez v3, :cond_7

    iget-object v0, v4, LX/0Fov;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0lDm;->A00(Lcom/instagram/common/session/UserSession;)LX/0lDm;

    move-result-object v3

    iput-object v3, v4, LX/0Fov;->A00:LX/0lDm;

    :cond_7
    const v1, 0x1871d428

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NSJ;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, LX/0lDm;->A01(LX/0NSJ;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v4, LX/0Fov;->A0B:LX/0Dyz;

    iget-object v1, v4, LX/0Fov;->A07:Landroid/content/Context;

    const v0, 0x7f134209

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float v0, v4, v1

    float-to-int v3, v0

    iget v2, v5, Landroid/graphics/Rect;->top:I

    add-float/2addr v4, v1

    float-to-int v1, v4

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_8
    iget-object v8, v4, LX/0Fov;->A07:Landroid/content/Context;

    const v0, 0x7f080923

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, v4, LX/0Fov;->A0A:LX/0NXq;

    invoke-virtual {v1, v0}, LX/0NXq;->A0B(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060268

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    iget-object v1, v1, LX/0NXq;->A0A:LX/0B1b;

    iget-object v0, v1, LX/0B1b;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto/16 :goto_4

    :cond_9
    const v1, 0x7f134217

    move-object v0, v10

    if-nez v10, :cond_a

    move-object v0, v15

    :cond_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_b
    if-eqz v17, :cond_e

    const v0, -0xfd6772a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_2

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_e
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A07()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Fov;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final DW8()LX/0QJh;
    .locals 1

    iget-object v0, p0, LX/0Fov;->A09:LX/0p2a;

    return-object v0
.end method

.method public final Dco()Ljava/lang/String;
    .locals 1

    const-string v0, "fundraiser_sticker_fundraiser_sticker_bundle_id"

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fov;->A0A:LX/0NXq;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fov;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fov;->A0D:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fov;->A0C:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0Fov;->A0B:LX/0Dyz;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/0Fov;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fov;->A0J:LX/0GRp;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 6

    iget v3, p0, LX/0Fov;->A0H:I

    iget-object v1, p0, LX/0Fov;->A0D:LX/0Dyz;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v3, v0

    iget v0, v1, LX/0Dyz;->A08:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/0Fov;->A04:I

    sub-int/2addr v3, v0

    iget-object v5, p0, LX/0Fov;->A0C:LX/0Dyz;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    sub-int/2addr v4, v0

    iget v0, p0, LX/0Fov;->A0G:I

    add-int/2addr v4, v0

    iget-object v2, p0, LX/0Fov;->A07:Landroid/content/Context;

    iget-object v0, p0, LX/0Fov;->A09:LX/0p2a;

    iget-object v0, v0, LX/0p2a;->A00:LX/0n80;

    iget v0, v0, LX/0n80;->A00:I

    int-to-float v1, v0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v0, v2, :cond_0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    iget-object v0, p0, LX/0Fov;->A0A:LX/0NXq;

    iget v1, v0, LX/0NXq;->A07:I

    add-int/2addr v1, v3

    add-int/2addr v1, v4

    add-int/2addr v1, v2

    iget v0, p0, LX/0Fov;->A0F:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0Fov;->A06:I

    return v0
.end method

.method public final setBounds(IIII)V
    .locals 25

    move-object/from16 v11, p0

    move/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-super {v11, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    add-int v3, p1, p3

    int-to-float v8, v3

    const/high16 v21, 0x40000000    # 2.0f

    div-float v8, v8, v21

    add-int v2, p2, p4

    int-to-float v15, v2

    div-float v15, v15, v21

    iget v0, v11, LX/0Fov;->A06:I

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v1, v21

    sub-float v2, v8, v1

    div-float v0, v0, v21

    sub-float v12, v15, v0

    add-float/2addr v1, v8

    add-float/2addr v15, v0

    iget v0, v11, LX/0Fov;->A0F:I

    int-to-float v7, v0

    sub-float v10, v15, v7

    add-float v20, v7, v10

    div-float v7, v7, v21

    add-float/2addr v7, v10

    iget-object v14, v11, LX/0Fov;->A0A:LX/0NXq;

    iget v0, v14, LX/0NXq;->A07:I

    move/from16 v24, v0

    iget-object v13, v11, LX/0Fov;->A0D:LX/0Dyz;

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v19

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v9, v13, LX/0Dyz;->A08:I

    iget v6, v11, LX/0Fov;->A0H:I

    add-int v5, v6, v0

    sub-int/2addr v5, v9

    iget v0, v11, LX/0Fov;->A04:I

    sub-int/2addr v5, v0

    iget-object v0, v11, LX/0Fov;->A0C:LX/0Dyz;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v18

    invoke-virtual/range {v23 .. v23}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    iget-object v0, v11, LX/0Fov;->A07:Landroid/content/Context;

    iget-object v3, v11, LX/0Fov;->A09:LX/0p2a;

    iget-object v3, v3, LX/0p2a;->A00:LX/0n80;

    iget v3, v3, LX/0n80;->A00:I

    int-to-float v3, v3

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v0

    float-to-int v0, v3

    if-ge v4, v0, :cond_0

    sub-int/2addr v0, v4

    int-to-float v3, v0

    div-float v3, v3, v21

    :goto_0
    iget-object v0, v11, LX/0Fov;->A0B:LX/0Dyz;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v17

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v16

    float-to-int v2, v2

    float-to-int v0, v12

    float-to-int v1, v1

    float-to-int v15, v15

    invoke-virtual {v14, v2, v0, v1, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v19

    int-to-float v15, v0

    div-float v15, v15, v21

    sub-float v0, v8, v15

    float-to-int v14, v0

    move/from16 v0, v24

    int-to-float v0, v0

    add-float/2addr v12, v0

    int-to-float v6, v6

    add-float/2addr v6, v12

    int-to-float v0, v9

    sub-float/2addr v6, v0

    float-to-int v9, v6

    add-float v6, v8, v15

    float-to-int v6, v6

    int-to-float v5, v5

    add-float/2addr v12, v5

    add-float/2addr v0, v12

    float-to-int v0, v0

    invoke-virtual {v13, v14, v9, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v18

    int-to-float v5, v0

    div-float v5, v5, v21

    sub-float v0, v8, v5

    float-to-int v9, v0

    add-float v0, v12, v3

    float-to-int v6, v0

    add-float v0, v8, v5

    float-to-int v5, v0

    int-to-float v0, v4

    add-float/2addr v12, v0

    add-float/2addr v12, v3

    float-to-int v3, v12

    move-object/from16 v0, v23

    invoke-virtual {v0, v9, v6, v5, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, v11, LX/0Fov;->A0J:LX/0GRp;

    float-to-int v4, v10

    invoke-virtual {v0, v2, v4, v1, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, v11, LX/0Fov;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move/from16 v0, v20

    float-to-int v0, v0

    invoke-virtual {v3, v2, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    move/from16 v0, v17

    int-to-float v2, v0

    div-float v2, v2, v21

    sub-float v0, v8, v2

    float-to-int v4, v0

    move/from16 v0, v16

    int-to-float v1, v0

    div-float v1, v1, v21

    sub-float v0, v7, v1

    float-to-int v3, v0

    add-float/2addr v8, v2

    float-to-int v2, v8

    add-float/2addr v7, v1

    float-to-int v1, v7

    move-object/from16 v0, v22

    invoke-virtual {v0, v4, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
