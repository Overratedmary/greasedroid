.class public final LX/01qN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z = true

.field public static A01:LX/01qO;

.field public static final A02:LX/01qN;

.field public static final A03:LX/021X;

.field public static final A04:LX/021X;

.field public static final A05:LX/1aYm;

.field public static final A06:[F

.field public static final A07:[F

.field public static final A08:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/01qN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01qN;->A02:LX/01qN;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, LX/01Bp;

    invoke-direct {v2, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    sput-object v2, LX/01qN;->A03:LX/021X;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    sput-object v0, LX/01qN;->A05:LX/1aYm;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v1}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/01qN;->A08:LX/021X;

    new-instance v0, LX/01Bp;

    invoke-direct {v0, v3}, LX/01Bp;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/01qN;->A04:LX/021X;

    const/4 v1, 0x4

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/01qN;->A07:[F

    new-array v0, v1, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/01qN;->A06:[F

    sget-object v0, LX/01qO;->A02:LX/01qO;

    sput-object v0, LX/01qN;->A01:LX/01qO;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e2e147b    # 0.17f
        0x3ecccccd    # 0.4f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3e8a3d71    # 0.27f
        0x3f400000    # 0.75f
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of p0, p0, LX/0roj;

    if-eqz p0, :cond_0

    sget-object p0, LX/01qN;->A04:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LX/01qN;->A08:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(Landroid/app/Activity;)I
    .locals 3

    sget-object v2, LX/01qN;->A01:LX/01qO;

    sget-object v1, LX/01qO;->A04:LX/01qO;

    const v0, 0x7f040766

    if-ne v2, v1, :cond_0

    const v0, 0x7f04075f

    :cond_0
    invoke-static {p0, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static final A02(Landroid/app/Activity;)I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b40b7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public static final A03(Landroid/app/Activity;)I
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f040e40

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    return v0
.end method

.method private final A04(Landroid/app/Activity;Landroid/view/View;)I
    .locals 2

    sget-object v0, LX/08an;->A0H:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08an;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08an;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {p2}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/00Pf;->A00:I

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)I
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0}, LX/01ux;->A06(I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LX/08tl;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return p2
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;II)I
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/08tl;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p2

    :cond_0
    const/4 p2, 0x0

    return p2
.end method

.method public static final A07(Landroid/view/View;)LX/02tC;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/02tC;

    if-nez v0, :cond_0

    instance-of v0, v1, Landroid/graphics/drawable/InsetDrawable;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v1}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/02tC;

    if-eqz v0, :cond_1

    :cond_0
    move-object v2, v1

    check-cast v2, LX/02tC;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A08(Landroid/view/View;)LX/01qO;
    .locals 1

    const v0, 0x7f0b40ba

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/01qO;

    if-eqz v0, :cond_0

    check-cast p0, LX/01qO;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/01qO;->A02:LX/01qO;

    :cond_1
    return-object p0
.end method

.method public static final A09(Landroid/view/View;)Ljava/lang/Integer;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/01qN;->A07(Landroid/view/View;)LX/02tC;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/02tC;->A04:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1
.end method

.method public static final A0A(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .locals 8

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const v0, 0x7f0b40b7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const v0, 0x7f0b253a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v4, v1, :cond_3

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    return-object v6
.end method

.method public static final A0B(Landroid/app/Activity;)Ljava/util/List;
    .locals 5

    const v0, 0x7f0b228f

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b22b0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b40b9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b4819

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1192

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(Landroid/app/Activity;)LX/0q8D;
    .locals 3

    instance-of v0, p0, LX/0roj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/08An;

    invoke-direct {v0, v2, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    sget-object p0, LX/01qN;->A08:LX/021X;

    sget-object v2, LX/01qN;->A04:LX/021X;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/tabbar/MainTabUtil$floatingTabBarContentInsetPx$1;

    invoke-direct {v0, v1}, Lcom/instagram/ui/tabbar/MainTabUtil$floatingTabBarContentInsetPx$1;-><init>(LX/0NAF;)V

    invoke-static {v0, p0, v2}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(Landroid/app/Activity;)V
    .locals 2

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/01qN;->A01:LX/01qO;

    sget-object v0, LX/01qO;->A04:LX/01qO;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/03tY;->A05(Landroid/app/Activity;Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/03tY;->A01(Landroid/app/Activity;)V

    return-void
.end method

.method public static final A0E(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p0}, LX/01mC;->A07(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0, v0}, LX/03tY;->A04(Landroid/app/Activity;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    return-void
.end method

.method public static final A0F(Landroid/app/Activity;)V
    .locals 3

    instance-of v0, p0, LX/0roj;

    if-eqz v0, :cond_1

    check-cast p0, LX/0roj;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/instagram/mainactivity/InstagramMainActivity;

    invoke-static {p0}, LX/01qN;->A0d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A12:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01xK;

    iget-object v0, v0, LX/01xK;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p0, v0, v1}, Lcom/instagram/mainactivity/InstagramMainActivity;->A16(Lcom/instagram/mainactivity/InstagramMainActivity;IZ)V

    :cond_1
    return-void
.end method

.method public static final A0G(Landroid/app/Activity;I)V
    .locals 1

    instance-of v0, p0, LX/0roj;

    if-eqz v0, :cond_0

    check-cast p0, LX/0roj;

    invoke-interface {p0, p1}, LX/0roj;->HaD(I)V

    :cond_0
    return-void
.end method

.method public static final A0H(Landroid/app/Activity;Landroid/view/View;I)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v0, v6, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_2

    const v2, 0x7f0b185e

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-lez p2, :cond_4

    sget-boolean v0, LX/01qN;->A00:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070033

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-nez v4, :cond_1

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setId(I)V

    const v1, 0x7f040766

    const v0, 0x7f06003b

    invoke-static {p0, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    sget-object p1, LX/01qN;->A06:[F

    const/4 p0, 0x4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_0
    aget v1, p1, v2

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {p2, v0}, LX/02tG;->A08(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, p0, :cond_0

    invoke-static {v3}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    sget-object v0, LX/01qN;->A07:[F

    invoke-virtual {v2, v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :goto_0
    const v0, 0x423ea569

    invoke-static {v2, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v2, -0x1

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v6, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, 0x1d3c7dff

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_2

    const v0, 0x163f884a

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method private final A0I(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 13

    move-object v5, p1

    invoke-static {p1}, LX/08jK;->A02(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v4}, LX/08jK;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {p1}, LX/01qN;->A03(Landroid/app/Activity;)I

    move-result v1

    const v0, 0x7f070016

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {v4}, LX/08jK;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    sub-int v0, v11, v1

    div-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v8, LX/02pU;

    invoke-direct {v8, v2, v1}, LX/02pU;-><init>(II)V

    move-object/from16 v7, p3

    invoke-static {v7}, LX/02pV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    move-object v4, p0

    move-object v6, p2

    invoke-direct {p0, p1, p2}, LX/01qN;->A04(Landroid/app/Activity;Landroid/view/View;)I

    move-result v0

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    sget-object v9, LX/01qO;->A03:LX/01qO;

    const v12, 0x800053

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct/range {v4 .. v12}, LX/01qN;->A0L(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/02pU;LX/01qO;Ljava/lang/Integer;II)V

    invoke-direct {p0, p1, p2, v7, v1}, LX/01qN;->A0M(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method private final A0J(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x7f0b40b8

    move-object v2, p2

    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02pW;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/02pW;

    if-eqz v1, :cond_0

    iput-object v6, v1, LX/02pW;->A00:Ljava/lang/Integer;

    :cond_0
    sget-object v5, LX/01qO;->A02:LX/01qO;

    move-object v1, p1

    invoke-static {p1}, LX/01qN;->A03(Landroid/app/Activity;)I

    move-result v7

    sget-object v4, LX/02pU;->A02:LX/02pU;

    const v8, 0x800033

    move-object v0, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, LX/01qN;->A0L(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/02pU;LX/01qO;Ljava/lang/Integer;II)V

    return-void
.end method

.method private final A0K(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    const v1, 0x7f0b40ba

    sget-object v0, LX/01qO;->A04:LX/01qO;

    invoke-virtual {p2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const v1, 0x7f0b40bb

    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v2, LX/0Bem;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Bem;->A02:Ljava/lang/ref/WeakReference;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, v2, LX/0Bem;->A01:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, v2, LX/0Bem;->A00:Landroid/graphics/Point;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07Ex;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    const/4 v1, 0x4

    new-instance v0, LX/08Kh;

    invoke-direct {v0, v2, v1}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    invoke-static {p1}, LX/01qN;->A0E(Landroid/app/Activity;)V

    const v0, 0x7f0b40b9

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x3935b0a9

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_2
    invoke-static {p1}, LX/01qN;->A0B(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/01qN;->A0a(Ljava/util/List;I)V

    invoke-static {p3}, LX/02pV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-direct {p0, p1, p2}, LX/01qN;->A04(Landroid/app/Activity;Landroid/view/View;)I

    move-result v2

    move v1, v2

    if-nez v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {p1}, LX/08jK;->A02(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/01qN;->A0N(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;I)V

    if-eqz v3, :cond_5

    sget-object v0, LX/08an;->A0H:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08an;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08an;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_5
    invoke-static {p1, p2, v4}, LX/01qN;->A0H(Landroid/app/Activity;Landroid/view/View;I)V

    invoke-static {p1, p3, v2}, LX/01qN;->A0Q(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-direct {p0, p1, p2, p3, v3}, LX/01qN;->A0M(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method private final A0L(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/02pU;LX/01qO;Ljava/lang/Integer;II)V
    .locals 10

    const v0, 0x7f0b40ba

    invoke-virtual {p2, v0, p5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v1, LX/01qN;->A08:LX/021X;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {p2}, LX/01qN;->A09(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    move-object v4, p1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v0, -0x73b3714c

    invoke-static {v1, p2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object v6, p4

    iget v1, p4, LX/02pU;->A01:I

    iget v0, p4, LX/02pU;->A00:I

    invoke-virtual {p2, v1, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    instance-of v0, p2, Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move/from16 v1, p8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_0
    invoke-static {p1, p2, v2}, LX/01qN;->A0H(Landroid/app/Activity;Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, 0x4aa6cbdb    # 5465581.5f

    invoke-static {p2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x5a53e5a

    invoke-static {p2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x729b6ed9

    invoke-static {p2, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    const v0, 0x7f0b40b9

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const v0, 0x47955e0d

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    invoke-static {p2, v3}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    move-object v7, p0

    move-object v5, p3

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v4 .. v9}, LX/01qN;->A0S(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02pU;LX/01qN;Ljava/lang/Integer;I)V

    return-void

    :cond_2
    invoke-static {p1}, LX/01qN;->A01(Landroid/app/Activity;)I

    move-result v0

    goto :goto_0
.end method

.method private final A0M(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Z)V
    .locals 5

    const v4, 0x7f0b40b8

    invoke-virtual {p2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/02pW;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, LX/02pW;

    if-eqz v3, :cond_3

    move-object v2, v3

    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/02pW;->A03:Ljava/lang/ref/WeakReference;

    iput-boolean p4, v2, LX/02pW;->A04:Z

    invoke-static {p1}, LX/08jK;->A02(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/01qN;->A0W(Landroid/app/Activity;LX/02pW;Ljava/lang/Integer;)V

    if-nez v3, :cond_1

    invoke-virtual {p2, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, LX/027N;

    invoke-direct {v3, v2, v1, v0}, LX/027N;-><init>(LX/02pW;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V

    invoke-static {p1}, LX/08aU;->A05(Landroid/app/Activity;)LX/08an;

    move-result-object v2

    iget-object v0, v2, LX/08an;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/08an;->A05:Ljava/lang/Integer;

    iget-object v0, v2, LX/08an;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/027N;->A00(II)V

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    return-void

    :cond_2
    move-object v3, v0

    :cond_3
    new-instance v2, LX/02pW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/02pW;->A03:Ljava/lang/ref/WeakReference;

    goto :goto_0
.end method

.method public static final A0N(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Integer;I)V
    .locals 16

    move/from16 v15, p3

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static/range {p2 .. p2}, LX/08jK;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-static {v8}, LX/01qN;->A03(Landroid/app/Activity;)I

    move-result v2

    const v0, 0x7f070016

    const v1, 0x7f070016

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, LX/08jK;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v6, v0

    sub-int v0, v9, v2

    div-int/lit8 v5, v0, 0x2

    const/4 v4, 0x0

    if-ge v5, v4, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-virtual {v7, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const v0, 0x7f07000a

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f070090

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x7f070027

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v13

    add-int v1, v9, v13

    add-int v1, v1, p3

    sget-object v2, LX/01qN;->A08:LX/021X;

    add-int v9, v9, p3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v0, 0x7f060267

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    move-object/from16 v2, p1

    invoke-static {v2}, LX/01qN;->A09(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    const v0, 0x7f070090

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v11, LX/02tC;

    invoke-direct {v11}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v10, v11, LX/02tC;->A00:F

    iput v0, v11, LX/02tC;->A02:F

    iput v9, v11, LX/02tC;->A05:I

    const/4 v7, 0x1

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, v11, LX/02tC;->A06:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v7}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v11, LX/02tC;->A07:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v11, LX/02tC;->A08:Landroid/graphics/RectF;

    const/4 v3, 0x0

    cmpl-float v0, v10, v3

    if-lez v0, :cond_3

    invoke-static {v9}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    iput-boolean v7, v11, LX/02tC;->A09:Z

    iput v8, v11, LX/02tC;->A04:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, Landroid/graphics/drawable/InsetDrawable;

    move v14, v12

    invoke-direct/range {v10 .. v15}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    const v0, -0x1c8f852b

    invoke-static {v10, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    add-int v15, p3, v5

    invoke-virtual {v2, v6, v4, v6, v15}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    instance-of v0, v2, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    const v0, 0x800053

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_2
    const v0, -0x309e3496

    invoke-static {v2, v3, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, 0x1bfb59d1

    invoke-static {v2, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, 0x6ed895d5

    invoke-static {v2, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v8}, LX/01qN;->A01(Landroid/app/Activity;)I

    move-result v8

    goto/16 :goto_0
.end method

.method public static final A0O(Landroid/app/Activity;Landroid/view/ViewGroup;LX/000X;)V
    .locals 7

    const/4 v0, 0x2

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v4, p0

    instance-of v0, p0, LX/0roj;

    if-eqz v0, :cond_0

    move-object v5, p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipToPadding()Z

    move-result p2

    new-instance p1, LX/03cA;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v2

    const/4 p0, 0x0

    new-instance v3, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/ui/tabbar/MainTabUtil$bindFloatingTabBarContentInset$1;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/000X;LX/0NAF;LX/03cA;Z)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method

.method public static final A0P(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const v0, 0x7f0b40b7

    move-object v4, p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, p1

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01qN;->A08(Landroid/view/View;)LX/01qO;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-direct {v0, p0, v2, p1}, LX/01qN;->A0K(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/01qN;->A02:LX/01qN;

    invoke-direct {v0, p0, v2, p1}, LX/01qN;->A0I(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :goto_0
    invoke-static {p0}, LX/01qN;->A0F(Landroid/app/Activity;)V

    return-void

    :cond_2
    sget-object v7, LX/01qN;->A02:LX/01qN;

    invoke-static {p0}, LX/01qN;->A03(Landroid/app/Activity;)I

    move-result p1

    const v0, 0x7f0b3234

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b2a85

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_4
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    sget-object v6, LX/02pU;->A02:LX/02pU;

    invoke-static/range {v4 .. v9}, LX/01qN;->A0S(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02pU;LX/01qN;Ljava/lang/Integer;I)V

    return-void
.end method

.method public static final A0Q(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    invoke-static {p1}, LX/08tl;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01qN;->A0B(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {p1, v0, p2}, LX/01qN;->A06(Lcom/instagram/common/session/UserSession;II)I

    move-result v0

    invoke-static {v1, v0}, LX/01qN;->A0a(Ljava/util/List;I)V

    :cond_0
    return-void
.end method

.method public static final A0R(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;II)V
    .locals 5

    const v0, 0x7f0b40b7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b253a

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v4, LX/01qN;->A02:LX/01qN;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/01qN;->A0Y(Landroid/view/View;I)V

    if-eqz v2, :cond_0

    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x4d1eb338

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    const v0, 0x7f0b40b9

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b253b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v3, :cond_1

    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x31784205

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_1
    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, p0, v0}, LX/01qN;->A0i(Landroid/app/Activity;I)V

    return-void

    :cond_3
    if-eqz v2, :cond_2

    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x1deeb667

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_0
.end method

.method public static final A0S(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02pU;LX/01qN;Ljava/lang/Integer;I)V
    .locals 9

    const v0, 0x7f0b40b7

    const v3, 0x7f0b40b7

    move-object v4, p0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b40bc

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v8, p5

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput p5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/01qN;->A0B(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7, p5}, LX/01qN;->A0a(Ljava/util/List;I)V

    move-object v5, p1

    move-object v6, p2

    if-eqz p4, :cond_4

    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    if-eqz p1, :cond_2

    invoke-static {v4, p1, p5}, LX/01qN;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)I

    move-result p5

    :cond_2
    move-object p1, p2

    move-object p2, v7

    move p3, v8

    invoke-static/range {p0 .. p5}, LX/01qN;->A0Z(Landroid/view/View;LX/02pU;Ljava/util/List;III)V

    :cond_3
    return-void

    :cond_4
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/02pV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v3, p3

    invoke-direct/range {v3 .. v8}, LX/01qN;->A0T(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02pU;Ljava/util/List;I)V

    return-void
.end method

.method private final A0T(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02pU;Ljava/util/List;I)V
    .locals 13

    const v0, 0x7f0b40b7

    move-object v8, p1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00Tq;->A00(Landroid/view/View;)LX/00Wp;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, v0, LX/00Wp;->A00:LX/00Wc;

    invoke-virtual {v0, v1}, LX/00Wc;->A0D(I)LX/00Pf;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v6, v0, LX/00Pf;->A00:I

    :goto_0
    move-object v9, p2

    move/from16 v5, p5

    invoke-static {p1, p2, v5}, LX/01qN;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)I

    move-result v7

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v2 .. v7}, LX/01qN;->A0Z(Landroid/view/View;LX/02pU;Ljava/util/List;III)V

    new-instance v7, LX/027L;

    move-object v10, v3

    move-object v11, v4

    move v12, v5

    invoke-direct/range {v7 .. v12}, LX/027L;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/02pU;Ljava/util/List;I)V

    invoke-static {v2, v7}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public static final A0U(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/01qO;)V
    .locals 8

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v6, 0x1

    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x3d51cca2

    const-string v0, "MainTabUtil.applyTabBarStyle"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const v0, 0x7f0b40b7

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v3, LX/01qN;->A02:LX/01qN;

    invoke-static {p0}, LX/01qN;->A0d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v5, LX/01qO;->A02:LX/01qO;

    if-ne p2, v5, :cond_1

    sget-object v1, LX/01qN;->A01:LX/01qO;

    sget-object v0, LX/01qO;->A04:LX/01qO;

    if-ne v1, v0, :cond_1

    sget-object p2, LX/01qO;->A03:LX/01qO;

    :cond_1
    invoke-static {v4}, LX/01qN;->A08(Landroid/view/View;)LX/01qO;

    move-result-object v0

    if-ne v0, p2, :cond_3

    const v0, 0x7f0b40b8

    invoke-virtual {v4, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/02pW;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/02pW;

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    if-eq p2, v5, :cond_6

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/02pW;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-ne v0, p1, :cond_3

    iget-boolean v1, v2, LX/02pW;->A04:Z

    invoke-static {p1}, LX/02pV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/02pW;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/08jK;->A02(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-direct {v3, p0, v4, p1}, LX/01qN;->A0I(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :cond_5
    invoke-direct {v3, p0, v4, p1}, LX/01qN;->A0K(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    goto :goto_2

    :goto_1
    invoke-direct {v3, p0, v4, p1}, LX/01qN;->A0J(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    :goto_2
    invoke-static {p0}, LX/01qN;->A0F(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_3
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x5cad3b43

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f4e8e6a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1
.end method

.method public static final A0V(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    sget-boolean v0, LX/01ux;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/08tl;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0ZiY;

    invoke-direct {v1, p0, p1, p2}, LX/0ZiY;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0}, LX/08aU;->A05(Landroid/app/Activity;)LX/08an;

    move-result-object v0

    iget-object v0, v0, LX/08an;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    return-void
.end method

.method public static final A0W(Landroid/app/Activity;LX/02pW;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p1, LX/02pW;->A00:Ljava/lang/Integer;

    if-eq v0, p2, :cond_1

    const/16 v1, 0x2d

    new-instance v0, LX/0Irw;

    invoke-direct {v0, v1}, LX/0Irw;-><init>(I)V

    invoke-static {p0, v0}, LX/01qN;->A0A(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mF;

    invoke-virtual {v0}, LX/01mF;->A05()V

    goto :goto_0

    :cond_0
    iput-object p2, p1, LX/02pW;->A00:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public static final A0X(Landroid/app/Activity;Z)V
    .locals 4

    sget-boolean v0, LX/01qN;->A00:Z

    if-eq v0, p1, :cond_1

    sput-boolean p1, LX/01qN;->A00:Z

    const v0, 0x7f0b40b7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/01qN;->A08(Landroid/view/View;)LX/01qO;

    move-result-object v1

    sget-object v0, LX/01qO;->A04:LX/01qO;

    if-ne v1, v0, :cond_1

    const v0, 0x7f0b40b8

    invoke-virtual {v3, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/02pW;

    if-eqz v0, :cond_2

    check-cast v1, LX/02pW;

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, v1, LX/02pW;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, LX/08an;->A0H:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08an;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08an;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    invoke-static {p0, v3, v2}, LX/01qN;->A0H(Landroid/app/Activity;Landroid/view/View;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0Y(Landroid/view/View;I)V
    .locals 2

    invoke-static {p0}, LX/01qN;->A07(Landroid/view/View;)LX/02tC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/02tC;->A04:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/02tC;->A04:I

    iget-object v0, v1, LX/02tC;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_0

    const v0, 0x5fd0248c    # 2.9996533E19f

    invoke-static {p0, p1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void
.end method

.method public static final A0Z(Landroid/view/View;LX/02pU;Ljava/util/List;III)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v2, p1, LX/02pU;->A01:I

    iget v0, p1, LX/02pU;->A00:I

    add-int v1, p4, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    add-int/2addr p3, p4

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    add-int/2addr p5, p4

    invoke-static {p2, p5}, LX/01qN;->A0a(Ljava/util/List;I)V

    return-void
.end method

.method public static final A0a(Ljava/util/List;I)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A0b(Landroid/app/Activity;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, 0x7f0b40b7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f0b40ba

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/01qO;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/01qO;->A02:LX/01qO;

    :cond_1
    sget-object v0, LX/01qO;->A04:LX/01qO;

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static final A0c(Landroid/app/Activity;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p0, LX/0roj;

    if-eqz v0, :cond_0

    check-cast p0, LX/0roj;

    check-cast p0, Lcom/instagram/mainactivity/InstagramMainActivity;

    iget v0, p0, Lcom/instagram/mainactivity/InstagramMainActivity;->A01:I

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0d(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0e(Landroid/app/Activity;)I
    .locals 4

    const v0, 0x7f0b40b7

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01qN;->A08(Landroid/view/View;)LX/01qO;

    move-result-object v1

    sget-object v0, LX/01qO;->A03:LX/01qO;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/08jK;->A02(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v3}, LX/08jK;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p1}, LX/01qN;->A03(Landroid/app/Activity;)I

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {v3}, LX/08jK;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    return v1

    :cond_0
    invoke-static {p1}, LX/01qN;->A03(Landroid/app/Activity;)I

    move-result v1

    return v1
.end method

.method public final A0f(Landroid/app/Activity;)I
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01qN;->A01:LX/01qO;

    sget-object v0, LX/01qO;->A04:LX/01qO;

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/08jK;->A02(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v3}, LX/08jK;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {p1}, LX/01qN;->A03(Landroid/app/Activity;)I

    const v0, 0x7f070016

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    invoke-static {v3}, LX/08jK;->A01(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    return v1

    :cond_0
    invoke-static {p1}, LX/01qN;->A03(Landroid/app/Activity;)I

    move-result v1

    return v1
.end method

.method public final A0g(Lcom/instagram/common/session/UserSession;LX/03dz;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/08tp;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/03dz;->A0C:LX/03dz;

    if-ne p2, v0, :cond_2

    sget-object v1, LX/08to;->A00:LX/08to;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/08to;->A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "home"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f080fbe

    return v0

    :cond_1
    const v0, 0x7f08147a

    return v0

    :cond_2
    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-ne p2, v0, :cond_6

    sget-object v1, LX/08to;->A00:LX/08to;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/08to;->A04(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x7f081b70

    return v0

    :cond_3
    const v0, 0x7f081b6f

    return v0

    :cond_4
    sget-object v0, LX/03dz;->A0G:LX/03dz;

    if-ne p2, v0, :cond_5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cdb00034936L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f081b73

    return v0

    :cond_5
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-eq p2, v0, :cond_7

    sget-object v0, LX/03dz;->A0B:LX/03dz;

    if-ne p2, v0, :cond_9

    invoke-static {p1}, LX/0gLA;->A00(Lcom/instagram/common/session/UserSession;)LX/0cFi;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, v0, LX/0cFi;->A01:I

    return v0

    :cond_6
    sget-object v0, LX/03dz;->A0A:LX/03dz;

    if-ne p2, v0, :cond_4

    :cond_7
    const v0, 0x7f081b6e

    return v0

    :cond_8
    const v0, 0x7f081b65

    return v0

    :cond_9
    iget v0, p2, LX/03dz;->A00:I

    return v0
.end method

.method public final A0h(Landroid/app/Activity;)V
    .locals 4

    const/16 v1, 0x3f

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    invoke-static {p1, v0}, LX/01qN;->A0A(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mF;

    const v0, 0x7f0408ac

    invoke-static {p1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01mF;->A0C(ILjava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0i(Landroid/app/Activity;I)V
    .locals 2

    const/16 v1, 0x3f

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    invoke-static {p1, v0}, LX/01qN;->A0A(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mF;

    invoke-virtual {v0, p2}, LX/01mF;->A0K(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0j(Landroid/app/Activity;I)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x3f

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    invoke-static {p1, v0}, LX/01qN;->A0A(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mF;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/01mF;->A0C(ILjava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0k(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/08tp;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x3f

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    invoke-static {p1, v0}, LX/01qN;->A0A(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mF;

    invoke-virtual {v0, p3}, LX/01mF;->A0L(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0l(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v1, 0x3f

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    invoke-static {p1, v0}, LX/01qN;->A0A(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mF;

    iget-object v1, v2, LX/01mF;->A03:LX/03dz;

    sget-object v0, LX/03dz;->A08:LX/03dz;

    if-ne v1, v0, :cond_0

    if-eqz p3, :cond_1

    const v0, 0x7f080d25

    :goto_1
    invoke-virtual {v2, v0}, LX/01mF;->A0A(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v1}, LX/01qN;->A0g(Lcom/instagram/common/session/UserSession;LX/03dz;)I

    move-result v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A0m(Landroid/app/Activity;LX/0cFi;)V
    .locals 5

    if-eqz p2, :cond_1

    iget v4, p2, LX/0cFi;->A01:I

    :goto_0
    const/16 v1, 0x3f

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    invoke-static {p1, v0}, LX/01qN;->A0A(Landroid/app/Activity;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mF;

    iget-object v1, v2, LX/01mF;->A03:LX/03dz;

    sget-object v0, LX/03dz;->A0B:LX/03dz;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v4}, LX/01mF;->A0A(I)V

    goto :goto_1

    :cond_1
    const v4, 0x7f081b65

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final A0n(Landroid/app/Activity;Z)V
    .locals 9

    const-wide/16 v1, 0xc8

    instance-of v0, p1, LX/0roj;

    if-eqz v0, :cond_7

    const v0, 0x7f0b40b7

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b40b9

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    invoke-static {p1}, LX/01qN;->A0d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    filled-new-array {v3, v8}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    if-eqz p2, :cond_3

    invoke-static {p1}, LX/01qN;->A0c(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v0, 0x3552b926

    invoke-static {v3, v6, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_1

    :cond_1
    invoke-static {p1, v7}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_2

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0ZAj;

    invoke-direct {v0, p1, v3, v5}, LX/0ZAj;-><init>(Landroid/app/Activity;Landroid/view/View;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_5
    if-nez p2, :cond_6

    const/4 v7, 0x4

    :cond_6
    invoke-static {p1, v7}, LX/01qN;->A0G(Landroid/app/Activity;I)V

    :cond_7
    return-void
.end method

.method public final A0o(Landroid/app/Activity;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040766

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0b40b7

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A09(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    const v0, 0x7f0b253a

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/01qN;->A09(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
