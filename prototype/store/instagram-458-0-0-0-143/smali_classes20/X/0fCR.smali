.class public final LX/0fCR;
.super LX/07An;
.source ""

# interfaces
.implements LX/0sA9;
.implements LX/0rnP;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileCollectionSheetFragment"


# instance fields
.field public A00:I

.field public A01:LX/0fC6;

.field public A02:LX/0leX;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Landroid/graphics/drawable/GradientDrawable;

.field public A09:Landroid/view/View;

.field public A0A:Landroid/widget/FrameLayout;

.field public A0B:Landroid/widget/FrameLayout;

.field public final A0C:LX/0VUU;

.field public final A0D:Ljava/lang/Float;

.field public final A0E:Ljava/lang/Float;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0fCR;->A0C:LX/0VUU;

    const-string v0, "profile_collection_sheet"

    iput-object v0, p0, LX/0fCR;->A0F:Ljava/lang/String;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0fCR;->A05:Z

    iput-boolean v1, p0, LX/0fCR;->A0J:Z

    iput-boolean v1, p0, LX/0fCR;->A0I:Z

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0fCR;->A0D:Ljava/lang/Float;

    const v0, 0x44bb8000    # 1500.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0fCR;->A0E:Ljava/lang/Float;

    iput-boolean v1, p0, LX/0fCR;->A0G:Z

    iput-boolean v1, p0, LX/0fCR;->A0H:Z

    return-void
.end method

