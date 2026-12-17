.class public final LX/0YUW;
.super LX/06Pl;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0kqF;

.field public final synthetic A02:LX/06wZ;


# direct methods
.method public constructor <init>(LX/06wZ;)V
    .locals 1

    iput-object p1, p0, LX/0YUW;->A02:LX/06wZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kqF;

    invoke-direct {v0}, LX/0kqF;-><init>()V

    iput-object v0, p0, LX/0YUW;->A01:LX/0kqF;

    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 18

    const/4 v4, 0x1

    move-object/from16 v2, p0

    move/from16 v5, p1

    if-eqz p1, :cond_9

    iget-object v3, v2, LX/0YUW;->A02:LX/06wZ;

    invoke-static {v3}, LX/06wZ;->A0P(LX/06wZ;)V

    iget-object v0, v3, LX/06wZ;->A1E:LX/0kqE;

    iput-boolean v4, v0, LX/0kqE;->A00:Z

    iget-object v6, v3, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v6, :cond_0

    iput-boolean v4, v6, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0V:Z

    iget-boolean v0, v6, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0l:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0i:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, v3, LX/06wZ;->A0F:LX/0ows;

    if-eqz v1, :cond_2

    if-eq v5, v4, :cond_8

    const/4 v0, 0x2

    if-ne v5, v0, :cond_1

    iget v0, v1, LX/0ows;->A05:I

    if-eq v0, v4, :cond_1

    iget-boolean v0, v1, LX/0ows;->A0H:Z

    if-nez v0, :cond_1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0ows;->A03(LX/0ows;Z)V

    iget-object v0, v1, LX/0ows;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v15

    const/4 v0, -0x1

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v0, :cond_1

    iget v6, v1, LX/0ows;->A07:I

    if-eq v7, v6, :cond_1

    if-eq v6, v0, :cond_1

    iget-object v0, v1, LX/0ows;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0I(Lkotlin/jvm/functions/Function0;)I

    move-result v10

    if-lez v10, :cond_1

    iget-object v0, v1, LX/0ows;->A0A:LX/0owt;

    iget-object v9, v0, LX/0owt;->A07:LX/0inF;

    if-nez v9, :cond_1

    iget-object v11, v1, LX/0ows;->A0G:LX/01ye;

    iget-object v12, v1, LX/0ows;->A0B:Ljava/lang/Object;

    iget v9, v1, LX/0ows;->A01:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v1, LX/0ows;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v9, v1, LX/0ows;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    invoke-interface/range {v11 .. v17}, LX/01ye;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0inF;

    if-eqz v10, :cond_1

    iget-object v9, v1, LX/0ows;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v9}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v10}, LX/0owt;->A0T(LX/0inF;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v0, v10, v6, v8}, LX/0owt;->A0U(LX/0inF;II)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v10, LX/0inF;->A04:I

    invoke-static {v1, v10, v0}, LX/0ows;->A02(LX/0ows;LX/0inF;I)V

    :cond_1
    :goto_0
    iput v5, v1, LX/0ows;->A05:I

    :cond_2
    iget-object v0, v3, LX/06wZ;->A0P:LX/0A2p;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0A2p;->A00:LX/0Okz;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Okz;->A04:Z

    :cond_3
    iget-object v0, v3, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0Azl;->A0G(Z)V

    :cond_4
    if-ne v5, v4, :cond_6

    iput-boolean v4, v2, LX/0YUW;->A00:Z

    iget-object v1, v2, LX/0YUW;->A01:LX/0kqF;

    const/4 v0, -0x1

    iput v0, v1, LX/0kqF;->A00:I

    iget-object v0, v3, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    iget v4, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v3, LX/06wZ;->A0H:LX/08pM;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    if-lez v4, :cond_5

    iget-object v1, v3, LX/06wZ;->A0H:LX/08pM;

    if-eqz v1, :cond_5

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {v1, v0}, LX/08pM;->A0l(I)LX/06Bf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/06Bf;->A0B()V

    :cond_5
    add-int/lit8 v0, v2, -0x1

    if-ge v4, v0, :cond_6

    iget-object v1, v3, LX/06wZ;->A0H:LX/08pM;

    if-eqz v1, :cond_6

    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, LX/08pM;->A0l(I)LX/06Bf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/06Bf;->A0B()V

    :cond_6
    return-void

    :cond_7
    iput v7, v1, LX/0ows;->A04:I

    iput v7, v1, LX/0ows;->A00:I

    goto :goto_0

    :cond_8
    invoke-static {v1, v4}, LX/0ows;->A03(LX/0ows;Z)V

    goto :goto_0

    :cond_9
    const/4 v7, 0x0

    iput-boolean v7, v2, LX/0YUW;->A00:Z

    iget-object v5, v2, LX/0YUW;->A02:LX/06wZ;

    const/4 v3, 0x0

    iput-object v3, v5, LX/06wZ;->A0Y:LX/0mRf;

    iget-object v0, v2, LX/0YUW;->A01:LX/0kqF;

    const/4 v6, -0x1

    iput v6, v0, LX/0kqF;->A00:I

    iget-object v0, v5, LX/06wZ;->A1E:LX/0kqE;

    iput-boolean v7, v0, LX/0kqE;->A00:Z

    iget-object v0, v5, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_a

    iput-boolean v7, v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0V:Z

    iput-object v3, v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0G:Ljava/lang/Float;

    invoke-virtual {v0}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0H()V

    :cond_a
    iget-object v0, v5, LX/06wZ;->A1K:Ljava/util/Map;

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jfi;

    iget-boolean v0, v1, LX/0jfi;->A06:Z

    if-eq v0, v7, :cond_b

    iput-boolean v7, v1, LX/0jfi;->A06:Z

    iget-object v1, v1, LX/0jfi;->A02:Landroid/view/View;

    const v0, 0x57b957b7

    invoke-static {v1, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    goto :goto_1

    :cond_c
    iget-object v0, v5, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_10

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/06wZ;->A0f:Ljava/lang/Integer;

    iput-object v3, v5, LX/06wZ;->A0k:Ljava/lang/Integer;

    iget-object v0, v5, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v7}, LX/0Azl;->A0G(Z)V

    :cond_d
    iget-object v0, v5, LX/06wZ;->A0O:LX/0owt;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0owt;->A07:LX/0inF;

    if-eqz v0, :cond_f

    :goto_3
    iget-object v0, v5, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_12

    iget v3, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v5, LX/06wZ;->A0H:LX/08pM;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_11

    if-eq v1, v3, :cond_e

    iget-object v0, v5, LX/06wZ;->A0H:LX/08pM;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v1}, LX/08pM;->A0l(I)LX/06Bf;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06Bf;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_f
    const/4 v4, 0x0

    goto :goto_3

    :cond_10
    move-object v0, v3

    goto :goto_2

    :cond_11
    invoke-static {v5, v3}, LX/06wZ;->A0b(LX/06wZ;I)V

    invoke-static {v5, v3}, LX/06wZ;->A0a(LX/06wZ;I)V

    invoke-static {v5, v3}, LX/06wZ;->A0Z(LX/06wZ;I)V

    invoke-static {v5, v3}, LX/06wZ;->A0s(LX/06wZ;I)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5, v3}, LX/06wZ;->A08(LX/06wZ;I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v1, v5, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v0, LX/0Awl;->A0L:Z

    if-eqz v0, :cond_12

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Azl;->A0E(Ljava/lang/Integer;)V

    iput-boolean v7, v1, LX/0Azl;->A0t:Z

    :cond_12
    iget-object v3, v5, LX/06wZ;->A0F:LX/0ows;

    if-eqz v3, :cond_14

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0ows;->A04(LX/0ows;Z)V

    invoke-static {v3}, LX/0ows;->A00(LX/0ows;)LX/0inF;

    move-result-object v2

    iget-object v0, v3, LX/0ows;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v1

    if-nez v1, :cond_17

    iget v0, v3, LX/0ows;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ne v0, v6, :cond_17

    if-eqz v2, :cond_16

    iget v0, v2, LX/0inF;->A04:I

    :goto_5
    invoke-static {v3, v2, v0}, LX/0ows;->A02(LX/0ows;LX/0inF;I)V

    :cond_13
    :goto_6
    iput v0, v3, LX/0ows;->A06:I

    iput v0, v3, LX/0ows;->A04:I

    iput v6, v3, LX/0ows;->A07:I

    iput v6, v3, LX/0ows;->A00:I

    iput-boolean v7, v3, LX/0ows;->A0H:Z

    iput v7, v3, LX/0ows;->A05:I

    :cond_14
    if-nez v4, :cond_15

    invoke-virtual {v5}, LX/06wZ;->DKz()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_15
    iget-object v0, v5, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_6

    iget v2, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v5, v2}, LX/06wZ;->A0X(LX/06wZ;I)V

    invoke-static {v5, v2}, LX/06wZ;->A07(LX/06wZ;I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-static {v5}, LX/06wZ;->A0Q(LX/06wZ;)V

    invoke-static {v5, v2}, LX/06wZ;->A0Z(LX/06wZ;I)V

    return-void

    :cond_16
    iget v0, v3, LX/0ows;->A06:I

    goto :goto_6

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_13

    goto :goto_5
.end method

.method public final A04(IFI)V
    .locals 18

    move-object/from16 v5, p0

    move/from16 v4, p1

    iget-object v2, v5, LX/0YUW;->A02:LX/06wZ;

    iget-object v0, v2, LX/06wZ;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iWk;

    move/from16 v3, p2

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/0iWk;->A04:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_1

    iget v1, v6, LX/0iWk;->A00:I

    add-int/lit8 v0, v1, -0x1

    if-eq v4, v0, :cond_0

    if-ne v4, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0iWk;->A04:Z

    iget-object v0, v6, LX/0iWk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0iWk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0iWk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, LX/06wZ;->A0F:LX/0ows;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0ows;->A0H:Z

    if-eqz v0, :cond_2

    move/from16 v0, p3

    invoke-static {v1, v4, v0}, LX/0ows;->A01(LX/0ows;II)V

    :cond_2
    invoke-static {v2}, LX/06wZ;->A0o(LX/06wZ;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, p2, v0

    const/4 v1, -0x1

    if-lez v0, :cond_3

    add-int/lit8 v1, p1, 0x1

    :cond_3
    iget v0, v2, LX/06wZ;->A03:I

    if-ne v0, v4, :cond_1d

    iget v0, v2, LX/06wZ;->A06:I

    if-ne v0, v1, :cond_1d

    :cond_4
    :goto_0
    iget-object v7, v2, LX/06wZ;->A0Q:LX/0maB;

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    invoke-static {v2}, LX/06wZ;->A00(LX/06wZ;)I

    move-result v1

    iget-object v0, v2, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_1
    invoke-virtual {v7, v4, v3, v1, v0}, LX/0maB;->A0E(IFII)V

    :cond_5
    int-to-float v8, v4

    add-float v8, v8, p2

    iget-object v0, v2, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_18

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-nez v0, :cond_18

    :cond_6
    :goto_2
    invoke-static {v2}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRf;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0mRf;->A07()Z

    move-result v9

    :goto_3
    invoke-static {v2}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    add-int/lit8 v7, p1, 0x1

    invoke-static {v0, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRf;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0mRf;->A07()Z

    move-result v8

    :goto_4
    iget-object v0, v2, LX/06wZ;->A1E:LX/0kqE;

    iget-boolean v0, v0, LX/0kqE;->A00:Z

    if-eqz v0, :cond_a

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v9}, LX/0BRE;->A01(I)F

    move-result v0

    if-nez v8, :cond_7

    const/4 v1, 0x0

    :cond_7
    invoke-static {v1, v0, v3}, LX/0821;->A02(FFF)F

    move-result v1

    iget-object v12, v2, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v12, :cond_9

    iget-object v8, v12, LX/0Azl;->A0G:LX/0Awl;

    invoke-virtual {v8}, LX/0Awl;->A06()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v11, v12, LX/0Azl;->A0H:Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/019l;->A03(F)F

    move-result v14

    iget-boolean v9, v8, LX/0Awl;->A0L:Z

    const/4 v10, 0x0

    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    if-nez v9, :cond_15

    iget-boolean v0, v12, LX/0Azl;->A0y:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v12, LX/0Azl;->A0x:Z

    if-eqz v0, :cond_14

    sub-float v16, v16, v14

    :cond_8
    :goto_5
    invoke-static/range {v16 .. v16}, LX/019l;->A03(F)F

    move-result v0

    iput v0, v8, LX/0Awl;->A06:F

    new-instance v9, Landroid/animation/ArgbEvaluator;

    invoke-direct {v9}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f04075c

    invoke-static {v15, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f04074e

    invoke-static {v15, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v14, v8, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setSurfaceColor(I)V

    iput-object v10, v12, LX/0Azl;->A0L:Ljava/lang/Boolean;

    iget-object v0, v12, LX/0Azl;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v12, v0, v6, v6}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    :cond_9
    :goto_6
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {}, LX/03io;->A03()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0D79;->A0P(LX/06wZ;)LX/0fKZ;

    move-result-object v0

    iget-object v0, v0, LX/0fKZ;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jAo;

    iget-boolean v0, v0, LX/0jAo;->A02:Z

    if-nez v0, :cond_a

    invoke-static {v9}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v13

    invoke-static {v9}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v14

    sget-object v8, LX/06PT;->A00:LX/06PT;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v16

    const/4 v15, 0x1

    move/from16 v17, v6

    move v12, v1

    move-object v10, v2

    invoke-virtual/range {v8 .. v17}, LX/06PT;->A0B(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V

    iget-object v0, v2, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0K(F)V

    :cond_a
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_b

    move v4, v7

    :cond_b
    iget-object v3, v5, LX/0YUW;->A01:LX/0kqF;

    iget v1, v3, LX/0kqF;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_13

    iget v0, v2, LX/06wZ;->A00:I

    if-eq v4, v0, :cond_12

    iput v4, v2, LX/06wZ;->A00:I

    invoke-static {v2}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mRf;

    if-nez v5, :cond_c

    sget-object v5, LX/0gFr;->A00:LX/0gFr;

    :cond_c
    iget-object v0, v2, LX/06wZ;->A0Y:LX/0mRf;

    if-nez v0, :cond_d

    invoke-static {v2}, LX/0D79;->A0P(LX/06wZ;)LX/0fKZ;

    move-result-object v0

    iget-object v0, v0, LX/0fKZ;->A01:LX/0fJZ;

    iget-object v0, v0, LX/0fJZ;->A01:LX/0gIr;

    iget-object v0, v0, LX/0gIr;->A01:LX/0mRf;

    iput-object v0, v2, LX/06wZ;->A0Y:LX/0mRf;

    :cond_d
    invoke-static {v2}, LX/0D79;->A0P(LX/06wZ;)LX/0fKZ;

    move-result-object v7

    invoke-virtual {v2}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06Sp;

    if-eqz v0, :cond_e

    check-cast v1, LX/06Sp;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    :cond_e
    invoke-virtual {v2}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06Sp;

    if-eqz v0, :cond_f

    check-cast v1, LX/06Sp;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/06Sp;->A0r()LX/01s8;

    :cond_f
    iget-object v3, v7, LX/0fKZ;->A01:LX/0fJZ;

    iget-object v0, v3, LX/0fJZ;->A01:LX/0gIr;

    iput-object v5, v0, LX/0gIr;->A01:LX/0mRf;

    iget-object v1, v7, LX/0fKZ;->A04:LX/021X;

    invoke-virtual {v3}, LX/0fJZ;->A0L()LX/0jAo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v7, v5}, LX/0fKZ;->A00(LX/0fKZ;LX/0mRf;)V

    invoke-static {v2, v4}, LX/06wZ;->A0d(LX/06wZ;I)V

    iget-object v3, v2, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v3, :cond_12

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/0gFu;->A00:LX/0gFu;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2, v4}, LX/06wZ;->A0s(LX/06wZ;I)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v6, 0x1

    :cond_11
    invoke-static {v2, v4}, LX/06wZ;->A08(LX/06wZ;I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v3, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v4, LX/0Awl;->A0L:Z

    if-nez v0, :cond_1e

    invoke-static {v3, v5, v6}, LX/0Azl;->A07(LX/0Azl;Ljava/lang/Integer;Z)V

    :cond_12
    return-void

    :cond_13
    if-ne v4, v1, :cond_12

    iput v0, v3, LX/0kqF;->A00:I

    return-void

    :cond_14
    move/from16 v16, v14

    goto/16 :goto_5

    :cond_15
    new-instance v9, Landroid/animation/ArgbEvaluator;

    invoke-direct {v9}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v12, LX/0Azl;->A02:I

    invoke-static {v15, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v14, v8, v0}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/instagram/homecoming/stories/ui/UniversalStoriesPillView;->setSurfaceColor(I)V

    iput-object v10, v12, LX/0Azl;->A0K:Ljava/lang/Boolean;

    goto/16 :goto_6

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_18
    iget-object v0, v2, LX/06wZ;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_7
    int-to-float v1, v7

    cmpl-float v0, v8, v1

    if-lez v0, :cond_19

    add-int/lit8 v0, v7, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v0, v2, LX/06wZ;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v9, v0, :cond_1b

    goto/16 :goto_2

    :cond_19
    cmpg-float v0, v8, v1

    if-gez v0, :cond_6

    add-int/lit8 v0, v7, -0x1

    goto :goto_8

    :cond_1a
    invoke-static {v8}, LX/03if;->A01(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06wZ;->A0f:Ljava/lang/Integer;

    goto :goto_7

    :cond_1b
    iput-object v1, v2, LX/06wZ;->A0k:Ljava/lang/Integer;

    iget-object v8, v2, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v8, :cond_6

    invoke-static {v2}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2, v9}, LX/06wZ;->A08(LX/06wZ;I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v8, LX/0Azl;->A0G:LX/0Awl;

    iget-boolean v0, v0, LX/0Awl;->A0L:Z

    if-nez v0, :cond_6

    invoke-static {v8, v1, v7}, LX/0Azl;->A07(LX/0Azl;Ljava/lang/Integer;Z)V

    goto/16 :goto_2

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1d
    iput v4, v2, LX/06wZ;->A03:I

    iput v1, v2, LX/06wZ;->A06:I

    invoke-static {v2}, LX/06wZ;->A0R(LX/06wZ;)V

    goto/16 :goto_0

    :cond_1e
    const/4 v2, 0x1

    if-eqz v6, :cond_1f

    iget-boolean v1, v4, LX/0Awl;->A09:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    iput-boolean v0, v3, LX/0Azl;->A0q:Z

    if-eqz v6, :cond_22

    if-nez v0, :cond_23

    iget-object v1, v3, LX/0Azl;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_23

    invoke-static {v3}, LX/0Azl;->A09(LX/0Azl;)Z

    move-result v0

    if-nez v0, :cond_23

    :goto_9
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0Awl;->A0C:Z

    if-eqz v2, :cond_21

    iget-boolean v0, v4, LX/0Awl;->A0F:Z

    if-nez v0, :cond_21

    :goto_a
    iput-boolean v1, v4, LX/0Awl;->A0H:Z

    iget-object v0, v3, LX/0Azl;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    return-void

    :cond_21
    const/4 v1, 0x0

    goto :goto_a

    :cond_22
    iget-boolean v0, v4, LX/0Awl;->A09:Z

    if-nez v0, :cond_23

    iget-boolean v0, v3, LX/0Azl;->A0s:Z

    if-nez v0, :cond_23

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_23

    goto :goto_9

    :cond_23
    const/4 v2, 0x0

    goto :goto_9
.end method

.method public final A05(I)V
    .locals 22

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0YUW;->A02:LX/06wZ;

    iget-object v0, v9, LX/06wZ;->A1W:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iWk;

    move/from16 v10, p1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0iWk;->A04:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/0iWk;->A00:I

    if-ne v10, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iWk;->A04:Z

    iget-object v0, v1, LX/0iWk;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0iWk;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iWk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-boolean v0, v2, LX/0YUW;->A00:Z

    if-nez v0, :cond_1

    iput v10, v9, LX/06wZ;->A00:I

    :cond_1
    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06wY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JbA;->A00(Lcom/instagram/common/session/UserSession;)LX/0JbA;

    move-result-object v3

    invoke-static {v9}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gFr;->A00:LX/0gFr;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0JbA;->A03(Z)V

    :cond_2
    iget v0, v9, LX/06wZ;->A02:I

    if-eq v10, v0, :cond_4

    invoke-static {v9, v0}, LX/06wZ;->A0s(LX/06wZ;I)Z

    move-result v0

    iput v10, v9, LX/06wZ;->A02:I

    if-eqz v0, :cond_3

    invoke-static {v9, v10}, LX/06wZ;->A0s(LX/06wZ;I)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, v9, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Azl;->A0A()V

    :cond_4
    invoke-static {v9, v10}, LX/06wZ;->A0c(LX/06wZ;I)V

    iget-object v0, v9, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-nez v0, :cond_5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/06wZ;->A0f:Ljava/lang/Integer;

    invoke-static {v9, v10}, LX/06wZ;->A0Z(LX/06wZ;I)V

    :cond_5
    iget-object v3, v2, LX/0YUW;->A01:LX/0kqF;

    iget-boolean v1, v2, LX/0YUW;->A00:Z

    move v0, v10

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    :cond_6
    iput v0, v3, LX/0kqF;->A00:I

    iget-object v3, v9, LX/06wZ;->A0F:LX/0ows;

    if-eqz v3, :cond_a

    iget-object v0, v9, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_7

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v1, v0, LX/01qF;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput v10, v3, LX/0ows;->A04:I

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0ows;->A04(LX/0ows;Z)V

    invoke-static {v3}, LX/0ows;->A00(LX/0ows;)LX/0inF;

    move-result-object v1

    if-eqz v1, :cond_9

    iget v0, v1, LX/0inF;->A04:I

    invoke-static {v3, v1, v0}, LX/0ows;->A02(LX/0ows;LX/0inF;I)V

    :cond_9
    iput v10, v3, LX/0ows;->A06:I

    const/4 v0, -0x1

    iput v0, v3, LX/0ows;->A07:I

    iput v0, v3, LX/0ows;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ows;->A0H:Z

    iput v0, v3, LX/0ows;->A05:I

    :cond_a
    invoke-static {v9}, LX/06wZ;->A0S(LX/06wZ;)V

    iget-object v1, v9, LX/06wZ;->A1L:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A08(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v9, v0, v10}, LX/06wZ;->A0W(LX/06wZ;FI)V

    iget-boolean v0, v2, LX/0YUW;->A00:Z

    if-nez v0, :cond_b

    iget-object v0, v9, LX/06wZ;->A0T:LX/0hBP;

    if-eqz v0, :cond_c

    :cond_b
    iget-boolean v0, v9, LX/06wZ;->A0p:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/06wZ;->A0p:Z

    iget-object v1, v9, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_c

    new-instance v0, LX/0ozk;

    invoke-direct {v0, v9}, LX/0ozk;-><init>(LX/06wZ;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    iget-object v0, v9, LX/06wZ;->A0H:LX/08pM;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v10}, LX/08pM;->A0l(I)LX/06Bf;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06Bf;->A0B()V

    :cond_d
    iget-object v0, v9, LX/06wZ;->A0H:LX/08pM;

    const/4 v3, 0x0

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v10}, LX/08pM;->A0l(I)LX/06Bf;

    move-result-object v13

    :goto_0
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v13, LX/02xG;

    if-eqz v0, :cond_e

    if-eqz v13, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v13, v0}, LX/06Bf;->FtC(Ljava/lang/Integer;)V

    :cond_e
    invoke-static {v9}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v19, LX/0gFr;->A00:LX/0gFr;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-boolean v0, v2, LX/0YUW;->A00:Z

    if-nez v0, :cond_38

    iget-object v1, v9, LX/06wZ;->A0T:LX/0hBP;

    sget-object v0, LX/0hBP;->A02:LX/0hBP;

    if-eq v1, v0, :cond_38

    sget-object v0, LX/0hBP;->A03:LX/0hBP;

    if-ne v1, v0, :cond_37

    sget-object v12, LX/0Byq;->A0P:LX/0Byq;

    :goto_1
    iget-object v1, v9, LX/06wZ;->A0Y:LX/0mRf;

    if-nez v1, :cond_f

    invoke-static {v9}, LX/0D79;->A0P(LX/06wZ;)LX/0fKZ;

    move-result-object v0

    iget-object v0, v0, LX/0fKZ;->A01:LX/0fJZ;

    iget-object v0, v0, LX/0fJZ;->A01:LX/0gIr;

    iget-object v1, v0, LX/0gIr;->A01:LX/0mRf;

    :cond_f
    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iput-object v3, v9, LX/06wZ;->A0Y:LX/0mRf;

    if-eqz v4, :cond_36

    iget-boolean v0, v2, LX/0YUW;->A00:Z

    if-nez v0, :cond_35

    iget-object v1, v9, LX/06wZ;->A0T:LX/0hBP;

    sget-object v0, LX/0hBP;->A02:LX/0hBP;

    if-eq v1, v0, :cond_35

    sget-object v0, LX/0hBP;->A03:LX/0hBP;

    if-ne v1, v0, :cond_34

    const-string v11, "subtab_switch"

    :goto_2
    iget-boolean v0, v2, LX/0YUW;->A00:Z

    if-nez v0, :cond_33

    iget-object v1, v9, LX/06wZ;->A0T:LX/0hBP;

    sget-object v0, LX/0hBP;->A02:LX/0hBP;

    if-eq v1, v0, :cond_33

    sget-object v0, LX/0hBP;->A03:LX/0hBP;

    if-ne v1, v0, :cond_32

    const-string/jumbo v8, "tap"

    :goto_3
    if-eqz v4, :cond_31

    iget-object v1, v9, LX/06wZ;->A0H:LX/08pM;

    if-eqz v1, :cond_30

    invoke-static {v9}, LX/06wZ;->A00(LX/06wZ;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/08pM;->A0l(I)LX/06Bf;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/06Bf;->A07()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/06Sp;

    if-eqz v0, :cond_2f

    move-object/from16 v16, v1

    check-cast v16, LX/06Sp;

    :goto_5
    invoke-static {v9}, LX/0D79;->A0P(LX/06wZ;)LX/0fKZ;

    move-result-object v7

    invoke-static {v9}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mRf;

    if-nez v6, :cond_10

    move-object/from16 v6, v19

    :cond_10
    iget-object v0, v9, LX/06wZ;->A0H:LX/08pM;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v10}, LX/08pM;->A0l(I)LX/06Bf;

    move-result-object v2

    instance-of v0, v2, LX/0LpA;

    const/16 v18, 0x0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v2}, LX/06Bf;->C96()LX/0VUU;

    move-result-object v18

    :cond_11
    :goto_6
    invoke-virtual {v9}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v5

    if-eqz v16, :cond_2c

    invoke-virtual/range {v16 .. v16}, LX/06Sp;->A0q()LX/0Sak;

    move-result-object v0

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v4

    invoke-virtual/range {v16 .. v16}, LX/06Sp;->A0s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_7
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    if-eqz v16, :cond_2b

    invoke-virtual/range {v16 .. v16}, LX/06Sp;->A0r()LX/01s8;

    move-result-object v16

    :goto_8
    instance-of v0, v1, LX/09Bg;

    if-eqz v0, :cond_12

    check-cast v1, LX/09Bg;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/09Bg;->getAnalyticsModule()LX/0C6e;

    move-result-object v3

    :cond_12
    const/4 v2, 0x0

    if-eqz v5, :cond_1c

    iget-object v1, v7, LX/0fKZ;->A02:LX/0kuZ;

    iget-object v0, v7, LX/0fKZ;->A01:LX/0fJZ;

    iget-object v0, v0, LX/0fJZ;->A01:LX/0gIr;

    iget-object v0, v0, LX/0gIr;->A01:LX/0mRf;

    move-object/from16 v21, v0

    if-eqz v12, :cond_14

    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_14

    iget-object v0, v1, LX/0kuZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    const-string v14, "instagram_clips_viewer_entry"

    invoke-static {v0, v14}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v0

    const/16 v14, 0x47c

    invoke-static {v0, v14}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v14

    invoke-static {v14, v5}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    invoke-static {v14, v4}, LX/0D4F;->A1M(LX/06ua;I)V

    const/4 v0, 0x0

    if-eqz v16, :cond_13

    invoke-virtual/range {v16 .. v16}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v14, v15}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_entry_action_source"

    invoke-virtual {v14, v12, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-static {v0}, LX/0TYF;->A00(LX/02vs;)LX/0TYI;

    move-result-object v15

    const-string v0, "start_type"

    invoke-virtual {v14, v15, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/06ua;->A0z()V

    :cond_14
    if-eqz v11, :cond_16

    if-nez v3, :cond_15

    move-object v3, v5

    :cond_15
    invoke-static {}, LX/081P;->A0f()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_16

    iget-object v0, v1, LX/0kuZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v15

    const/16 v0, 0x2a5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v15

    const/16 v0, 0x47d

    invoke-static {v15, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v15

    invoke-static {v15, v3}, LX/0C6e;->A02(LX/06ua;LX/0C6e;)V

    move-object/from16 v0, v17

    invoke-virtual {v15, v0}, LX/06ua;->A1g(Ljava/lang/Long;)V

    invoke-static {v15, v4}, LX/0D4F;->A1M(LX/06ua;I)V

    invoke-virtual {v15, v14}, LX/06ua;->A20(Ljava/lang/String;)V

    const/16 v0, 0x333

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v11}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_2a

    invoke-virtual/range {v16 .. v16}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-virtual {v15}, LX/06ua;->A0z()V

    :cond_16
    iget-object v0, v1, LX/0kuZ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x4e0

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0mRf;->A01:LX/09tq;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/09tq;->A02:Ljava/lang/String;

    if-nez v1, :cond_18

    :cond_17
    move-object/from16 v0, v21

    iget-object v1, v0, LX/0mRf;->A02:Ljava/lang/String;

    :cond_18
    const-string v0, "current_section"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mRf;->A01:LX/09tq;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/09tq;->A02:Ljava/lang/String;

    if-nez v1, :cond_1a

    :cond_19
    iget-object v1, v6, LX/0mRf;->A02:Ljava/lang/String;

    :cond_1a
    const/16 v0, 0x267

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1b

    const-string v0, "interaction_type"

    invoke-interface {v3, v0, v8}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_1c
    iget-object v3, v7, LX/0fKZ;->A01:LX/0fJZ;

    iget-object v0, v3, LX/0fJZ;->A01:LX/0gIr;

    iput-object v6, v0, LX/0gIr;->A01:LX/0mRf;

    iget-object v1, v7, LX/0fKZ;->A04:LX/021X;

    invoke-virtual {v3}, LX/0fJZ;->A0L()LX/0jAo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v0, v18

    invoke-static {v7, v6, v0}, LX/0fKZ;->A01(LX/0fKZ;LX/0mRf;LX/0VUU;)V

    invoke-static {v7, v6}, LX/0fKZ;->A00(LX/0fKZ;LX/0mRf;)V

    if-eqz v12, :cond_1d

    instance-of v0, v13, LX/02xG;

    if-eqz v0, :cond_1d

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, LX/06Bf;->GeE()V

    :cond_1d
    invoke-static {v9, v10}, LX/06wZ;->A0d(LX/06wZ;I)V

    invoke-static {v9}, LX/06wZ;->A0T(LX/06wZ;)V

    invoke-static {v9, v10}, LX/06wZ;->A0b(LX/06wZ;I)V

    iget-object v0, v9, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_29

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-nez v0, :cond_29

    :goto_a
    iget-boolean v0, v9, LX/06wZ;->A0u:Z

    if-nez v0, :cond_1e

    iget-object v0, v9, LX/06wZ;->A1F:LX/0ANk;

    iget-object v4, v0, LX/0ANk;->A00:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_28

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1e
    iput-boolean v2, v9, LX/06wZ;->A0u:Z

    iget-object v3, v9, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v3, :cond_1f

    iget-object v1, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0A:LX/0jbZ;

    if-eqz v1, :cond_1f

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0A:LX/0jbZ;

    invoke-virtual {v3, v1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0L(LX/0jbZ;)V

    :cond_1f
    iget-object v1, v9, LX/06wZ;->A1E:LX/0kqE;

    iget-object v0, v9, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_20

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v0, v0, LX/01qF;->A01:I

    if-nez v0, :cond_20

    iput-boolean v2, v1, LX/0kqE;->A00:Z

    iget-object v1, v9, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v1, :cond_20

    iput-boolean v2, v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0V:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0G:Ljava/lang/Float;

    invoke-virtual {v1}, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0H()V

    :cond_20
    invoke-static {v9}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mRf;

    if-nez v2, :cond_21

    move-object/from16 v2, v19

    :cond_21
    iget-object v1, v9, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_22

    new-instance v0, LX/0phg;

    invoke-direct {v0, v9, v2}, LX/0phg;-><init>(LX/06wZ;LX/0mRf;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_22
    iget-object v6, v9, LX/06wZ;->A0C:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v6, :cond_26

    invoke-static {v9}, LX/06wZ;->A0o(LX/06wZ;)Z

    move-result v5

    iget-object v0, v6, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/01qF;

    iget v4, v0, LX/01qF;->A01:I

    invoke-static {v4}, LX/0020;->A1P(I)Z

    move-result v3

    iget v2, v6, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    iget-object v0, v9, LX/06wZ;->A0Q:LX/0maB;

    if-nez v0, :cond_24

    iget-object v0, v9, LX/06wZ;->A0P:LX/0A2p;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0A2p;->A00:LX/0Okz;

    if-nez v0, :cond_24

    :cond_23
    iget-object v1, v9, LX/06wZ;->A0i:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v1, :cond_25

    :cond_24
    const/4 v0, 0x1

    :cond_25
    if-eqz v5, :cond_27

    if-eqz v3, :cond_27

    if-ne v10, v2, :cond_27

    if-eqz v0, :cond_27

    invoke-static {v9, v10}, LX/06wZ;->A0a(LX/06wZ;I)V

    :cond_26
    return-void

    :cond_27
    if-nez v4, :cond_26

    if-eqz v0, :cond_26

    new-instance v0, LX/0pnQ;

    invoke-direct {v0, v6, v9, v10}, LX/0pnQ;-><init>(Landroidx/viewpager2/widget/ViewPager2;LX/06wZ;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_28
    :goto_b
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    if-le v1, v0, :cond_1e

    invoke-static {v4}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_b

    :cond_29
    invoke-static {v9}, LX/06wZ;->A0P(LX/06wZ;)V

    goto/16 :goto_a

    :cond_2a
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_2b
    move-object/from16 v16, v3

    goto/16 :goto_8

    :cond_2c
    const/4 v4, 0x0

    :cond_2d
    const-wide/16 v14, -0x1

    goto/16 :goto_7

    :cond_2e
    move-object/from16 v18, v3

    goto/16 :goto_6

    :cond_2f
    move-object/from16 v16, v3

    goto/16 :goto_5

    :cond_30
    move-object v1, v3

    goto/16 :goto_4

    :cond_31
    invoke-virtual {v9}, LX/06wZ;->A0x()Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto/16 :goto_4

    :cond_32
    move-object v8, v3

    goto/16 :goto_3

    :cond_33
    const-string v8, "swipe"

    goto/16 :goto_3

    :cond_34
    move-object v11, v3

    goto/16 :goto_2

    :cond_35
    const-string v11, "swipe_left_to_right"

    goto/16 :goto_2

    :cond_36
    move-object v11, v3

    goto/16 :goto_2

    :cond_37
    move-object v12, v3

    goto/16 :goto_1

    :cond_38
    sget-object v12, LX/0Byq;->A0Q:LX/0Byq;

    goto/16 :goto_1

    :cond_39
    move-object v12, v3

    goto/16 :goto_1

    :cond_3a
    move-object v13, v3

    goto/16 :goto_0
.end method
