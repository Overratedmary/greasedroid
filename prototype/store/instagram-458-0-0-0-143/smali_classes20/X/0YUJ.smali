.class public final LX/0YUJ;
.super LX/06Pl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YUJ;->$t:I

    iput-object p1, p0, LX/0YUJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 3

    iget v1, p0, LX/0YUJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0YUJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ifa;

    iget-object v1, v2, LX/0ifa;->A03:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0ifa;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-ne v0, v1, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, v2, LX/0ifa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ifa;->A07:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ifa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/0ifa;->A07:LX/021X;

    invoke-static {v1}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0YUJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b2825

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ih4;

    if-eqz v0, :cond_0

    check-cast v1, LX/0ih4;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    return-void

    :cond_3
    iget-object v1, p0, LX/0YUJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    iget v0, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A01:I

    iput v0, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A00:I

    iput p1, v1, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A01:I

    return-void

    :cond_4
    iput-boolean v0, v1, LX/0ih4;->A0G:Z

    return-void
.end method

.method public final A04(IFI)V
    .locals 11

    iget v1, p0, LX/0YUJ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0YUJ;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;

    iget v2, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A01:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iget v0, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A00:I

    if-ne v0, v1, :cond_1

    :cond_0
    int-to-float v0, p1

    add-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    iget-object v3, v4, Lcom/instagram/igds/components/segmentedtabs/IgSegmentedTabLayout2;->A02:LX/0Fvx;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v1, p2}, LX/0R92;->A03(Landroid/view/View;Landroid/view/View;Landroid/view/View;F)I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x1c984c2a

    invoke-static {v4, v2, v1, v0}, LX/05ja;->A0X(Landroid/view/View;III)V

    invoke-virtual {v3, p1, p2, p3}, LX/0Fvx;->FxG(IFI)V

    :cond_1
    return-void

    :cond_2
    const/4 v10, 0x0

    cmpg-float v0, p2, v10

    if-eqz v0, :cond_1

    iget-object v8, p0, LX/0YUJ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Unu;

    iget-object v0, v8, LX/0Unu;->A02:Lcom/google/android/material/tabs/TabLayout;

    if-nez v0, :cond_3

    const-string v0, "tabLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    sget-object v7, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A04:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v10

    sub-float v2, v6, v6

    const/4 v1, 0x0

    cmpg-float v0, v5, v10

    if-eqz v0, :cond_4

    sub-float v1, p2, v10

    div-float/2addr v1, v5

    :cond_4
    mul-float/2addr v1, v2

    add-float/2addr v1, v6

    invoke-static {v8, v7, v1}, LX/0Unu;->A04(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V

    sget-object v4, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A03:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    invoke-static {v8, v4, v1}, LX/0Unu;->A04(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V

    const v3, 0x3f19999a    # 0.6f

    sub-float v1, v3, v6

    const/4 v2, 0x0

    cmpg-float v0, v5, v10

    if-eqz v0, :cond_5

    sub-float v2, p2, v10

    div-float/2addr v2, v5

    :cond_5
    mul-float/2addr v2, v1

    add-float/2addr v2, v6

    sub-float/2addr v6, v3

    const/4 v1, 0x0

    cmpg-float v0, v5, v10

    if-eqz v0, :cond_6

    sub-float/2addr p2, v10

    div-float v1, p2, v5

    :cond_6
    mul-float/2addr v1, v6

    add-float/2addr v1, v3

    invoke-static {v8, v7, v2}, LX/0Unu;->A03(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V

    invoke-static {v8, v4, v1}, LX/0Unu;->A03(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V

    return-void

    :cond_7
    sget-object v6, Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;->A03:Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v5, v10, v9

    sub-float v2, v9, v9

    const/4 v1, 0x0

    cmpg-float v0, v5, v10

    if-eqz v0, :cond_8

    sub-float v1, p2, v9

    div-float/2addr v1, v5

    :cond_8
    mul-float/2addr v1, v2

    add-float/2addr v1, v9

    invoke-static {v8, v6, v1}, LX/0Unu;->A04(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V

    invoke-static {v8, v7, v1}, LX/0Unu;->A04(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V

    const v4, 0x3f19999a    # 0.6f

    sub-float v1, v4, v9

    const/4 v3, 0x0

    cmpg-float v0, v5, v10

    if-eqz v0, :cond_9

    sub-float v3, p2, v9

    div-float/2addr v3, v5

    :cond_9
    mul-float/2addr v3, v1

    add-float/2addr v3, v9

    sub-float v2, v9, v4

    const/4 v1, 0x0

    cmpg-float v0, v5, v10

    if-eqz v0, :cond_a

    sub-float/2addr p2, v9

    div-float v1, p2, v5

    :cond_a
    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    invoke-static {v8, v6, v3}, LX/0Unu;->A03(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V

    invoke-static {v8, v7, v1}, LX/0Unu;->A03(LX/0Unu;Lcom/instagram/avatar/ui/UpdateProfilePicturePagerAdapter$UpdateProfileTabType;F)V

    return-void
.end method

.method public final A05(I)V
    .locals 6

    iget v1, p0, LX/0YUJ;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v5, p0, LX/0YUJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const v0, 0x7f0b2825

    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0ih4;

    if-eqz v0, :cond_1

    check-cast v4, LX/0ih4;

    if-eqz v4, :cond_1

    iget-boolean v0, v4, LX/0ih4;->A0G:Z

    if-eqz v0, :cond_1

    iput p1, v4, LX/0ih4;->A04:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, v4, LX/0ih4;->A0D:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    sub-int/2addr v1, v0

    if-lt p1, v1, :cond_2

    :goto_0
    iget v0, v4, LX/0ih4;->A02:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_3

    iget v0, v4, LX/0ih4;->A03:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_3

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iput v2, v4, LX/0ih4;->A02:F

    iput v3, v4, LX/0ih4;->A03:F

    invoke-static {v5, v4}, LX/0mAU;->A00(Landroid/view/View;LX/0ih4;)V

    return-void
.end method
