.class public final LX/06Ii;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:Landroid/view/View;

.field public final A02:Landroid/view/ViewGroup;

.field public final A03:Landroid/widget/FrameLayout;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Mwz;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/06Fw;

.field public final A0A:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;LX/06Fw;LX/0Mwz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/06Ii;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/06Ii;->A01:Landroid/view/View;

    iput-object p3, p0, LX/06Ii;->A03:Landroid/widget/FrameLayout;

    iput-object p7, p0, LX/06Ii;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06Ii;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06Ii;->A09:LX/06Fw;

    iput-object p6, p0, LX/06Ii;->A05:LX/0Mwz;

    const v0, 0x7f0b3891

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/06Ii;->A02:Landroid/view/ViewGroup;

    const/16 v1, 0x1b

    new-instance v0, LX/09VE;

    invoke-direct {v0, p0, v1}, LX/09VE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Ii;->A06:LX/0VUU;

    const/16 v1, 0x3b

    new-instance v0, LX/09UM;

    invoke-direct {v0, p2, v1}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Ii;->A07:LX/0VUU;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/06Ii;->A00:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;)Landroid/view/View;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06Ii;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/06Ii;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final Esj(Ljava/lang/Integer;)V
    .locals 9

    const/4 v8, 0x0

    iget-object v5, p0, LX/06Ii;->A00:Ljava/lang/Integer;

    if-eq p1, v5, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-ne v4, v2, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    iget-object v1, p0, LX/06Ii;->A02:Landroid/view/ViewGroup;

    const v0, -0x177ed076

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_0
    iput-object p1, p0, LX/06Ii;->A00:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06Ii;->A01:Landroid/view/View;

    iget-object v0, p0, LX/06Ii;->A02:Landroid/view/ViewGroup;

    invoke-static {v1, v0, v8}, LX/06Id;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_3

    iget-object v1, p0, LX/06Ii;->A01:Landroid/view/View;

    iget-object v0, p0, LX/06Ii;->A02:Landroid/view/ViewGroup;

    invoke-static {v1, v0, v3}, LX/06Id;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    :cond_3
    invoke-direct {p0, p1}, LX/06Ii;->A00(Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v7

    invoke-direct {p0, v5}, LX/06Ii;->A00(Ljava/lang/Integer;)Landroid/view/View;

    move-result-object v6

    iget-object v1, p0, LX/06Ii;->A02:Landroid/view/ViewGroup;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04HJ;->A0a:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04HJ;->A00(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-virtual {v2}, LX/04HJ;->A0H()V

    const-wide/16 v0, 0x8c

    invoke-virtual {v2, v0, v1}, LX/04HJ;->A0D(J)LX/04HJ;

    move-result-object v5

    const v2, 0x3f7851ec    # 0.97f

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v2, v1, v0}, LX/04HJ;->A0V(FFF)V

    invoke-virtual {v5, v2, v1, v0}, LX/04HJ;->A0W(FFF)V

    iput v8, v5, LX/04HJ;->A08:I

    const/high16 v1, 0x41200000    # 10.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v5, v0}, LX/04HJ;->A0E(Landroid/animation/TimeInterpolator;)LX/04HJ;

    move-result-object v1

    new-instance v0, LX/07EC;

    invoke-direct {v0, v7, v6}, LX/07EC;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v0, v1, LX/04HJ;->A0B:LX/0Mvv;

    invoke-virtual {v1}, LX/04HJ;->A0I()V

    iget-object v2, p0, LX/06Ii;->A09:LX/06Fw;

    if-eqz v4, :cond_8

    if-eq v4, v3, :cond_7

    const/4 v0, 0x5

    if-eq v4, v0, :cond_6

    const/4 v0, 0x6

    if-eq v4, v0, :cond_5

    const/4 v0, 0x7

    if-eq v4, v0, :cond_4

    sget-object v1, LX/06KG;->A0O:LX/06KG;

    :goto_1
    sget-object v0, LX/06KH;->A03:LX/06KH;

    invoke-virtual {v2, v0, v1, v3}, LX/06Fw;->A00(LX/06KH;LX/06KG;Z)V

    goto :goto_0

    :cond_4
    sget-object v1, LX/06KG;->A0b:LX/06KG;

    goto :goto_1

    :cond_5
    sget-object v1, LX/06KG;->A0C:LX/06KG;

    goto :goto_1

    :cond_6
    sget-object v1, LX/06KG;->A0L:LX/06KG;

    goto :goto_1

    :cond_7
    sget-object v1, LX/06KG;->A0Z:LX/06KG;

    goto :goto_1

    :cond_8
    sget-object v1, LX/06KG;->A03:LX/06KG;

    goto :goto_1
.end method

.method public final HyR(Z)V
    .locals 3

    const/16 v0, 0x347

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/06Ii;->A01:Landroid/view/View;

    iget-object v1, p0, LX/06Ii;->A02:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/06Id;->A00(Landroid/view/View;Landroid/view/ViewGroup;Z)V

    return-void

    :cond_0
    iget-object v1, p0, LX/06Ii;->A02:Landroid/view/ViewGroup;

    const v0, 0x64f28368

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final HyS(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    iget-object v3, p0, LX/06Ii;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    iget-object v5, p0, LX/06Ii;->A03:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/06Ii;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    const v0, 0x7f081223

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    sget-object v4, LX/06UF;->A00:LX/06UF;

    const/4 v7, 0x0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual/range {v4 .. v10}, LX/06UF;->A02(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/05Mn;IZZ)V

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p3, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final HyT(Lkotlin/jvm/functions/Function0;)V
    .locals 12

    iget-object v3, p0, LX/06Ii;->A07:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    iget-object v6, p0, LX/06Ii;->A03:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/06Ii;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, p0, LX/06Ii;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/05Mn;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const v0, 0x7f080657

    invoke-virtual {v7, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    sget-object v5, LX/06UF;->A00:LX/06UF;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06Rl;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/05Mn;->A0P:[I

    array-length v0, v0

    if-nez v0, :cond_3

    const v0, 0x7f040345

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v0, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    if-eqz v8, :cond_2

    invoke-virtual/range {v5 .. v10}, LX/06UF;->A01(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/05Mn;IZ)V

    :goto_2
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p1, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_2
    move v11, v10

    invoke-virtual/range {v5 .. v11}, LX/06UF;->A02(Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/05Mn;IZZ)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_0

    :cond_4
    instance-of v0, v2, LX/03HI;

    if-eqz v0, :cond_0

    check-cast v2, LX/03HI;

    new-instance v1, LX/0KuF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0KuF;->A00:Landroid/widget/ImageView;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/03HI;->A01(LX/035i;)V

    goto :goto_1
.end method

.method public final HyU(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v3, LX/0KAm;->A00:LX/0KAm;

    iget-object v2, p0, LX/06Ii;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    iget-object v0, p0, LX/06Ii;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Mn;

    invoke-virtual {v3, v1, v0}, LX/0KAm;->A00(LX/0Nbn;LX/05Mn;)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/0HMt;

    invoke-direct {v0, p1, v1}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
