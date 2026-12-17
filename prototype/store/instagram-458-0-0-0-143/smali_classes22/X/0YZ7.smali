.class public abstract LX/0YZ7;
.super Landroidx/fragment/app/Fragment;
.source ""

# interfaces
.implements LX/0pMw;
.implements LX/0pNB;
.implements LX/0pND;
.implements LX/0pNE;


# instance fields
.field public A00:LX/0hpe;

.field public A01:Landroidx/recyclerview/widget/RecyclerView;

.field public A02:I

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0Z3s;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0Z3s;

    invoke-direct {v0, p0}, LX/0Z3s;-><init>(LX/0YZ7;)V

    iput-object v0, p0, LX/0YZ7;->A06:LX/0Z3s;

    const v0, 0x7f0e118f

    iput v0, p0, LX/0YZ7;->A02:I

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0X2R;

    invoke-direct {v0, v2, p0, v1}, LX/0X2R;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YZ7;->A05:Landroid/os/Handler;

    new-instance v0, LX/0mcU;

    invoke-direct {v0, p0}, LX/0mcU;-><init>(LX/0YZ7;)V

    iput-object v0, p0, LX/0YZ7;->A07:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v0, p0, LX/0YZ7;->A00:LX/0hpe;

    iget-object v3, v0, LX/0hpe;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0YZ7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, LX/0Z3D;

    invoke-direct {v1}, LX/06Og;-><init>()V

    new-instance v0, LX/0mdH;

    invoke-direct {v0, v1}, LX/0mdH;-><init>(LX/0Z3D;)V

    iput-object v0, v1, LX/0Z3D;->A02:Ljava/lang/Runnable;

    iput-object v3, v1, LX/0Z3D;->A01:Landroidx/preference/PreferenceGroup;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0Z3D;->A00:Landroid/os/Handler;

    iput-object v1, v3, Landroidx/preference/Preference;->A07:LX/0pMy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Z3D;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Z3D;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0Z3D;->A03:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/06Og;->A0W(Z)V

    invoke-virtual {v1}, LX/0Z3D;->A0i()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    invoke-virtual {v3}, Landroidx/preference/Preference;->A07()V

    :cond_0
    return-void
.end method

.method public final A03(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    iget-object v1, p0, LX/0YZ7;->A00:LX/0hpe;

    iget-object v0, v1, LX/0hpe;->A06:Landroidx/preference/PreferenceScreen;

    if-eq p1, v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->A09()V

    :cond_0
    iput-object p1, v1, LX/0hpe;->A06:Landroidx/preference/PreferenceScreen;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0YZ7;->A03:Z

    iget-boolean v0, p0, LX/0YZ7;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0YZ7;->A05:Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    return-void
.end method

.method public abstract A04()V
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x18a372e2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v1, 0x7f040bc7

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v3, Landroid/util/TypedValue;->resourceId:I

    if-nez v2, :cond_0

    const v2, 0x7f14034c

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0hpe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0hpe;->A00:J

    iput-object v3, v2, LX/0hpe;->A01:Landroid/content/Context;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_preferences"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0hpe;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0hpe;->A02:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0YZ7;->A00:LX/0hpe;

    iput-object p0, v2, LX/0hpe;->A04:LX/0pND;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "androidx.preference.PreferenceFragmentCompat.PREFERENCE_ROOT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, LX/0YZ7;->A04()V

    const v0, 0x59bb3580

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, 0x14c7bae7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    sget-object v3, LX/0vDm;->A07:[I

    const v1, 0x7f040bc1

    const/4 v0, 0x0

    const/4 v8, 0x0

    invoke-virtual {v4, v0, v3, v1, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    iget v0, p0, LX/0YZ7;->A02:I

    invoke-virtual {v3, v8, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, LX/0YZ7;->A02:I

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v0, 0x2

    const/4 v6, -0x1

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v0, p0, LX/0YZ7;->A02:I

    invoke-virtual {v1, v0, p2, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x102003f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/16 v0, 0x2b7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0b3424

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_3

    :goto_0
    iput-object v10, p0, LX/0YZ7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v8, p0, LX/0YZ7;->A06:LX/0Z3s;

    invoke-virtual {v10, v8, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    :goto_1
    iput v0, v8, LX/0Z3s;->A00:I

    iput-object v7, v8, LX/0Z3s;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v1, v8, LX/0Z3s;->A03:LX/0YZ7;

    iget-object v0, v1, LX/0YZ7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    if-eq v5, v6, :cond_0

    iput v5, v8, LX/0Z3s;->A00:I

    iget-object v0, v1, LX/0YZ7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->A0s()V

    :cond_0
    iput-boolean v4, v8, LX/0Z3s;->A02:Z

    iget-object v0, p0, LX/0YZ7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0YZ7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0YZ7;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0YZ7;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x4f61e787

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const v0, 0x7f0e1191

    invoke-virtual {v1, v0, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    new-instance v1, LX/0Z6v;

    invoke-direct {v1, v10}, LX/01pT;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, v1, LX/01pT;->A01:LX/01pW;

    iput-object v0, v1, LX/0Z6v;->A00:LX/00Pv;

    new-instance v0, LX/0YV9;

    invoke-direct {v0, v1, v8}, LX/0YV9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0Z6v;->A01:LX/00Pv;

    iput-object v10, v1, LX/0Z6v;->A02:Landroidx/recyclerview/widget/RecyclerView;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAccessibilityDelegateCompat(LX/01pT;)V

    goto :goto_0

    :cond_4
    const-string v0, "Content has view with id attribute \'android.R.id.list_container\' that is not a ViewGroup class"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7258b688

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x773b6c05

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v1, p0, LX/0YZ7;->A05:Landroid/os/Handler;

    iget-object v0, p0, LX/0YZ7;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, p0, LX/0YZ7;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YZ7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v0, p0, LX/0YZ7;->A00:LX/0hpe;

    iget-object v0, v0, LX/0hpe;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/preference/Preference;->A09()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0YZ7;->A01:Landroidx/recyclerview/widget/RecyclerView;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x695066f3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, LX/0YZ7;->A00:LX/0hpe;

    iget-object v0, v0, LX/0hpe;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->A0C(Landroid/os/Bundle;)V

    const-string v0, "android:preferences"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 2

    const v0, -0x5b88cc63

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/0YZ7;->A00:LX/0hpe;

    iput-object p0, v0, LX/0hpe;->A05:LX/0pNE;

    iput-object p0, v0, LX/0hpe;->A03:LX/0pNB;

    const v0, -0x50b161ab

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const v0, -0x6e0aed12

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v1, p0, LX/0YZ7;->A00:LX/0hpe;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hpe;->A05:LX/0pNE;

    iput-object v0, v1, LX/0hpe;->A03:LX/0pNB;

    const v0, -0x62a0f3b7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    if-eqz p2, :cond_0

    const-string v0, "android:preferences"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0YZ7;->A00:LX/0hpe;

    iget-object v0, v0, LX/0hpe;->A06:Landroidx/preference/PreferenceScreen;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->A0B(Landroid/os/Bundle;)V

    :cond_0
    iget-boolean v0, p0, LX/0YZ7;->A03:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0YZ7;->A02()V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YZ7;->A04:Z

    return-void
.end method
