.class public abstract LX/0Z2x;
.super LX/0YZ7;
.source ""


# instance fields
.field public A00:Landroidx/appcompat/widget/Toolbar;

.field public A01:LX/0Eol;

.field public A02:LX/01uh;

.field public final A03:LX/0jEx;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0YZ7;-><init>()V

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    new-instance v0, LX/0jEx;

    invoke-direct {v0, v1}, LX/0jEx;-><init>(LX/1aA8;)V

    iput-object v0, p0, LX/0Z2x;->A03:LX/0jEx;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/Preference;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, Landroidx/preference/Preference;

    invoke-direct {v2, p0, v0}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, p1}, Landroidx/preference/Preference;->A0I(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p2}, Landroidx/preference/Preference;->A0H(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-boolean v0, v2, Landroidx/preference/Preference;->A0Q:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v2, Landroidx/preference/Preference;->A0Q:Z

    invoke-virtual {v2}, Landroidx/preference/Preference;->A06()V

    :cond_0
    iget-boolean v0, v2, Landroidx/preference/Preference;->A0M:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v2, Landroidx/preference/Preference;->A0M:Z

    invoke-virtual {v2}, Landroidx/preference/Preference;->A06()V

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/0Z2x;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/000X;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x6c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0YZ7;->A00:LX/0hpe;

    iget-object v4, v0, LX/0hpe;->A06:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, LX/0Z2x;->A01:LX/0Eol;

    const/4 v8, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroidx/preference/PreferenceGroup;->A0T()V

    const-string v0, "Loading promotion\u2026"

    invoke-static {v3, v0, v8}, LX/0Z2x;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/preference/PreferenceGroup;->A0U(Landroidx/preference/Preference;)V

    :cond_0
    iget-object v0, p0, LX/0Z2x;->A02:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-static {v2}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v1

    const/4 p0, 0x0

    new-instance v2, LX/0kaP;

    invoke-direct/range {v2 .. v9}, LX/0kaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0Z2x;->A02:LX/01uh;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/0YZ7;->A00:LX/0hpe;

    iget-object v2, v3, LX/0hpe;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    new-instance v0, Landroidx/preference/PreferenceScreen;

    invoke-direct {v0, v2, v1}, Landroidx/preference/PreferenceScreen;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->A0F(LX/0hpe;)V

    invoke-virtual {p0, v0}, LX/0YZ7;->A03(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, -0x7f81a4e4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, LX/0YZ7;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    new-instance v7, Landroidx/appcompat/widget/Toolbar;

    invoke-direct {v7, v8}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    const v0, 0x7f080114

    invoke-static {v8, v0}, LX/02Td;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1302d4

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationContentDescription(I)V

    new-instance v0, LX/0jKq;

    invoke-direct {v0, p0, v5}, LX/0jKq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const/16 v0, 0x154

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    new-instance v0, LX/0jKa;

    invoke-direct {v0, v8, p0, v5}, LX/0jKa;-><init>(Landroid/content/Context;LX/0Z2x;I)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v3, 0x1

    new-instance v0, LX/0jKa;

    invoke-direct {v0, v8, p0, v3}, LX/0jKa;-><init>(Landroid/content/Context;LX/0Z2x;I)V

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v7}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    const-string v0, "View JSON"

    invoke-interface {v1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0jKa;

    invoke-direct {v0, v8, p0, v1}, LX/0jKa;-><init>(Landroid/content/Context;LX/0Z2x;I)V

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    iput-object v7, p0, LX/0Z2x;->A00:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v8, v3}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const/4 v0, -0x2

    const/4 v2, -0x1

    invoke-virtual {v3, v7, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/0jue;->A00:LX/0jue;

    invoke-static {v3, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    const v0, -0x2f42b0f5

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x107984f7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Z2x;->A00:Landroidx/appcompat/widget/Toolbar;

    invoke-super {p0}, LX/0YZ7;->onDestroyView()V

    const v0, -0x44e167fd

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0YZ7;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0Z2x;->A01(LX/0Z2x;)V

    return-void
.end method
