.class public final LX/0dUe;
.super LX/06Ma;
.source ""

# interfaces
.implements LX/0qMI;


# instance fields
.field public A00:LX/0i9M;

.field public A01:LX/0j1L;

.field public final A02:LX/0pUS;

.field public final A03:LX/0pCa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/0pUS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0dUe;->A02:LX/0pUS;

    new-instance v0, LX/0pCa;

    invoke-direct {v0, p0}, LX/0pCa;-><init>(LX/0dUe;)V

    iput-object v0, p0, LX/0dUe;->A03:LX/0pCa;

    return-void
.end method

.method public static A00(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 2

    new-instance v0, LX/0lYF;

    invoke-direct {v0, p4, p0, p2, p3}, LX/0lYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qfS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qfS;->A00:Landroid/app/Activity;

    iput-object v0, v1, LX/0qfS;->A01:LX/0qn1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final FYx()V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->startPostponedEnterTransition()V

    return-void
.end method

.method public final synthetic Fnq(I)V
    .locals 0

    return-void
.end method

.method public final synthetic Foz()V
    .locals 0

    return-void
.end method

.method public final synthetic Fp3()V
    .locals 0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, LX/0dUe;->A01:LX/0j1L;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j1L;->A02()V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, -0x12c7a743

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    const v0, 0x7f0e07db

    invoke-static {p1, p2, v0}, LX/0T43;->A0O(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/0iqS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0iqS;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x7f160000

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    :try_start_0
    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v3}, LX/0iqS;->A00(Landroid/util/AttributeSet;LX/0mZG;LX/0iqS;Lorg/xmlpull/v1/XmlPullParser;)LX/0mZG;

    move-result-object v0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setSharedElementEnterTransition(Ljava/lang/Object;)V

    const v0, -0x29c33f44

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-object v4

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/view/InflateException;

    invoke-direct {v1, v0, v2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v2

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/view/InflateException;

    invoke-direct {v1, v0, v2}, Landroid/view/InflateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V

    throw v0
.end method

.method public final onDestroy()V
    .locals 3

    const v0, 0x3a8efa43

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v1, p0, LX/0dUe;->A00:LX/0i9M;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0i9M;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0i9M;->A01:LX/0jD7;

    iget-object v1, v1, LX/0i9M;->A02:LX/0pw6;

    iget-object v0, v0, LX/0jD7;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/0dUe;->A02:LX/0pUS;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pUS;->A00:LX/0nML;

    iput-object v0, v1, LX/0pUS;->A02:LX/0re7;

    iput-object v0, v1, LX/0pUS;->A01:LX/0nMQ;

    iput-object v0, v1, LX/0pUS;->A03:LX/0cZC;

    iget-object v0, p0, LX/0dUe;->A01:LX/0j1L;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0j1L;->A03()V

    :cond_1
    const v0, 0x33a4a65

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x3cd00ba7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x38998fa5

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x74393eae

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/0dUe;->A02:LX/0pUS;

    iget-object v2, v0, LX/0pUS;->A02:LX/0re7;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0re7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0shx;

    invoke-direct {v0, v2}, LX/0shx;-><init>(LX/0re7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, 0xe20ec35

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0j1L;

    invoke-direct {v0, v1}, LX/0j1L;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0dUe;->A01:LX/0j1L;

    invoke-static {}, LX/0iSz;->A00()LX/0iSz;

    move-result-object v0

    iget-object v3, v0, LX/0iSz;->A00:LX/0jD7;

    iget-object v2, p0, LX/0dUe;->A01:LX/0j1L;

    new-instance v1, LX/0i9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    iput v8, v1, LX/0i9M;->A00:I

    iput-boolean v8, v1, LX/0i9M;->A05:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0i9M;->A04:Ljava/util/List;

    new-instance v0, LX/0rk8;

    invoke-direct {v0, v1}, LX/0rk8;-><init>(LX/0i9M;)V

    iput-object v0, v1, LX/0i9M;->A02:LX/0pw6;

    iput-object v3, v1, LX/0i9M;->A01:LX/0jD7;

    iput-object v2, v1, LX/0i9M;->A03:LX/0j1L;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0dUe;->A00:LX/0i9M;

    iget-object v3, p0, LX/0dUe;->A02:LX/0pUS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b1905

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b1a58

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0dUe;->A01:LX/0j1L;

    new-instance v0, LX/0cZC;

    invoke-direct {v0, v4, v2, v1}, LX/0jMS;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0j1L;)V

    iput-object v0, v3, LX/0pUS;->A03:LX/0cZC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b2f83

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v6, p0, LX/0dUe;->A00:LX/0i9M;

    new-instance v4, LX/0nML;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0nML;->A01:LX/0i9M;

    iget v0, v6, LX/0i9M;->A00:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    iput-boolean v0, v4, LX/0nML;->A02:Z

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0D4F;->A00(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v2, v0

    invoke-static {v1}, LX/0T43;->A08(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v1, v0

    new-instance v0, LX/0qyK;

    invoke-direct {v0, v4, v2}, LX/0qyK;-><init>(LX/0nML;F)V

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(LX/0Qen;)V

    new-instance v2, LX/0dxI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    float-to-int v0, v1

    iput v0, v2, LX/0dxI;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/06Ok;I)V

    new-instance v0, LX/0G67;

    invoke-direct {v0, v5, v4, v8}, LX/0G67;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, v4, LX/0nML;->A01:LX/0i9M;

    new-instance v1, LX/0re5;

    invoke-direct {v1, v2, v5, v4}, LX/0re5;-><init>(Landroid/os/Handler;Landroidx/viewpager2/widget/ViewPager2;LX/0nML;)V

    iget-object v0, v0, LX/0i9M;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0fYg;

    invoke-direct {v2, p0}, LX/06Pk;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/0fYg;->A02:Ljava/util/List;

    iput-object p0, v2, LX/0fYg;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v2, LX/0fYg;->A01:LX/0i9M;

    iget-object v0, v6, LX/0i9M;->A01:LX/0jD7;

    iget-object v0, v0, LX/0jD7;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0nML;->A00:LX/0fYg;

    invoke-virtual {v5, v2}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0pUS;->A00:LX/0nML;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b4297

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b4293

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iget-object v1, p0, LX/0dUe;->A00:LX/0i9M;

    new-instance v2, LX/0re7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0re7;->A01:LX/06Ma;

    iput-object v4, v2, LX/0re7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v2, LX/0re7;->A00:Landroid/widget/ProgressBar;

    iput-object v1, v2, LX/0re7;->A04:LX/0i9M;

    new-instance v4, LX/0du6;

    invoke-direct {v4}, LX/06Og;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0du6;->A04:Ljava/util/List;

    iput-object p0, v4, LX/0du6;->A02:LX/06Ma;

    iput-object v1, v4, LX/0du6;->A03:LX/0i9M;

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070083

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0du6;->A01:I

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v4, LX/0du6;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0re7;->A03:LX/0du6;

    iget-object v1, v2, LX/0re7;->A02:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/081P;->A18(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;Z)V

    iget-object v0, v2, LX/0re7;->A03:LX/0du6;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v1, v2, LX/0re7;->A04:LX/0i9M;

    iget-object v0, v1, LX/0i9M;->A04:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0i9M;->A03:LX/0j1L;

    iget-object v0, v0, LX/0j1L;->A02:LX/0GcR;

    invoke-virtual {v0, v2}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0pUS;->A02:LX/0re7;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b3b67

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v4, p0, LX/0dUe;->A00:LX/0i9M;

    new-instance v2, LX/0nMQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0pC6;

    invoke-direct {v0, v2}, LX/0pC6;-><init>(LX/0nMQ;)V

    iput-object v0, v2, LX/0nMQ;->A01:LX/0pC6;

    iput-object v6, v2, LX/0nMQ;->A00:Landroid/view/View;

    iput-object v4, v2, LX/0nMQ;->A02:LX/0i9M;

    const v0, 0x7f0b3baa

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0, v2, v4, v8}, LX/0dUe;->A00(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b3ba4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0, v2, v4, v7}, LX/0dUe;->A00(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b3ba2

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v1, v2, v4, v0}, LX/0dUe;->A00(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b3b9f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v5, v1, v2, v4, v0}, LX/0dUe;->A00(Landroid/app/Activity;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0nMQ;->A02:LX/0i9M;

    new-instance v1, LX/0lWl;

    invoke-direct {v1, v2}, LX/0lWl;-><init>(LX/0nMQ;)V

    iget-object v0, v0, LX/0i9M;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0pUS;->A01:LX/0nMQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b0cba

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, p0, v0}, LX/0jMh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0dUe;->A00:LX/0i9M;

    iget-object v0, v2, LX/0i9M;->A04:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0i9M;->A01:LX/0jD7;

    iget-object v1, v2, LX/0i9M;->A02:LX/0pw6;

    iget-object v0, v0, LX/0jD7;->A03:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0i9M;->A00(LX/0i9M;)V

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->postponeEnterTransition()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b2f83

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x1189

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    return-void
.end method
