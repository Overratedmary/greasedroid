.class public final LX/0lXW;
.super LX/0MTU;
.source ""


# instance fields
.field public final A00:LX/0syj;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0zlm;LX/0o3S;)V
    .locals 12

    const/4 v10, 0x0

    const/16 v9, 0x6f

    const/4 v8, 0x0

    move-object v6, p0

    move-object v7, p2

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    const/16 v0, 0x49c

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/0m5T;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, v5, LX/0m5T;->A05:Landroid/content/Context;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0m5T;->A08:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f0700c0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v5, LX/0m5T;->A04:I

    invoke-static {v3}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v2

    const v0, 0x7f070179

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0m5T;->A02:I

    const v0, 0x7f07002f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0m5T;->A03:I

    const v0, 0x7f07002c

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, LX/0m5T;->A01:I

    invoke-static {v3}, LX/0T43;->A09(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v5, LX/0m5T;->A00:I

    mul-int/lit8 v0, v2, 0x2

    sub-int/2addr v1, v0

    new-instance v3, LX/0NXq;

    invoke-direct {v3, p1}, LX/0NXq;-><init>(Landroid/content/Context;)V

    iput-object v3, v5, LX/0m5T;->A06:LX/0NXq;

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v3, v0}, LX/0NXq;->A0E(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    const v0, 0x7f0600c9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0NXq;->A09(I)V

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    invoke-static {p1, v1}, LX/0T43;->A0o(Landroid/content/Context;I)LX/0Dyz;

    move-result-object v2

    iput-object v2, v5, LX/0m5T;->A07:LX/0Dyz;

    iget-object v1, v5, LX/0m5T;->A08:Ljava/util/List;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<android.graphics.drawable.Drawable>"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/019Y;->A01(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v3, v2}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v5, LX/0m5T;->A05:Landroid/content/Context;

    iget-object v2, v5, LX/0m5T;->A07:LX/0Dyz;

    iget v0, v5, LX/0m5T;->A02:I

    int-to-float v1, v0

    iget v0, v5, LX/0m5T;->A00:I

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/0GHx;->A02(Landroid/content/Context;LX/0Dyz;FF)V

    const/high16 v0, -0x1000000

    invoke-virtual {v2, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0lXW;->A00:LX/0syj;

    iget-object v2, v5, LX/0m5T;->A06:LX/0NXq;

    iget v1, p3, LX/0o3S;->A01:I

    iget v0, p3, LX/0o3S;->A00:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    iget-object v0, v2, LX/0NXq;->A09:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    iget-object v0, v2, LX/0NXq;->A04:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    :cond_0
    iget-object v6, v5, LX/0m5T;->A07:LX/0Dyz;

    iget v0, p3, LX/0o3S;->A02:I

    invoke-virtual {v6, v0}, LX/0Dyz;->A0h(I)V

    invoke-virtual {v2}, LX/0NXq;->A08()V

    iget-object v8, p3, LX/0o3S;->A03:LX/0fv4;

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/06Sf;->A01:LX/08lS;

    const v0, 0x111b151d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    const v0, 0x7195584e

    const-string v7, "itas-android"

    invoke-interface {v1, v7, v0}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0NXq;->A0A:LX/0B1b;

    const v0, 0x33fd02a6

    invoke-static {v1, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v2, 0x6534f19e

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v2, v7}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, -0x50798a94

    invoke-static {v3, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0B1b;->A00(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-object v4, v5, LX/0m5T;->A05:Landroid/content/Context;

    const v3, 0x7f1341ff

    iget-object v2, v8, LX/06Sf;->A01:LX/08lS;

    const/16 v1, 0x1bc

    new-instance v0, LX/0SS8;

    invoke-direct {v0, v1}, LX/0SS8;-><init>(I)V

    invoke-static {v2, v0}, LX/03aJ;->A08(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget v1, v5, LX/0m5T;->A04:I

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-virtual {v5, v10, v10, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void

    :cond_1
    const-string v0, "Fundraiser public thanks sticker recipient is required"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 3

    iget-object v2, p0, LX/0lXW;->A00:LX/0syj;

    const/16 v0, 0x721

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0IEn;->A0d:LX/0IEn;

    invoke-static {v0, v1}, LX/0FO0;->A05(LX/0IEn;Ljava/lang/String;)LX/0FO0;

    move-result-object v0

    invoke-virtual {v0}, LX/0FO0;->A0C()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
