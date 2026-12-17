.class public final LX/0TMG;
.super LX/0UZU;
.source ""


# instance fields
.field public A00:Landroid/location/Geocoder;

.field public A01:LX/003g;

.field public A02:LX/0W4A;

.field public A03:LX/0t2l;

.field public A04:LX/0XRm;

.field public A05:Z

.field public final A06:LX/0VUU;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, LX/0UZU;-><init>()V

    const-string v0, "LocationEntryFragment"

    iput-object v0, p0, LX/0TMG;->A07:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v3, LX/0TWU;

    invoke-direct {v3, p0, v0}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0h5J;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1bc

    new-instance v1, LX/0C2h;

    invoke-direct {v1, p0, v0}, LX/0C2h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1bd

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0TMG;->A06:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0TMG;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x12

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0L()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TMG;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x3799e6ff

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0UZU;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0UZU;->A0I()LX/0dAN;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    new-instance v0, LX/0XRm;

    invoke-direct {v0, v1}, LX/0XRm;-><init>(LX/0dAN;)V

    :cond_0
    iput-object v0, p0, LX/0TMG;->A04:LX/0XRm;

    new-instance v2, LX/006b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0jR2;

    invoke-direct {v0, p0, v1}, LX/0jR2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->registerForActivityResult(LX/004p;LX/002o;)LX/003g;

    move-result-object v0

    iput-object v0, p0, LX/0TMG;->A01:LX/003g;

    sget-object v1, LX/0dXg;->A00:LX/0dXg;

    sget-object v0, LX/0U6t;->A05:LX/0U6t;

    invoke-virtual {v1, v0}, LX/0dXg;->AUy(LX/0U6t;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    new-instance v1, LX/0t2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0t2l;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v8, LX/0mdJ;->A01:LX/04UX;

    sget-object v7, LX/0Gx1;->A00:LX/0GDM;

    sget-object v9, LX/04Uw;->A02:LX/04Uw;

    new-instance v4, LX/0mdJ;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, LX/0dVI;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Gx1;LX/04UX;LX/04Uw;)V

    iput-object v4, v1, LX/0t2l;->A01:LX/17zn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TMG;->A03:LX/0t2l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    new-instance v0, Landroid/location/Geocoder;

    invoke-direct {v0, v2, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;Ljava/util/Locale;)V

    iput-object v0, p0, LX/0TMG;->A00:Landroid/location/Geocoder;

    iget-object v0, p0, LX/0TMG;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0h5J;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-double v1, v0

    iget-object v0, v4, LX/0h5J;->A00:LX/0XiS;

    iput-wide v1, v0, LX/0XiS;->A00:D

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v0}, LX/0F2h;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const v0, 0x785ea955

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iget v1, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x1cdd315d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    iget-object v4, p0, LX/0TMG;->A04:LX/0XRm;

    if-eqz v4, :cond_0

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v2, v4, LX/0XRm;->A00:LX/0lvb;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "shop_finder_stores_list"

    :goto_0
    invoke-virtual {v2, v0}, LX/0lvb;->A01(Ljava/lang/String;)V

    sget-object v2, LX/0UOy;->A03:LX/0UOy;

    const/4 v1, 0x0

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v2, v4, v3, v1, v0}, LX/0XRm;->A00(LX/0UOy;LX/0XRm;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const/16 v0, 0x8

    new-instance v1, LX/0TWU;

    invoke-direct {v1, p0, v0}, LX/0TWU;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, LX/0DRI;->A00(LX/06Tl;LX/0UZU;Lkotlin/jvm/functions/Function0;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x3110ce2c

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_1
    const-string v0, "shop_finder_search_location"

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x7780f6f1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    invoke-static {p0}, LX/0TMG;->A00(LX/0TMG;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x2447ee78

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0UZU;->A0F()LX/0qyr;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/wearable/shop/shopfinder/fragment/LocationEntryArgs;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TMG;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TMG;->A05:Z

    new-instance v0, LX/0piu;

    invoke-direct {v0, p0, v1}, LX/0piu;-><init>(LX/0TMG;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