.method private final A00(Landroid/view/View;FF)Landroid/view/View;
    .locals 4

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BQD;->A1Z(Landroid/view/View;)[I

    move-result-object v1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    aget v0, v1, v3

    int-to-float v0, v0

    sub-float/2addr p2, v0

    const/4 v0, 0x1

    aget v0, v1, v0

    int-to-float v0, v0

    sub-float/2addr p3, v0

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->A0c(FF)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-static {v3, p1}, LX/0AtB;->A0N(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, LX/0fCR;->A00(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method public static final A01(LX/0fCR;)LX/0fC6;
    .locals 3

    iget-object v0, p0, LX/0fCR;->A0A:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0fC6;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0fC6;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A02(LX/0fCR;F)V
    .locals 4

    iget-object v3, p0, LX/0fCR;->A08:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f070013

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    :goto_0
    mul-float/2addr v2, p1

    const/16 v0, 0x8

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0BRI;->A1V([FFI)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0BRb;->A1V([FF)V

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    iget-object v1, p0, LX/0fCR;->A0B:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const v0, 0x68c36f54

    invoke-static {v1, v0}, LX/05ja;->A0J(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0fCR;Z)V
    .locals 5

    iget-boolean v0, p0, LX/0fCR;->A07:Z

    const/4 v4, 0x0

    if-ne v0, p1, :cond_2

    iget-object v0, p0, LX/0fCR;->A0B:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p0, v4}, LX/0fCR;->A02(LX/0fCR;F)V

    :cond_1
    return-void

    :cond_2
    iput-boolean p1, p0, LX/0fCR;->A07:Z

    iget-object v3, p0, LX/0fCR;->A09:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    invoke-static {p1}, LX/0AqB;->A00(I)I

    move-result v2

    const v1, -0x4c4da238

    invoke-static {v3, v2, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_3
    iget-object v3, p0, LX/0fCR;->A0A:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_4
    :goto_1
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v1, v0, :cond_0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final synthetic B2K()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final B2L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final B9y()Z
    .locals 1

    iget-boolean v0, p0, LX/0fCR;->A0G:Z

    return v0
.end method

.method public final BPY()Z
    .locals 1

    iget-boolean v0, p0, LX/0fCR;->A0H:Z

    return v0
.end method

.method public final BrC()Z
    .locals 1

    iget-boolean v0, p0, LX/0fCR;->A0I:Z

    return v0
.end method

.method public final BrD()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0fCR;->A0D:Ljava/lang/Float;

    return-object v0
.end method

.method public final synthetic CTd()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbY()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, LX/0fCR;->A0E:Ljava/lang/Float;

    return-object v0
.end method

.method public final synthetic DdT()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dkp()I
    .locals 2

    iget-boolean v0, p0, LX/0fCR;->A07:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ds5()Z
    .locals 1

    iget-boolean v0, p0, LX/0fCR;->A0J:Z

    return v0
.end method

.method public final E7L(FF)Z
    .locals 1

    iget-object v0, p0, LX/0fCR;->A01:LX/0fC6;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1, p2}, LX/0fCR;->A00(Landroid/view/View;FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EZP()Z
    .locals 1

    invoke-static {p0}, LX/0fCR;->A01(LX/0fCR;)LX/0fC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fC6;->EZP()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final EZR()Z
    .locals 1

    invoke-static {p0}, LX/0fCR;->A01(LX/0fCR;)LX/0fC6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0fC6;->EZR()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic F9M()V
    .locals 0

    return-void
.end method

.method public final G19(I)V
    .locals 3

    iput p1, p0, LX/0fCR;->A00:I

    iget-object v1, p0, LX/0fCR;->A04:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/0fCR;->A07:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0fCR;->A03(LX/0fCR;Z)V

    :cond_0
    iget-object v0, p0, LX/0fCR;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_1

    sub-int/2addr p1, v0

    int-to-float v1, p1

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/0821;->A01(FF)F

    move-result v0

    invoke-static {p0, v0}, LX/0fCR;->A02(LX/0fCR;F)V

    :cond_1
    return-void
.end method

.method public final HB7(LX/0leX;)V
    .locals 0

    iput-object p1, p0, LX/0fCR;->A02:LX/0leX;

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fCR;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0fCR;->A0C:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x410852f0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0E7E;->A0w(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0fCR;->A01:LX/0fC6;

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/00da;->A05()V

    :cond_1
    const v0, 0x50fdc0f3

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x47944cd7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f081d22

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    iput-object v1, p0, LX/0fCR;->A08:Landroid/graphics/drawable/GradientDrawable;

    move-object v2, v1

    :cond_0
    invoke-static {v9}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    const/4 v3, -0x1

    invoke-static {v4, v3}, LX/0BXH;->A0w(Landroid/view/View;I)V

    const v0, 0x3032b5cb

    invoke-static {v2, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v1, 0x1

    const v0, -0x637a0089

    invoke-static {v4, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v8, 0x7f070021

    invoke-virtual {v0, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const v0, -0x5512a251

    invoke-static {v4, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    iput-object v4, p0, LX/0fCR;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v9}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_1
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v6, p0, LX/0fCR;->A0A:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v9}, LX/0D4F;->A04(Landroid/content/Context;)Landroid/view/View;

    move-result-object v7

    const v1, 0x7f081d21

    const v0, 0x6ca3fa5a

    invoke-static {v7, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v9}, LX/0F7B;->A02(Landroid/content/Context;)I

    move-result v2

    const/16 v0, 0x31

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v9, v8}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/0fCR;->A09:Landroid/view/View;

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0fCR;->A01:LX/0fC6;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00da;->A0H(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A05()V

    :cond_1
    const v0, 0x59b362f8

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v4

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, 0x1682baa5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v3, LX/0PrP;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    const/16 v1, 0x13

    new-instance v0, LX/0pok;

    invoke-direct {v0, p0, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fCR;->A0B:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0fCR;->A0A:Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0fCR;->A09:Landroid/view/View;

    iput-object v0, p0, LX/0fCR;->A08:Landroid/graphics/drawable/GradientDrawable;

    const v0, -0x1d84808c

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0fCR;->A01:LX/0fC6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v0, LX/0PrP;->A00:Ljava/util/WeakHashMap;

    invoke-static {v1, v0}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/16 v1, 0x12

    new-instance v0, LX/0pok;

    invoke-direct {v0, p0, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
