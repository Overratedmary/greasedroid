.class public final LX/0jVt;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FundraiserPhotoPickerFragment"


# instance fields
.field public A00:LX/0peW;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Landroidx/viewpager/widget/ViewPager;

.field public A06:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

.field public A07:LX/0dWK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00(Z)V
    .locals 2

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, LX/0roj;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0roj;

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/0roj;->HaD(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jVt;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, LX/01sB;->A1r(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void

    :cond_0
    const v0, 0x7f1341f9

    invoke-virtual {p1, v0}, LX/01sB;->A1R(I)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "fundraiser_cover_photo_picker"

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/07An;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0, v0}, LX/0jVt;->A00(Z)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x4673910c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x314eb5a0

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7ea1337b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e071a

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x2e1d4d54

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 5

    const v0, 0x26b6f5b3

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v3, 0x0

    iput-object v3, p0, LX/0jVt;->A06:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v3, p0, LX/0jVt;->A05:Landroidx/viewpager/widget/ViewPager;

    iget-object v2, p0, LX/0jVt;->A07:LX/0dWK;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0dWK;->A03:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    iget-object v0, v2, LX/0dWK;->A03:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00da;->A04()V

    iput-object v3, v2, LX/0dWK;->A03:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerPostsTabFragment;

    :cond_0
    iget-object v0, v2, LX/0dWK;->A02:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/00da;

    invoke-direct {v1, v0}, LX/00da;-><init>(LX/00gi;)V

    iget-object v0, v2, LX/0dWK;->A02:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00da;->A04()V

    iput-object v3, v2, LX/0dWK;->A02:Lcom/instagram/wellbeing/fundraiser/coverphotopicker/FundraiserPhotoPickerGalleryTabFragment;

    :cond_1
    iput-object v3, p0, LX/0jVt;->A07:LX/0dWK;

    const v0, -0x787665ac

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, -0x302f53e8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0jVt;->A00(Z)V

    const v0, 0x73cf525c

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x3b4b3d64

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0jVt;->A00(Z)V

    const v0, 0x651b092f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v8, p0, LX/0jVt;->A00:LX/0peW;

    iget-object v4, p0, LX/0jVt;->A03:Ljava/util/List;

    if-eqz v8, :cond_2

    if-eqz v4, :cond_2

    const v0, 0x7f0b4700

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, LX/0jVt;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-boolean v6, p0, LX/0jVt;->A04:Z

    iget-object v5, p0, LX/0jVt;->A01:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x6a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v9, 0x1

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    new-instance v1, LX/0dWK;

    invoke-direct {v1, v0, v9}, LX/00gx;-><init>(LX/00gi;I)V

    iput-object v7, v1, LX/0dWK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0dWK;->A00:LX/0peW;

    iput-object v4, v1, LX/0dWK;->A05:Ljava/util/List;

    iput-boolean v6, v1, LX/0dWK;->A06:Z

    iput-object v5, v1, LX/0dWK;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0dWK;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0jVt;->A07:LX/0dWK;

    iget-object v1, p0, LX/0jVt;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jVt;->A07:LX/0dWK;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gs;)V

    const v0, 0x7f0b40c6

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    iput-object v0, p0, LX/0jVt;->A06:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, LX/0jVt;->A06:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    if-le v0, v9, :cond_3

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const v8, 0x7f1341fe

    new-instance v4, LX/0VAt;

    move-object v6, v5

    move-object v7, v5

    invoke-direct/range {v4 .. v9}, LX/0VAt;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v1, v5, v4}, LX/0E64;->A02(Landroid/view/View$OnClickListener;LX/0VAt;)V

    iget-object v0, p0, LX/0jVt;->A06:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v8, 0x7f1341fd

    new-instance v4, LX/0VAt;

    invoke-direct/range {v4 .. v9}, LX/0VAt;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v0, v5, v4}, LX/0E64;->A02(Landroid/view/View$OnClickListener;LX/0VAt;)V

    iget-object v1, p0, LX/0jVt;->A06:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jVt;->A05:Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    iget-object v1, p0, LX/0jVt;->A06:Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x66b26309

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x2e4d8a13

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method
