.class public final LX/0E8C;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:LX/0YFk;

.field public A01:LX/0F6U;

.field public A02:Z

.field public A03:LX/0E3g;

.field public A04:LX/0WPo;

.field public A05:LX/0You;

.field public final A06:LX/0Ze3;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, LX/08hm;->A05()LX/0Ze3;

    move-result-object v0

    iput-object v0, p0, LX/0E8C;->A06:LX/0Ze3;

    return-void
.end method

.method public static A00(LX/0E8C;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A10(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p0, LX/0E8C;->A05:LX/0You;

    iget-object v0, v0, LX/0You;->A03:LX/0lss;

    invoke-interface {v0, p1, v1}, LX/0lss;->EhK(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x2c0a51e4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/fbpay/sdk/FBPaySDKAuthManagerProvider;->A00()LX/0You;

    move-result-object v0

    iput-object v0, p0, LX/0E8C;->A05:LX/0You;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0E8C;->A06:LX/0Ze3;

    new-instance v2, LX/0E3g;

    invoke-direct {v2, v1, v0}, LX/0E3g;-><init>(Landroid/content/Context;LX/0Ze3;)V

    iput-object v2, p0, LX/0E8C;->A03:LX/0E3g;

    iget-object v1, p0, LX/0E8C;->A05:LX/0You;

    const-class v0, LX/0WPo;

    invoke-virtual {v1, v2, v0}, LX/0You;->A01(Landroid/content/Context;Ljava/lang/Class;)LX/0ham;

    move-result-object v0

    check-cast v0, LX/0WPo;

    iput-object v0, p0, LX/0E8C;->A04:LX/0WPo;

    const v0, 0x5cf363f9

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0xa909b7b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0E8C;->A04:LX/0WPo;

    invoke-virtual {v0, p2}, LX/0ham;->A00(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x139fac4b

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x36a824b7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0YFk;->A02:Landroid/widget/EditText;

    invoke-static {v0}, LX/0aeS;->A00(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    const v0, -0x7b55dacf    # -4.0000963E-36f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x8a8a22c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v0, -0x40954fca

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    new-instance v1, LX/0YFk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b4375

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v1, LX/0YFk;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {p1}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFk;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b1162

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/widget/accessibility/AccessibleTextView;

    iput-object v0, v1, LX/0YFk;->A0A:Lcom/facebookpay/widget/accessibility/AccessibleTextView;

    const v0, 0x7f0b310e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0YFk;->A00:Landroid/view/View;

    const v0, 0x7f0b15cf

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFk;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b10bf

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, v1, LX/0YFk;->A02:Landroid/widget/EditText;

    const v0, 0x7f0b10c0

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/0YFk;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b419c

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFk;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b18e4

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFk;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2cc4

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, v1, LX/0YFk;->A01:Landroid/widget/Button;

    const v0, 0x7f0b18e3

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0YFk;->A06:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0E8C;->A00:LX/0YFk;

    iget-object v0, p0, LX/0E8C;->A05:LX/0You;

    invoke-virtual {v0}, LX/0You;->A00()LX/0cLz;

    move-result-object v0

    new-instance v3, LX/00nq;

    invoke-direct {v3, v0, p0}, LX/00nq;-><init>(LX/00gp;LX/000a;)V

    const-class v0, LX/0F6U;

    invoke-virtual {v3, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0F6U;

    iput-object v4, p0, LX/0E8C;->A01:LX/0F6U;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0lqz;

    if-eqz v0, :cond_7

    check-cast v1, LX/0lqz;

    invoke-interface {v1}, LX/0lqz;->CMS()LX/00JD;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v2, v0}, LX/0F6U;->A1B(Landroid/os/Bundle;LX/00JD;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "FBPAY_AUTH_STEP_SCREEN_DISPLAY_LOG"

    invoke-static {v1, v0}, LX/0BXH;->A0b(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0E8C;->A00(LX/0E8C;Ljava/lang/String;)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0YFk;->A00:Landroid/view/View;

    const v0, 0x391a838a

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    iget-object v2, v0, LX/0YFk;->A07:Landroid/widget/TextView;

    iget-object v1, p0, LX/0E8C;->A03:LX/0E3g;

    const v0, 0x7f130c68

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    iget-object v2, v0, LX/0YFk;->A0A:Lcom/facebookpay/widget/accessibility/AccessibleTextView;

    iget-object v1, p0, LX/0E8C;->A03:LX/0E3g;

    const v0, 0x7f133e0b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebookpay/widget/accessibility/AccessibleTextView;->setSpanRoleDescription(Ljava/lang/String;)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0YFk;->A09:Landroidx/appcompat/widget/Toolbar;

    const/16 v1, 0x19

    new-instance v0, LX/0bnT;

    invoke-direct {v0, p0, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    iget-object v0, v0, LX/0YFk;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0YFk;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f040688

    invoke-static {v1, v4, v0}, LX/01Sh;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2, v4}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LX/0YFk;->A09:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v1, 0x3

    new-instance v0, LX/0juR;

    invoke-direct {v0, v2, v1}, LX/0juR;-><init>(II)V

    invoke-static {v4, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    invoke-virtual {v4}, Landroid/view/View;->requestApplyInsets()V

    invoke-static {}, LX/08hm;->A06()LX/0aOQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0YFk;->A03:Landroid/widget/ImageView;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f040688

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/0BSC;->A1L(Landroid/widget/ImageView;I)V

    iget-object v7, p0, LX/0E8C;->A01:LX/0F6U;

    iget-object v2, v7, LX/0F6U;->A01:Landroid/os/Bundle;

    const/4 v0, 0x2

    const-string v1, "AUTH_FLOW_UTIL_AUTH_STEP"

    invoke-static {v2, v1, v0}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v7, LX/0F6U;->A01:Landroid/os/Bundle;

    invoke-static {v0, v1, v4}, LX/0bBZ;->A00(Landroid/os/BaseBundle;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    sget-object v0, LX/0F6U;->A0B:Ljava/util/Set;

    if-nez v1, :cond_6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    const/16 v2, 0x12

    const/4 v1, 0x4

    :goto_2
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    filled-new-array {v0}, [Landroid/text/InputFilter;

    move-result-object v1

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    iget-object v0, v0, LX/0YFk;->A02:Landroid/widget/EditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    iget-object v0, v0, LX/0YFk;->A02:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    iget-object v1, v0, LX/0YFk;->A02:Landroid/widget/EditText;

    const/16 v6, 0xf

    new-instance v0, LX/0bis;

    invoke-direct {v0, p0, v6}, LX/0bis;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, LX/0E8C;->A01:LX/0F6U;

    invoke-virtual {v0}, LX/0F6U;->A1D()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v2

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0YFk;->A01:Landroid/widget/Button;

    const v0, 0x7bc5385d

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    iget-object v1, v0, LX/0YFk;->A06:Landroid/widget/TextView;

    const v0, -0x7622d4bf

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    iget-object v1, v0, LX/0YFk;->A01:Landroid/widget/Button;

    const/16 v0, 0x1b

    invoke-static {v1, p0, v0}, LX/0bnT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    iget-object v1, v0, LX/0YFk;->A06:Landroid/widget/TextView;

    const/16 v0, 0x1c

    invoke-static {v1, p0, v0}, LX/0bnT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E8C;->A01:LX/0F6U;

    iget-object v1, v0, LX/0F6U;->A02:LX/00ka;

    const/16 v0, 0x35

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E8C;->A01:LX/0F6U;

    iget-object v2, v0, LX/0F6U;->A03:LX/00ka;

    const/16 v1, 0x36

    new-instance v0, LX/0cBA;

    invoke-direct {v0, p0, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0, v6}, LX/0cBA;->A02(LX/000X;LX/00ju;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E8C;->A01:LX/0F6U;

    iget-object v1, v0, LX/0F6U;->A04:LX/00ka;

    const/16 v0, 0x37

    invoke-static {p0, v1, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LX/0YFk;->A05:Landroid/widget/TextView;

    iget-object v1, p0, LX/0E8C;->A01:LX/0F6U;

    invoke-virtual {v1}, LX/0F6U;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0F6U;->A01:Landroid/os/Bundle;

    const-string v0, "AUTH_FLOW_UTIL_PIN_FORGOT_VISIBLE"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/16 v1, 0x8

    :cond_2
    const v0, 0x6489eaeb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    iget-object v1, v0, LX/0YFk;->A05:Landroid/widget/TextView;

    const/16 v0, 0x1a

    invoke-static {v1, p0, v0}, LX/0bnT;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E8C;->A00:LX/0YFk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/0YFk;->A00:Landroid/view/View;

    const v0, -0x6d0a56d7

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v5, p0, LX/0E8C;->A02:Z

    iget-object v7, p0, LX/0E8C;->A01:LX/0F6U;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    new-instance v4, LX/0E9R;

    invoke-direct {v4}, LX/00ka;-><init>()V

    iget-object v2, v7, LX/0F6U;->A04:LX/00ka;

    const/16 v1, 0x3c

    new-instance v0, LX/0cBA;

    invoke-direct {v0, v4, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    invoke-virtual {v7}, LX/0F6U;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, LX/0H8V;

    invoke-virtual {v3, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0EUa;

    invoke-static {v6}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0EUa;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v2, v7, LX/0F6U;->A05:LX/00kA;

    const/4 v1, 0x7

    new-instance v0, LX/0jmp;

    invoke-direct {v0, v3, v4, v1}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A02(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v2

    const/16 v1, 0x3d

    :goto_3
    new-instance v0, LX/0cBA;

    invoke-direct {v0, v4, v1}, LX/0cBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0}, LX/00ka;->A0D(LX/00ju;LX/00ee;)V

    const/16 v0, 0x38

    invoke-static {p0, v4, v0}, LX/0cBA;->A01(LX/000X;LX/00ju;I)V

    return-void

    :cond_3
    const-class v0, LX/0H8W;

    invoke-virtual {v3, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v3

    check-cast v3, LX/0EUa;

    invoke-static {v6}, LX/0ahF;->A00(Landroid/os/Bundle;)Lcom/facebookpay/logging/FBPayLoggerData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0EUa;->A01:Lcom/facebookpay/logging/FBPayLoggerData;

    iget-object v2, v7, LX/0F6U;->A05:LX/00kA;

    const/16 v1, 0x8

    new-instance v0, LX/0jmp;

    invoke-direct {v0, v3, v4, v1}, LX/0jmp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/00ng;->A02(LX/00ju;Lkotlin/jvm/functions/Function1;)LX/00ka;

    move-result-object v2

    const/16 v1, 0x3e

    goto :goto_3

    :cond_4
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v0, "RECOVER_PIN"

    if-nez v1, :cond_5

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_8

    const/16 v2, 0x81

    const v1, 0x7fffffff

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_4

    :cond_6
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v0, "not supported step by this screen"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " second:"

    invoke-static {v0, v6, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
