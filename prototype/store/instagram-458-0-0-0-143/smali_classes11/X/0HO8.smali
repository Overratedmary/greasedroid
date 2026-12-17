.class public final LX/0HO8;
.super LX/07B9;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0HO8;->$t:I

    iput-object p2, p0, LX/0HO8;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0HO8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/02IZ;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0HO8;

    invoke-direct {v0, p1, p2, p3}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/02IZ;->A0D(LX/07B9;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget v1, p0, LX/0HO8;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A04()V

    return-void

    :cond_0
    const v0, -0x6c1b4332

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/01sB;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    iget-object v0, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/032X;->A10(Landroidx/fragment/app/Fragment;)V

    const v0, 0x6bfb8f93

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x6acbbe14

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v2, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Wv9;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wy7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wv6;->A13()V

    :cond_1
    const v0, 0x42e0c1db

    goto/16 :goto_0

    :pswitch_3
    const v0, -0xbcfa039

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M8s;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0M8s;->A02:Z

    const v0, -0x4782586f

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x99da408

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x733f1f6b

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x23dfb165

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uOF;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0uOF;->A05:Z

    const v0, 0x5df07011

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x1a8e626e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A04()V

    const v0, -0x2fe43e71

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x9c810b7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    const v0, -0x3bf05c44

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x344a11d8    # -2.3845968E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iyY;

    iget-object v0, v2, LX/0iyY;->A04:LX/0aJi;

    if-nez v0, :cond_2

    const-string v0, "recyclerViewProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0aJi;->HLn(Z)V

    iget-object v0, v2, LX/0iyY;->A05:LX/0Nav;

    if-nez v0, :cond_3

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v1}, LX/0Nav;->setIsLoading(Z)V

    const v0, 0xebdd1a6

    goto :goto_0

    :pswitch_9
    const v0, -0x1eca30e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0x58fc17aa

    goto :goto_0

    :pswitch_a
    const v0, -0x2a5bf46

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x78431a71

    goto :goto_0

    :pswitch_b
    const v0, 0x257061f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, -0x4355e7fc

    goto :goto_0

    :cond_4
    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->loadingPillController:LX/0qMV;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0qMV;->A01()V

    :cond_5
    const v0, -0x61db24f9

    goto :goto_0

    :pswitch_c
    const v0, -0x745f17d9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GTx;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0GTx;->A05:Z

    invoke-static {v1, v0}, LX/024Q;->A14(Landroidx/fragment/app/Fragment;Z)V

    iget-object v1, v1, LX/0GTx;->A02:LX/01sB;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    :cond_6
    const v0, -0x51e204d4

    goto :goto_0

    :pswitch_d
    const v0, 0x3ab4b665

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/02nj;

    invoke-virtual {v0}, LX/02nj;->A00()V

    const v0, -0x1eb5fb28

    :goto_0
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1f
        :pswitch_d
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final A06()V
    .locals 5

    iget v1, p0, LX/0HO8;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_f

    const/16 v0, 0xe

    if-eq v1, v0, :cond_1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/07B9;->A06()V

    return-void

    :cond_0
    const v0, -0x7145783a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/01sB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01sB;->A1z(Z)V

    iget-object v0, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/032X;->A11(Landroidx/fragment/app/Fragment;)V

    const v0, 0x672099d2

    goto/16 :goto_1

    :cond_1
    const v0, 0x1454ad24

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GMD;

    iget-object v2, v0, LX/0GMD;->A03:LX/0Svd;

    const-string v0, "userListAdapter"

    const/4 v1, 0x0

    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Svd;->A0m:Z

    invoke-virtual {v2, v1}, LX/0Svd;->A13(LX/00e6;)V

    const v0, -0x52fb1f59

    goto/16 :goto_1

    :cond_3
    const v0, 0x71632b5

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzo;

    invoke-interface {v0}, LX/0Wzo;->GAH()V

    const v0, -0x74138b1e

    goto/16 :goto_1

    :cond_4
    const v0, 0x17f5bebe

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v4, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0iyY;

    iget-object v0, v4, LX/0iyY;->A04:LX/0aJi;

    if-nez v0, :cond_5

    const-string v0, "recyclerViewProxy"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0aJi;->HLn(Z)V

    iget-object v0, v4, LX/0iyY;->A05:LX/0Nav;

    const-string v1, "pullToRefresh"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-interface {v0, v2}, LX/0Nav;->setIsLoading(Z)V

    iget-object v0, v4, LX/0iyY;->A05:LX/0Nav;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0iyY;->A02:LX/0jxE;

    if-nez v0, :cond_8

    const-string v0, "pastPromotionsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v0}, LX/024Q;->A1O(LX/0jxE;)V

    iget-object v0, v4, LX/0iyY;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_9

    invoke-static {}, LX/0222;->A16()V

    goto :goto_0

    :cond_9
    invoke-static {v0}, LX/0222;->A1U(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    :cond_a
    const v0, -0x6adcb2df

    goto :goto_1

    :cond_b
    const v0, -0x6a146e03

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, 0x2740295d

    goto :goto_1

    :cond_c
    const v0, -0x1cf7588

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    const v0, 0x628322be

    goto :goto_1

    :cond_d
    const v0, -0x7aff3aa4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->loadingPillController:LX/0qMV;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0qMV;->A02()V

    :cond_e
    const v0, -0x1118a6a

    goto :goto_1

    :cond_f
    const v0, 0x51f50384

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-super {p0}, LX/07B9;->A06()V

    iget-object v0, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GUR;

    iget-object v0, v0, LX/0GUR;->A04:LX/0Uhb;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0Uhb;->A01()V

    :cond_10
    const v0, 0x41d959d7

    :goto_1
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A07(LX/05Pp;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    iget v2, v0, LX/0HO8;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-super {v0, v1}, LX/07B9;->A07(LX/05Pp;)V

    return-void

    :pswitch_1
    const v0, 0x7e649f7d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x1f9a02bf

    goto/16 :goto_7

    :pswitch_2
    const v0, 0x486f8951

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x51e81ab

    goto/16 :goto_7

    :pswitch_3
    const v1, 0x6da4bdfb

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QC6;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    :cond_0
    const v0, -0x79ac645c

    goto/16 :goto_7

    :pswitch_4
    const v2, -0x3884dec0    # -64289.25f

    invoke-static {v1, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v5, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GTx;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0apo;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/0apo;->BqQ()Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v7}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v1

    if-eqz v4, :cond_1

    iput-object v4, v1, LX/0T94;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v6}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/0T94;->A07()V

    invoke-static {v1, v3}, LX/0055;->A0i(LX/0T94;Z)V

    :goto_0
    iget-object v4, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0M2q;

    iget-object v0, v4, LX/0M2q;->A00:LX/0F1x;

    invoke-static {v0}, LX/0NY1;->A00(LX/0F1x;)LX/0DP4;

    move-result-object v0

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0GTx;->A00:LX/0GtD;

    if-nez v1, :cond_3

    invoke-static {}, LX/0222;->A0w()V

    goto/16 :goto_3

    :cond_2
    invoke-static {v7, v3}, LX/0QC6;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, v4, LX/0M2q;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0GtD;->A0G(Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v0}, LX/0QZw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    invoke-static {v5, v1}, LX/0GTx;->A02(LX/0GTx;LX/02tf;)V

    invoke-static {v5, v1}, LX/0GTx;->A03(LX/0GTx;LX/02tf;)V

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QZw;->A02(LX/02tf;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2d5ef631

    goto/16 :goto_7

    :pswitch_5
    const v1, -0x68beded9

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x66d4b1b4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ArchiveReelMap_error"

    invoke-static {v1, v0}, LX/0Eg6;->A0E(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x62b90eb7

    goto/16 :goto_7

    :pswitch_6
    const v2, 0x190be3cd

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G6p;

    iput-boolean v3, v4, LX/0G6p;->A07:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-nez v3, :cond_5

    const v0, 0x6058ac14

    goto/16 :goto_7

    :cond_5
    const-string v6, "business_objectives"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    iget-object v7, v4, LX/0G6p;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    invoke-static {v1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v10

    :cond_6
    iget-object v0, v4, LX/0G6p;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_7

    new-instance v5, LX/0QkH;

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eot(LX/0QkH;)V

    :cond_7
    invoke-static {v4}, LX/0G6p;->A00(LX/0G6p;)V

    invoke-static {v4}, LX/0293;->A0v(Landroidx/fragment/app/Fragment;)V

    const v0, -0x63bd3366

    goto/16 :goto_7

    :pswitch_7
    const v2, -0x6145c797

    invoke-static {v1, v2}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v0, v1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-static {v1}, LX/0293;->A0g(LX/05Pp;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v0, v11, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A03:LX/0DRY;

    if-eqz v0, :cond_9

    iget-object v9, v11, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A02:LX/0QeF;

    if-nez v9, :cond_8

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_3

    :cond_8
    invoke-static {v0}, LX/0248;->A0n(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v7, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "remove_action_button"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v9, v0, v8, v3}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v7, v6, v5}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v10}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0248;->A1E(LX/01AY;Ljava/lang/String;)V

    invoke-static {v11}, LX/0293;->A0v(Landroidx/fragment/app/Fragment;)V

    const v0, -0x44a09d39

    goto/16 :goto_7

    :cond_9
    const-string v0, "Initial Partner should not be null if remove button is shown"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    const v2, 0x3ee53d59

    invoke-static {v1, v2}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v0, v1}, LX/07B9;->A07(LX/05Pp;)V

    invoke-static {v1}, LX/0293;->A0g(LX/05Pp;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    iget-object v0, v11, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0GvI;

    if-nez v0, :cond_a

    const-string v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    iget-object v0, v0, LX/0GvI;->A01:LX/0DRT;

    if-eqz v0, :cond_c

    iget-object v9, v11, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A02:LX/0QeF;

    if-nez v9, :cond_b

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_3

    :cond_b
    invoke-static {v0}, LX/0248;->A0n(LX/06Si;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v3, v7, v6, v5}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "update_action_button"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {v1, v9, v0, v8, v3}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v7, v6, v5}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v10}, LX/0293;->A17(LX/01AY;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0248;->A1E(LX/01AY;Ljava/lang/String;)V

    invoke-static {v11}, LX/0293;->A0v(Landroidx/fragment/app/Fragment;)V

    const v0, 0x7a67210a    # 3.0002267E35f

    goto/16 :goto_7

    :cond_c
    const-string v0, "Selected Partner should not be null if save enabled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    const v2, -0x521ef0c9

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0iyY;

    iget-object v3, v6, LX/0iyY;->A05:LX/0Nav;

    if-nez v3, :cond_d

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_d
    instance-of v3, v3, LX/0YAR;

    if-nez v3, :cond_10

    iget-object v3, v6, LX/0iyY;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v3, :cond_e

    invoke-static {}, LX/0222;->A16()V

    goto/16 :goto_3

    :cond_e
    invoke-static {v3}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v4, v6, LX/0iyY;->A02:LX/0jxE;

    if-nez v4, :cond_f

    const-string v0, "pastPromotionsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    iget-object v3, v6, LX/0iyY;->A0H:Ljava/util/List;

    invoke-virtual {v4, v3, v5}, LX/0jxE;->A13(Ljava/util/List;Z)V

    :cond_10
    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    const-string v5, "Unknown error"

    :cond_12
    iget-object v4, v6, LX/0iyY;->A01:LX/0q0T;

    if-nez v4, :cond_13

    invoke-static {}, LX/0222;->A18()V

    goto/16 :goto_3

    :cond_13
    iget-object v0, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xXm;

    invoke-virtual {v0}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v3

    const-string v1, "past_promotion_list"

    const-string v0, "active"

    invoke-virtual {v4, v1, v0, v3, v5}, LX/0q0T;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137035

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    const v0, -0xd615855

    goto/16 :goto_7

    :pswitch_a
    const v2, -0x3b9f0f0

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v3, 0x7f137995

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/0IdS;->A05(LX/05Pp;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PSX;

    sget-object v0, LX/0PSX;->A01:Landroid/util/LruCache;

    iget-object v3, v1, LX/0PSX;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    iget-object v1, v3, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    if-eqz v1, :cond_14

    const v0, 0x47830d87

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_14
    invoke-virtual {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0g()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_15
    invoke-static {v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    const/4 v1, 0x0

    const-string v0, "suggested_category"

    invoke-static {v3, v0, v4, v1, v1}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0B(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3a75359

    goto/16 :goto_7

    :pswitch_b
    const v2, 0x1516f68

    invoke-static {v1, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    instance-of v3, v1, LX/050g;

    if-eqz v3, :cond_16

    check-cast v1, LX/050g;

    iget-object v3, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v3, LX/0apo;

    invoke-interface {v3}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, LX/0apo;->BqH()Ljava/lang/String;

    :cond_16
    iget-object v0, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzo;

    invoke-interface {v0}, LX/0Wzo;->G9u()V

    const v0, -0x25e5fb78

    goto/16 :goto_7

    :pswitch_c
    const v2, 0x277a35d1

    invoke-static {v1, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v4, :cond_18

    const-string v6, "opt_in_promotional_email"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const-string v8, "user_email"

    instance-of v3, v1, LX/050g;

    if-eqz v3, :cond_17

    check-cast v1, LX/050g;

    iget-object v1, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apo;

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v10

    :cond_17
    new-instance v5, LX/0QkH;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    :cond_18
    iget-object v0, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PTS;

    iget-object v1, v0, LX/0PTS;->A01:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v0, v0, LX/0PTS;->A00:LX/0BE3;

    invoke-static {v0, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00(LX/0BE3;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    const v0, -0x79d51b31

    goto/16 :goto_7

    :pswitch_d
    const v2, -0x69223fac

    invoke-static {v1, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v4, :cond_1a

    const-string v6, "opt_in_promotional_email"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const-string v8, "promotional_email_setting"

    instance-of v3, v1, LX/050g;

    if-eqz v3, :cond_19

    check-cast v1, LX/050g;

    iget-object v1, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v1, LX/0apo;

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v10

    :cond_19
    new-instance v5, LX/0QkH;

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v4, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    :cond_1a
    iget-object v0, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ps7;

    iget-object v1, v0, LX/0Ps7;->A03:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v0, v0, LX/0Ps7;->A01:LX/0BE3;

    invoke-static {v0, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00(LX/0BE3;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    const v0, -0x22351709

    goto/16 :goto_7

    :pswitch_e
    const v2, 0x824331c

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v0, v1}, LX/07B9;->A07(LX/05Pp;)V

    instance-of v4, v1, LX/050g;

    if-eqz v4, :cond_22

    check-cast v1, LX/050g;

    iget-object v4, v1, LX/050g;->A00:Ljava/lang/Object;

    check-cast v4, LX/0apo;

    invoke-interface {v4}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v4}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1b

    const-string v12, ""

    :cond_1b
    :goto_1
    iget-object v7, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GUR;

    iget-object v0, v7, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getNationalNumber()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v7, LX/0GUR;->A0D:Landroid/os/Handler;

    new-instance v0, LX/0Umc;

    invoke-direct {v0, v7}, LX/0Umc;-><init>(LX/0GUR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    :goto_2
    const v0, -0x362fe23b

    goto/16 :goto_7

    :cond_1d
    iget-object v0, v7, LX/0GUR;->A04:LX/0Uhb;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Uhb;->A00()V

    :cond_1e
    iget-object v6, v7, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v6, :cond_20

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    iget-object v0, v7, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/business/ui/BusinessInfoSectionView;->getSubmitPublicPhoneContact()Lcom/instagram/model/business/PublicPhoneContact;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v5, v0, Lcom/instagram/model/business/PublicPhoneContact;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1f

    const/16 v4, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x69

    invoke-static {v4, v1, v0}, LX/0QWq;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    const-string v9, "edit_contact_info"

    const/4 v13, 0x0

    iget-object v10, v7, LX/0GUR;->A06:Ljava/lang/String;

    const-string v11, "phone_validation"

    new-instance v8, LX/0QkH;

    move-object v14, v13

    move-object/from16 v16, v13

    invoke-direct/range {v8 .. v16}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v6, v8}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek9(LX/0QkH;)V

    :cond_20
    iget-object v0, v7, LX/0GUR;->A03:Lcom/instagram/business/ui/BusinessInfoSectionView;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/instagram/business/ui/BusinessInfoSectionView;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_21

    const-string v0, "phoneInlineErrorMessage"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_21
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_22
    iget-object v4, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v1, 0x7f133b14

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :pswitch_f
    const v1, -0x18c57ed5

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x69141317

    goto/16 :goto_7

    :pswitch_10
    const v1, 0x15a3a1ac

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v6, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GMD;

    iget-object v5, v6, LX/0GMD;->A03:LX/0Svd;

    const-string v1, "userListAdapter"

    const/4 v4, 0x0

    if-nez v5, :cond_23

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_3

    :cond_23
    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0Svd;->A0m:Z

    iget-object v1, v0, LX/0HO8;->A00:Ljava/lang/Object;

    new-instance v0, LX/0Typ;

    invoke-direct {v0, v3, v6, v1, v4}, LX/0Typ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0Svd;->A14(LX/0qpX;)V

    const v0, 0xa7cdd2c

    goto/16 :goto_7

    :pswitch_11
    const v2, -0x6e155535

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v0, v1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GMD;

    iget-object v3, v0, LX/0GMD;->A03:LX/0Svd;

    const-string v1, "userListAdapter"

    const/4 v0, 0x0

    if-nez v3, :cond_24

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_24
    iput-boolean v4, v3, LX/0Svd;->A0m:Z

    invoke-virtual {v3, v0}, LX/0Svd;->A14(LX/0qpX;)V

    const v0, -0x5fe5c7dc

    goto/16 :goto_7

    :pswitch_12
    const v1, 0x796cac9d

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzq;

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/0Wzq;->G73()V

    :cond_25
    const v0, 0x1733027a

    goto/16 :goto_7

    :pswitch_13
    const v1, -0x18cfafec

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v1, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0AvD;

    iget-object v3, v1, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xc0b5029

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0ACm;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, 0x6d0fad99

    goto/16 :goto_7

    :pswitch_14
    const v2, -0x180bac1d

    invoke-static {v1, v2}, LX/024Q;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tm0;

    iget-object v4, v0, LX/0Tm0;->A00:Landroid/content/Context;

    const v0, 0x7f137995

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v3, v0

    :cond_26
    invoke-static {v4, v3}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, -0x473eea0f

    goto/16 :goto_7

    :pswitch_15
    const v1, -0x21645cca

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QgE;

    invoke-static {v0}, LX/0QgE;->A01(LX/0QgE;)V

    const v0, -0x24508b6

    goto/16 :goto_7

    :pswitch_16
    const v2, 0x5a29346a

    invoke-static {v1, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_27

    check-cast v4, LX/0apo;

    if-eqz v4, :cond_27

    invoke-interface {v4}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_27

    iget-object v3, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GFD;

    invoke-interface {v4}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0GFD;->HiU(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_4
    const v0, 0x799e39b2

    goto/16 :goto_7

    :cond_27
    iget-object v1, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0N4U;

    iget-object v0, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GFD;

    invoke-virtual {v1, v0}, LX/0N4U;->A00(LX/0GFD;)V

    goto :goto_4

    :pswitch_17
    const v1, -0x5d19a52e

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v1, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_28
    const v0, 0x2198fd1d

    goto/16 :goto_7

    :pswitch_18
    const v2, -0x6e2e2492

    invoke-static {v1, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2b

    check-cast v1, LX/0apo;

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v4

    :goto_5
    iget-object v5, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CHA;

    iget-object v3, v5, LX/0CHA;->A05:LX/02ao;

    const/16 v1, 0x27

    new-instance v0, LX/0T8j;

    invoke-direct {v0, v4, v1}, LX/0T8j;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v0}, LX/02aj;->AlR(Lkotlin/jvm/functions/Function0;)V

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x309

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    move-result-object v3

    if-eqz v3, :cond_29

    const-string v1, "failure_point"

    const-string v0, "server_save"

    invoke-interface {v3, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_2a

    const-string v1, "unknown"

    :goto_6
    const-string v0, "error_message"

    invoke-interface {v3, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Pt7;->report()V

    :cond_29
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x1

    const-string v0, "save_birthday_failed"

    invoke-static {v3, v4, v0, v1}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    const v0, -0x786a2098

    goto/16 :goto_7

    :cond_2a
    move-object v1, v4

    goto :goto_6

    :cond_2b
    iget-object v1, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f137995

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :pswitch_19
    const v1, 0x1d4cabc4

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5ed67714

    goto/16 :goto_7

    :pswitch_1a
    const v1, 0x27aeae8a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qqh;

    iget-object v3, v4, LX/0Qqh;->A05:LX/02gl;

    iget-object v0, v0, LX/0HO8;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2c

    const-string v1, "itas-android"

    const v0, 0x6cda4fac

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EQ9;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0P4Y;->A00(LX/0EQ9;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Qqh;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Qqh;->A01(LX/0Qqh;)V

    :cond_2c
    const v0, 0x758a413d

    goto/16 :goto_7

    :pswitch_1b
    const v1, 0x4a7496a

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v4, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qqh;

    iget-object v3, v4, LX/0Qqh;->A05:LX/02gl;

    iget-object v0, v0, LX/0HO8;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2d

    const-string v1, "itas-android"

    const v0, 0x6cda4fac

    invoke-virtual {v3, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0EQ9;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0P4Y;->A00(LX/0EQ9;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Qqh;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/0Qqh;->A01(LX/0Qqh;)V

    :cond_2d
    const v0, -0x377e5e34

    goto/16 :goto_7

    :pswitch_1c
    const v1, -0x6a066223

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v4, LX/04yn;->A00:LX/04yn;

    const-string v3, "follow_list"

    const-string v1, "fetch_follow_many_fail"

    invoke-virtual {v4, v3, v1}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0HO8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v3

    const-string v1, "batch_follow_many_request_failed"

    iput-object v1, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v0, v0, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110058

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0x4f8d857c

    goto/16 :goto_7

    :pswitch_1d
    const v1, 0x50c98711

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, v0, LX/0HO8;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/020p;->A0g()LX/04Cq;

    move-result-object v3

    const-string v1, "batch_remove_many_followers_request_failed"

    iput-object v1, v3, LX/04Cq;->A0N:Ljava/lang/String;

    iget-object v0, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v0, v0, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110059

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/04Cq;->A03()V

    invoke-static {v3}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0x251aeb3e

    goto :goto_7

    :pswitch_1e
    const v1, 0xd0f3178

    invoke-static {v1}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, v0, LX/0HO8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0233;->A1X(Ljava/lang/Object;)V

    const v0, 0x33746bf4

    goto :goto_7

    :pswitch_1f
    const v2, -0x100300e1

    invoke-static {v1, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HOT;

    invoke-virtual {v0, v1}, LX/0HO8;->A0B(LX/0HOT;)V

    const v0, -0x343148ad    # -2.7094694E7f

    goto :goto_7

    :pswitch_20
    const v2, -0xf5fd93b

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0222;->A0H(LX/05Pp;)LX/0apo;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, LX/0apo;->BN5()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2f

    invoke-interface {v1}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2f

    :cond_2e
    const-string v4, ""

    :cond_2f
    const-string v3, "Cannot cutover this thread"

    iget-object v1, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v4, v3}, LX/0248;->A0R(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;)LX/0T94;

    move-result-object v5

    const v4, 0x7f136905

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0Qnw;->A00:LX/0Qnw;

    invoke-virtual {v5, v1, v3, v4}, LX/0T94;->A0O(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    iget-object v0, v0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const v0, -0x3db17806

    goto :goto_7

    :pswitch_21
    const v2, 0x2d393087

    invoke-static {v1, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {v0, v1}, LX/07B9;->A07(LX/05Pp;)V

    iget-object v0, v0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0rlV;

    invoke-interface {v0}, LX/0rlV;->FXY()V

    const v0, 0x64f34485    # 3.589997E22f

    :goto_7
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_2
        :pswitch_20
        :pswitch_0
        :pswitch_21
    .end packed-switch
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v1, LX/0HO8;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, -0x2ee82882

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x417773cc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v6, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0GTw;

    iget-object v8, v6, LX/0GTw;->A00:LX/0GtE;

    const-string v7, "adapter"

    if-nez v8, :cond_0

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_0
    iget-object v1, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    const v0, 0x7488f0da

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0GtE;->A03:Ljava/util/List;

    const/16 v1, 0xa

    new-instance v0, LX/0W2v;

    invoke-direct {v0, v4, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v8}, LX/0GtE;->A00(LX/0GtE;)V

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0X6F;->A02(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303f7

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0GTw;->A00:LX/0GtE;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1
    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    :cond_2
    const v0, 0x13064ce8

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x45ead4cb

    goto/16 :goto_1f

    :pswitch_2
    const v0, 0xcb4739e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x47da28ac

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GTx;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "account_linking_main_group_management"

    invoke-static {v1, v0}, LX/0ApX;->A00(LX/01za;Ljava/lang/String;)LX/0ApX;

    move-result-object v0

    invoke-virtual {v0}, LX/0ApX;->A02()V

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v0}, LX/0QZw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v1

    invoke-static {v3, v1}, LX/0GTx;->A03(LX/0GTx;LX/02tf;)V

    invoke-static {v3, v1}, LX/0GTx;->A02(LX/0GTx;LX/02tf;)V

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QZw;->A02(LX/02tf;Lcom/instagram/common/session/UserSession;)V

    const v0, -0x34de4085    # -1.0600315E7f

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7c90bbdd

    goto/16 :goto_1f

    :pswitch_3
    const v2, -0x15d61ec9

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0wdV;

    const v3, 0x1f2d8942

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v9

    iget-object v6, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v3

    if-nez v3, :cond_3

    const v0, -0x45b251fa

    :goto_0
    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    const v0, 0x4ab3eb82    # 5895617.0f

    goto/16 :goto_1f

    :cond_3
    invoke-interface {v0}, LX/0wdV;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v0}, LX/0wdV;->BdB()Ljava/util/List;

    move-result-object v7

    if-eqz v5, :cond_c

    if-eqz v7, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v8, :cond_a

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ArchiveStoryItemDayInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ArchiveStoryItemDayInfo;->Bd9()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v6, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/0mzj;

    const-string v0, "contextualNavigationCoordinator"

    const/4 v14, 0x0

    if-eqz v10, :cond_4

    if-nez v12, :cond_6

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_4
    if-nez v12, :cond_5

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_5
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    iget-object v0, v12, LX/0mzj;->A01:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v13, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Maq;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v10, 0xbdffe12

    const-string v0, "itas-android"

    invoke-interface {v11, v10, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0, v10}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v10, LX/0DP8;

    invoke-direct {v10, v0, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, v12, LX/0mzj;->A03:Ljava/util/Map;

    invoke-interface {v0, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A09:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_9

    iget-object v10, v3, LX/06oj;->A09:LX/06ot;

    iget-object v10, v10, LX/06ot;->A9S:Ljava/util/List;

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/0DUN;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v10}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v10

    if-eqz v10, :cond_7

    move-object v14, v11

    :cond_8
    check-cast v14, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v14

    if-eqz v14, :cond_9

    iget-object v10, v14, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v10}, Lcom/instagram/api/schemas/LocationDictIntf;->CMg()Ljava/lang/Double;

    move-result-object v15

    iget-object v10, v14, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v10}, Lcom/instagram/api/schemas/LocationDictIntf;->CQE()Ljava/lang/Double;

    move-result-object v16

    iget-object v10, v3, LX/06oj;->A09:LX/06ot;

    iget-object v10, v10, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-virtual {v3}, LX/06oj;->A0B()J

    move-result-wide v18

    sget-object v13, LX/0Snt;->A04:LX/0Snt;

    new-instance v11, Lcom/instagram/maps/model/MediaMapPin;

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v19}, Lcom/instagram/maps/model/MediaMapPin;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Snt;Lcom/instagram/model/venue/Venue;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V

    iget-object v10, v6, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_a
    iget-object v4, v6, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0X3D;

    iget-object v0, v6, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A01:LX/0jOa;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget-object v3, v6, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jOa;->A03:LX/0iIO;

    invoke-virtual {v0, v3}, LX/0iIO;->A01(Ljava/util/Collection;)V

    invoke-virtual {v4}, LX/0X3D;->A0G()V

    :cond_b
    iget-object v3, v6, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/018D;->A0I(Ljava/util/List;)V

    const v0, 0x48786aa2

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/05Pp;->A00()LX/05Pr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07B9;->A07(LX/05Pp;)V

    const v0, -0x46740bc5

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x60d115e9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x42860b64

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v3, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0G6p;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0G6p;->A07:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x4a0cdc0f    # 2307843.8f

    :goto_3
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x2258ab81

    goto/16 :goto_1f

    :cond_d
    iget-object v0, v3, LX/0G6p;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_e

    const-string v6, "business_objectives"

    const/4 v8, 0x0

    iget-object v7, v3, LX/0G6p;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/HashMap;

    new-instance v5, LX/0QkH;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    invoke-direct/range {v5 .. v13}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v5}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Eos(LX/0QkH;)V

    :cond_e
    iget-object v0, v3, LX/0G6p;->A0B:LX/0VUU;

    invoke-static {v0}, LX/024Q;->A0L(LX/0VUU;)LX/04np;

    move-result-object v1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0233;->A1O(LX/04np;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v3

    const-string v1, "BusinessObjectives"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/00gi;->A15(Ljava/lang/String;I)V

    const v0, 0x3abe77b

    goto :goto_3

    :pswitch_5
    const v2, -0x52411a0e

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const v3, 0x2625b0df

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v7

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v9, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    invoke-static {v9}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02gl;->A0n(LX/04T6;)V

    invoke-virtual {v1, v0}, LX/02gl;->A1N(LX/05pT;)V

    invoke-virtual {v9}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    iget-object v0, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A03:LX/0DRY;

    if-eqz v0, :cond_10

    iget-object v11, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A02:LX/0QeF;

    if-nez v11, :cond_f

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_19

    :cond_f
    invoke-static {v0}, LX/0248;->A0n(LX/06Si;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    const v0, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v8, v6, v5}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v1

    const-string v0, "remove_action_button"

    invoke-static {v1, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v0, "success"

    invoke-static {v1, v11, v0, v10, v3}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1, v8, v6, v5}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0248;->A1E(LX/01AY;Ljava/lang/String;)V

    iget-object v1, v9, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A06:Landroid/os/Handler;

    new-instance v0, LX/0Umj;

    invoke-direct {v0, v9}, LX/0Umj;-><init>(Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x56b92018

    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    const v0, 0x74eef58

    goto/16 :goto_1f

    :cond_10
    const-string v0, "Initial Partner should not be null if remove button is shown"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_6
    const v2, -0x69cf82c0

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0Frg;

    const v3, 0x56cb1a1d

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;

    invoke-static {v10}, LX/0233;->A0X(LX/0JoH;)LX/02gl;

    move-result-object v3

    iget-object v1, v0, LX/0Frg;->A00:LX/05MQ;

    invoke-virtual {v3, v1}, LX/02gl;->A0n(LX/04T6;)V

    iget-object v1, v0, LX/0Frg;->A01:LX/05pT;

    invoke-virtual {v3, v1}, LX/02gl;->A1N(LX/05pT;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/02gl;->A2E(Ljava/lang/Boolean;)V

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v3}, LX/0233;->A1R(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    iget-object v1, v10, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A01:LX/0GvI;

    if-nez v1, :cond_11

    const-string v0, "partnerTypesAdapterV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_11
    iget-object v1, v1, LX/0GvI;->A01:LX/0DRT;

    if-eqz v1, :cond_13

    iget-object v12, v10, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A02:LX/0QeF;

    if-nez v12, :cond_12

    invoke-static {}, LX/0222;->A0v()V

    goto/16 :goto_19

    :cond_12
    invoke-static {v1}, LX/0248;->A0n(LX/06Si;)Ljava/lang/String;

    move-result-object v11

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x541b4807

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v3, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0233;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    const v1, 0x4c9c5ba7    # 8.197663E7f

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {v4, v9, v7, v6}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0QeF;->A00(LX/0QeF;)LX/01AY;

    move-result-object v3

    const-string v1, "update_action_button"

    invoke-static {v3, v1}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    const-string v1, "success"

    invoke-static {v3, v12, v1, v11, v4}, LX/0QeF;->A01(LX/01AY;LX/0QeF;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3, v9, v7, v6}, LX/032X;->A1A(LX/01AY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v5}, LX/0248;->A1E(LX/01AY;Ljava/lang/String;)V

    iget-object v3, v10, Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;->A06:Landroid/os/Handler;

    new-instance v1, LX/0Vb0;

    invoke-direct {v1, v10, v0}, LX/0Vb0;-><init>(Lcom/instagram/business/fragment/SupportProfileDisplayOptionsFragment;LX/0Frg;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, 0x15a734e6

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, 0x2d8b25bc

    goto/16 :goto_1f

    :cond_13
    const-string v0, "Selected Partner should not be null if save enabled"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :pswitch_7
    const v2, -0x60202c8c

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0KYF;

    const v3, -0x362bad09

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0KYF;->A00:LX/0PSI;

    check-cast v5, LX/06Si;

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v0, -0x358a80c2    # -4022223.5f

    invoke-interface {v3, v0}, LX/08lS;->DA1(I)Z

    move-result v0

    iget-object v7, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0iyY;

    const-string v12, "adsManagerLogger"

    const/4 v6, 0x0

    if-nez v0, :cond_1e

    iget-object v0, v7, LX/0iyY;->A05:LX/0Nav;

    if-nez v0, :cond_14

    const-string v0, "pullToRefresh"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_14
    instance-of v0, v0, LX/0YAR;

    if-nez v0, :cond_17

    iget-object v0, v7, LX/0iyY;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_15

    invoke-static {}, LX/0222;->A16()V

    goto/16 :goto_19

    :cond_15
    invoke-static {v0}, LX/0222;->A1V(Lcom/instagram/ui/widget/spinner/SpinnerImageView;)V

    iget-object v3, v7, LX/0iyY;->A02:LX/0jxE;

    if-nez v3, :cond_16

    const-string v0, "pastPromotionsAdapter"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_16
    iget-object v0, v7, LX/0iyY;->A0H:Ljava/util/List;

    invoke-virtual {v3, v0, v9}, LX/0jxE;->A13(Ljava/util/List;Z)V

    :cond_17
    iget-object v11, v5, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, 0x5c4d208

    invoke-interface {v11, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_18

    move-object v5, v3

    :cond_18
    :goto_4
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_19

    iget-object v3, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x7a63dd8a

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    :cond_19
    const-string v8, "Unknown error"

    :cond_1a
    iget-object v5, v7, LX/0iyY;->A01:LX/0q0T;

    if-nez v5, :cond_1d

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1b
    invoke-interface {v11, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v3, LX/0DTA;

    invoke-direct {v3, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1c
    move-object v5, v3

    invoke-interface {v11, v10, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_1d
    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xXm;

    invoke-virtual {v0}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v3

    const-string v1, "past_promotion_list"

    const-string v0, "active"

    invoke-virtual {v5, v1, v0, v3, v8}, LX/0q0T;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f137035

    invoke-static {v1, v6, v0, v9}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_5

    :cond_1e
    iget-object v5, v7, LX/0iyY;->A01:LX/0q0T;

    if-nez v5, :cond_1f

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1f
    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xXm;

    invoke-virtual {v0}, LX/0xXm;->ClK()Ljava/lang/String;

    move-result-object v3

    const-string v1, "past_promotion_list"

    const-string v0, "active"

    invoke-virtual {v5, v1, v0, v3, v6}, LX/0q0T;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0iyY;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0qXz;->A09(Lcom/instagram/common/session/UserSession;)V

    :goto_5
    const v0, -0x1de7eb0b

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7697ce08

    goto/16 :goto_1f

    :pswitch_8
    const v2, 0x381a5766

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/00eY;

    const v3, 0x7a72858

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0PSX;

    iget-object v7, v1, LX/0PSX;->A00:Lcom/instagram/business/fragment/CategorySearchFragment;

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_25

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, -0x78748e7c

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_20

    move-object v3, v1

    :cond_20
    :goto_6
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_25

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5fde7c0

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-static {v1}, LX/0233;->A0D(Lcom/google/common/collect/ImmutableCollection;)LX/11uc;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v8}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x410e120c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/0293;->A1F(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_21
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0DK8;

    invoke-direct {v0, v1}, LX/0DK8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_22
    invoke-static {v10, v9, v4, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_7

    :cond_23
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_24

    new-instance v1, LX/0DKC;

    invoke-direct {v1, v0}, LX/0DKC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_24
    move-object v3, v1

    invoke-interface {v9, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_25
    invoke-static {v5}, LX/0233;->A0C(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->A03:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->A0E:Z

    iget-object v1, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->A01:Landroid/view/View;

    if-eqz v1, :cond_26

    const v0, 0x7ed6141

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_26
    invoke-static {v7}, Lcom/instagram/business/fragment/CategorySearchFragment;->A08(Lcom/instagram/business/fragment/CategorySearchFragment;)V

    invoke-static {v7}, Lcom/instagram/business/fragment/CategorySearchFragment;->A01(Lcom/instagram/business/fragment/CategorySearchFragment;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v7, Lcom/instagram/business/fragment/CategorySearchFragment;->categoriesListView:Landroid/widget/ListView;

    if-eqz v1, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_27
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    const-string v0, "suggested_category"

    invoke-static {v7, v0, v1, v1, v3}, Lcom/instagram/business/fragment/CategorySearchFragment;->A0A(Lcom/instagram/business/fragment/CategorySearchFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x4a026aca    # 2136754.5f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x7b5399a3

    goto/16 :goto_1f

    :pswitch_9
    const v2, 0x505697d8

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/04TN;

    const v3, 0x659f28a5

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v0, LX/04TN;->A05:LX/02gl;

    if-eqz v3, :cond_28

    iget-object v0, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-virtual {v3, v0}, LX/02gl;->A1o(LX/07Dc;)V

    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzo;

    invoke-interface {v0}, LX/0Wzo;->GAS()V

    :goto_a
    const v0, 0x5600fb18

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x2584c6a

    goto/16 :goto_1f

    :cond_28
    new-instance v3, LX/050g;

    invoke-direct {v3, v0}, LX/050g;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/07B9;->A07(LX/05Pp;)V

    goto :goto_a

    :pswitch_a
    const v2, 0x817ad18

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0FrD;

    const v3, 0x752348ad

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v3, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v9, "user_email"

    if-eqz v3, :cond_29

    const-string v7, "opt_in_promotional_email"

    const/4 v8, 0x0

    new-instance v6, LX/0QkH;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v14}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v3, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    :cond_29
    iget-object v0, v0, LX/0FrD;->A00:LX/0ayz;

    if-eqz v0, :cond_2b

    iget-object v4, v0, LX/0ayz;->A0F:Ljava/lang/String;

    iget-object v3, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PTS;

    iget-object v1, v3, LX/0PTS;->A01:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/0Xif;

    if-eqz v0, :cond_2a

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iput-object v4, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A04:Ljava/lang/String;

    :cond_2a
    iget-object v0, v3, LX/0PTS;->A00:LX/0BE3;

    invoke-static {v0, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00(LX/0BE3;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    :cond_2b
    const v0, 0x56f00c08

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x9091fb6

    goto/16 :goto_1f

    :pswitch_b
    const v2, -0x2a9a9c0d

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0Maq;

    const v3, 0x5c1e9dd

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v3, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    const-string v10, "promotional_email_setting"

    if-eqz v3, :cond_2c

    const-string v8, "opt_in_promotional_email"

    const/4 v9, 0x0

    new-instance v7, LX/0QkH;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v15}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v3, v7}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    :cond_2c
    iget-object v7, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Ps7;

    const v4, 0x25d63b01

    const-string v1, "itas-android"

    invoke-interface {v0, v4, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v4}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0DVW;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x38805e2e

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :cond_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v12}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5fde7c0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2e
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/0233;->A0p(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "marketing_email"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v1, -0x44e7f93e

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "on"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v1, 0x2c3ecfa7

    invoke-interface {v3, v1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v3, v1}, LX/0293;->A1V(LX/08lS;I)Z

    move-result v8

    goto :goto_d

    :cond_2f
    invoke-interface {v11, v9}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0DVU;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_30
    invoke-static {v11, v10, v5, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_c

    :cond_31
    invoke-interface {v10, v8}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/0DVV;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_32
    invoke-static {v10, v9, v5, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_b

    :cond_33
    iget-object v1, v7, LX/0Ps7;->A03:Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;

    iget-object v0, v1, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->controller:LX/0Xif;

    if-eqz v0, :cond_34

    check-cast v0, Lcom/instagram/business/activity/BusinessConversionActivity;

    iput-boolean v8, v0, Lcom/instagram/business/activity/BusinessConversionActivity;->A07:Z

    :cond_34
    if-nez v8, :cond_35

    invoke-virtual {v1}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v7, LX/0Ps7;->A02:LX/0PTS;

    iget-object v3, v7, LX/0Ps7;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v1, LX/0HO8;

    invoke-direct {v1, v4, v3, v0}, LX/0HO8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0QkS;->A04(Lcom/instagram/common/session/UserSession;)LX/03nL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    :goto_10
    const v0, 0x3bf08e24

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x53b01bfb

    goto/16 :goto_1f

    :cond_35
    iget-object v0, v7, LX/0Ps7;->A01:LX/0BE3;

    invoke-static {v0, v1}, Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;->A00(LX/0BE3;Lcom/instagram/business/fragment/AccountTypeSelectionV2Fragment;)V

    goto :goto_10

    :pswitch_c
    const v2, 0x65029a2c

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, Lcom/instagram/api/schemas/ValidatePhoneNumberResponse;

    const v3, -0x66da6185

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GUR;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ValidatePhoneNumberResponse;->Cgr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_36

    const-string v3, ""

    :cond_36
    iget-object v1, v5, LX/0GUR;->A01:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v1, :cond_37

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v13

    const-string v0, "phone"

    invoke-virtual {v13, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "edit_contact_info"

    const/4 v10, 0x0

    iget-object v8, v5, LX/0GUR;->A06:Ljava/lang/String;

    const-string v9, "phone_validation"

    new-instance v6, LX/0QkH;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    invoke-direct/range {v6 .. v14}, LX/0QkH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v1, v6}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->Ek8(LX/0QkH;)V

    :cond_37
    iget-object v1, v5, LX/0GUR;->A0D:Landroid/os/Handler;

    new-instance v0, LX/0Umc;

    invoke-direct {v0, v5}, LX/0Umc;-><init>(LX/0GUR;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const v0, -0x425c7560

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x6150b580

    goto/16 :goto_1f

    :pswitch_d
    const v2, -0x3ec7141b

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/00eY;

    const v3, 0x594a581d

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v6

    iget-object v5, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LTK;

    if-eqz v5, :cond_38

    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OrF;

    iget-object v4, v0, LX/0OrF;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x4

    const/16 v0, 0x140d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0, v3}, LX/0OR2;->A00(LX/0LTK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/04nw;

    move-result-object v3

    :goto_11
    iget-object v0, v1, LX/0HO8;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x75f630ec

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x796d8913

    goto/16 :goto_1f

    :cond_38
    const/4 v3, 0x0

    goto :goto_11

    :pswitch_e
    const v0, -0x3143451a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x702aa789

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v0, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M9n;

    iget-object v3, v0, LX/0M9n;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x24024

    invoke-static {v3, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2n;

    iget-object v4, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N5P;

    iget-object v0, v0, LX/0M2n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v1, LX/0RpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0RpO;->A00:LX/0N5P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    const v0, -0x43e18aee

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0xdffc0ac

    goto/16 :goto_1f

    :pswitch_f
    const v2, -0x2c29d369

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0INM;

    const v3, 0x6b8ea120

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0INM;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v3, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GMD;

    if-nez v0, :cond_39

    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    invoke-virtual {v3, v0, v4}, LX/0GMD;->A0R(LX/02gl;Ljava/util/List;)V

    :goto_12
    const v0, -0x155d603f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x3368d802

    goto/16 :goto_1f

    :cond_39
    iget-object v3, v3, LX/0GMD;->A03:LX/0Svd;

    const-string v1, "userListAdapter"

    const/4 v0, 0x0

    if-nez v3, :cond_3a

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3a
    iput-boolean v5, v3, LX/0Svd;->A0m:Z

    invoke-virtual {v3, v0}, LX/0Svd;->A13(LX/00e6;)V

    goto :goto_12

    :pswitch_10
    const v2, -0x22848049

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    const v3, 0x552aee62

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v10, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v10, LX/0GMD;

    iget-object v0, v10, LX/0GMD;->A03:LX/0Svd;

    const-string v13, "userListAdapter"

    if-nez v0, :cond_3b

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3b
    iput-boolean v3, v0, LX/0Svd;->A0m:Z

    iget-object v9, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3c
    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v12}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v11

    iget-object v0, v11, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A5p:Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v10}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f11011e

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v0}, LX/0Ejr;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v7, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/02gl;->A7Q(Ljava/lang/String;)V

    goto :goto_13

    :cond_3d
    iget-object v0, v10, LX/0GMD;->A03:LX/0Svd;

    if-nez v0, :cond_3e

    invoke-static {v13}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_3e
    invoke-virtual {v0, v9}, LX/0Svd;->A15(Ljava/util/Collection;)V

    const v0, 0x5044edeb

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x231ab8b1

    goto/16 :goto_1f

    :pswitch_11
    const v2, 0x4332f66e

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0wds;

    const v3, 0x994a984

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0wds;->DXR()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v3

    if-eqz v3, :cond_40

    iget-object v3, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v3

    invoke-interface {v0}, LX/0wds;->DXR()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v6}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v3

    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wzq;

    if-eqz v0, :cond_3f

    invoke-interface {v0, v3}, LX/0Wzq;->G6i(LX/04nw;)V

    :cond_3f
    :goto_14
    const v0, 0x175f1d56

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x7d312b34

    goto/16 :goto_1f

    :cond_40
    invoke-interface {v0}, LX/0wds;->CUW()LX/06oj;

    move-result-object v3

    if-eqz v3, :cond_3f

    iget-object v4, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wzq;

    if-eqz v4, :cond_3f

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7f8a15b2

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v6, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0Duc;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v4, v0}, LX/0Wzq;->G6k(LX/0Duc;)V

    goto :goto_14

    :pswitch_12
    const v0, -0x674718d2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x57e97fcb

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AvD;

    iget-object v3, v0, LX/0AvD;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0xc0b5029

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0ACm;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, -0x42b26ce3

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x4af81d23

    goto/16 :goto_1f

    :pswitch_13
    const v0, 0x2d59ac0a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x7e44eaa0

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v3, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Tm0;

    iget-object v1, v1, LX/0HO8;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v5, LX/0Sql;

    invoke-direct {v5, v1, v3, v0}, LX/0Sql;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0222;->A0X()LX/04Cq;

    move-result-object v4

    iget-object v3, v3, LX/0Tm0;->A00:Landroid/content/Context;

    const v0, 0x7f1333fe

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    iput-object v0, v4, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/04Cq;->A03()V

    sget-object v0, LX/04Cs;->A04:LX/04Cs;

    iput-object v0, v4, LX/04Cq;->A0D:LX/04Cs;

    invoke-virtual {v4}, LX/04Cq;->A01()V

    const v0, 0x7f1333fd

    invoke-static {v3, v4, v0}, LX/0222;->A1D(Landroid/content/Context;LX/04Cq;I)V

    iput-object v5, v4, LX/04Cq;->A0C:LX/0HLR;

    invoke-static {v4}, LX/0055;->A0j(LX/04Cq;)V

    const v0, -0x35090a57    # -8092372.5f

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, 0x132afa42

    goto/16 :goto_1f

    :pswitch_14
    const v2, 0x265004d3

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0FqG;

    const v2, -0x5d7d5305

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    sget-object v3, LX/0BVs;->A04:LX/0BVT;

    invoke-static {v3}, LX/0BVT;->A00(LX/0BVT;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v2

    invoke-virtual {v2}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v0, LX/0FqG;->A00:LX/0ayz;

    if-eqz v2, :cond_42

    if-eqz v8, :cond_42

    if-eqz v7, :cond_42

    iget-object v6, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v6, LX/0QgE;

    iget-object v2, v6, LX/0QgE;->A00:LX/0JQg;

    if-eqz v2, :cond_41

    invoke-virtual {v3}, LX/0BVT;->A01()LX/0BVs;

    move-result-object v2

    invoke-virtual {v2}, LX/0BVs;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, LX/0QgE;->A00:LX/0JQg;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0JQg;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_41

    iget-object v2, v6, LX/0QgE;->A00:LX/0JQg;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0JQg;->A00:LX/0ayz;

    iget-object v3, v2, LX/0ayz;->A0Q:Ljava/lang/String;

    iget-object v2, v0, LX/0FqG;->A00:LX/0ayz;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0ayz;->A0Q:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    :cond_41
    iget-object v2, v0, LX/0FqG;->A00:LX/0ayz;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v3, LX/0JQg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0JQg;->A01:Ljava/lang/String;

    iput-object v2, v3, LX/0JQg;->A00:LX/0ayz;

    iput-object v7, v3, LX/0JQg;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, LX/0QgE;->A00:LX/0JQg;

    :cond_42
    const/4 v2, 0x1

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QgE;

    iget-object v1, v2, LX/0QgE;->A00:LX/0JQg;

    if-eqz v1, :cond_43

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    iget-object v1, v2, LX/0QgE;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v1, :cond_45

    invoke-virtual {v2, v3, v1}, LX/0QgE;->A03(Ljava/util/List;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    sget-object v1, LX/06zu;->A01:LX/06zu;

    iget-object v0, v0, LX/0FqG;->A00:LX/0ayz;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/0ayz;->A0Q:Ljava/lang/String;

    :goto_15
    invoke-static {v1, v0}, LX/0RnO;->A00(LX/06zu;Ljava/lang/String;)V

    const v0, 0x3770c132

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x73520dff

    goto/16 :goto_17

    :cond_44
    const/4 v0, 0x0

    goto :goto_15

    :cond_45
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x367c419f

    goto/16 :goto_18

    :pswitch_15
    const v2, 0x3ad479c2

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0Maq;

    const v3, -0x1ce560df

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, 0x687a4dff

    const-string v3, "itas-android"

    invoke-static {v0, v3, v4, v5}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v3, 0x2dee72d6

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_46

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_46

    iget-object v5, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0N4U;

    iget-object v4, v1, LX/0HO8;->A00:Ljava/lang/Object;

    const/4 v3, 0x7

    new-instance v7, LX/0QlF;

    invoke-direct {v7, v4, v5, v9, v3}, LX/0QlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v3, 0x11

    invoke-static {v4, v3}, LX/0Qof;->A00(Ljava/lang/Object;I)LX/0Qof;

    move-result-object v6

    iget-object v5, v5, LX/0N4U;->A00:LX/07An;

    invoke-static {v5}, LX/0248;->A0S(Landroidx/fragment/app/Fragment;)LX/0T94;

    move-result-object v4

    const v3, 0x7f138441

    invoke-static {v5, v4, v9, v3}, LX/024Q;->A13(Landroidx/fragment/app/Fragment;LX/0T94;Ljava/lang/Object;I)V

    const v3, 0x7f139b4f

    invoke-virtual {v4, v7, v3}, LX/0T94;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v3, 0x7f136758

    invoke-virtual {v4, v6, v3}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v4}, LX/0033;->A1J(LX/0T94;)V

    :goto_16
    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    const v0, 0x4e31630d    # 7.4401466E8f

    invoke-static {v0, v8}, LX/05Iy;->A0A(II)V

    const v0, -0x1b7d22a6

    goto/16 :goto_1f

    :cond_46
    iget-object v4, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0N4U;

    iget-object v3, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GFD;

    invoke-virtual {v4, v3}, LX/0N4U;->A00(LX/0GFD;)V

    goto :goto_16

    :pswitch_16
    const v0, 0x74d1ab9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0xfee3c8e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-virtual {v4, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v1, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    :cond_47
    const v0, -0x18cf031

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x643a71bd

    goto/16 :goto_1f

    :pswitch_17
    const v0, 0x7fcf8c3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x30d70e4a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0CHA;

    iget-object v3, v4, LX/0CHA;->A05:LX/02ao;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "birthday_edit_success: server save succeeded"

    invoke-interface {v3, v0, v1}, LX/02aj;->EDx(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v0, -0x601eeb7e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x326eda9a

    goto/16 :goto_1f

    :pswitch_18
    const v2, -0x40a9c1a1

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v5

    check-cast v0, LX/0Fqf;

    const v2, 0xf2806de

    invoke-static {v0, v2}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v3

    iget-object v2, v0, LX/0Fqf;->A00:LX/02gl;

    if-eqz v2, :cond_48

    invoke-virtual {v3, v2}, LX/02gg;->A0A(LX/02gl;)V

    iget-object v1, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Fqf;->A00:LX/02gl;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x447548e5

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x515315b6

    :goto_17
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_48
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x747e37db

    :goto_18
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    throw v1

    :pswitch_19
    const v2, -0xc4f0f20

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0FrD;

    const-string v11, "regFlowExtras"

    const v3, -0x7be76a99

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0FrD;->A00:LX/0ayz;

    if-eqz v3, :cond_4d

    iget-object v7, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GF4;

    iget-object v3, v3, LX/0ayz;->A0R:Ljava/util/Date;

    iput-object v3, v7, LX/0GF4;->A0C:Ljava/util/Date;

    const/4 v6, 0x0

    :try_start_0
    iget-object v1, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A01(Landroid/content/Context;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v10

    iget-object v1, v0, LX/0FrD;->A00:LX/0ayz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ayz;->A0O:Ljava/lang/String;

    invoke-virtual {v10, v1, v6}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A0I(Ljava/lang/String;Ljava/lang/String;)LX/09W6;

    move-result-object v9

    iget-object v3, v7, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v3, :cond_49

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_49
    iget-object v1, v0, LX/0FrD;->A00:LX/0ayz;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0ayz;->A0O:Ljava/lang/String;

    iput-object v1, v3, Lcom/instagram/registration/model/RegFlowExtras;->A0N:Ljava/lang/String;

    iget-object v8, v7, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v8, :cond_4a

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4a
    iget-wide v3, v9, LX/09W6;->A02:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/registration/model/RegFlowExtras;->A0O:Ljava/lang/String;

    iget v3, v9, LX/09W6;->A00:I

    iget-object v1, v10, Lcom/facebook/phonenumbers/PhoneNumberUtil;->A00:LX/07ND;

    invoke-virtual {v1, v3}, LX/07ND;->A01(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/instagram/phonenumber/model/CountryCodeData;

    invoke-direct {v1, v3, v4}, Lcom/instagram/phonenumber/model/CountryCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v8, Lcom/instagram/registration/model/RegFlowExtras;->A01:Lcom/instagram/phonenumber/model/CountryCodeData;

    goto :goto_1a
    :try_end_0
    .catch LX/08Po; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, v7, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_4b

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_19
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_4b
    iput-object v6, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0O:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0N:Ljava/lang/String;

    :goto_1a
    iget-object v1, v7, LX/0GF4;->A05:Lcom/instagram/registration/model/RegFlowExtras;

    if-nez v1, :cond_4c

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_19

    :cond_4c
    iget-object v0, v0, LX/0FrD;->A00:LX/0ayz;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ayz;->A0F:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0L:Ljava/lang/String;

    :cond_4d
    const v0, 0x1eb9ebb8

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x77424f64

    goto/16 :goto_1f

    :pswitch_1a
    const v0, -0xedd9abc

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x350303ce    # -8289817.0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v3

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/06xZ;->A07:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v3, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Qqh;

    iget-object v1, v3, LX/0Qqh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0DLX;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0DLX;->A01(Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, v3, LX/0Qqh;->A05:LX/02gl;

    if-ne v0, v4, :cond_4e

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Qqh;->A06:Ljava/lang/Integer;

    invoke-static {v3}, LX/0Qqh;->A01(LX/0Qqh;)V

    :cond_4e
    const v0, 0x4f7b730d

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x13794b4e

    goto/16 :goto_1f

    :pswitch_1b
    const v0, 0x69fbc268

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x18ee3827

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v4, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v4, LX/02gl;

    invoke-static {v4}, LX/024Q;->A0D(LX/02gl;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AZ1()LX/06xZ;

    move-result-object v3

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/06xZ;->A07:Ljava/lang/Boolean;

    invoke-static {v3, v4}, LX/0233;->A1L(LX/06xZ;LX/02gl;)V

    iget-object v1, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Qqh;

    iget-object v0, v1, LX/0Qqh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/02qO;->A0K(LX/02gl;)V

    iget-object v0, v1, LX/0Qqh;->A05:LX/02gl;

    if-ne v0, v4, :cond_4f

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Qqh;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0Qqh;->A01(LX/0Qqh;)V

    :cond_4f
    const v0, 0x29f5cb7e

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x61715fe6

    goto/16 :goto_1f

    :pswitch_1c
    const v0, -0x2f20bd61

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x47e80a1a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    sget-object v4, LX/04yn;->A00:LX/04yn;

    const-string v3, "follow_list"

    const-string v0, "fetch_follow_many_success"

    invoke-virtual {v4, v3, v0}, LX/04yn;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_50
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0QjT;

    iget-object v0, v4, LX/0QjT;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gg;

    invoke-virtual {v0, v3}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v3

    if-eqz v3, :cond_50

    iget-object v0, v4, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/04YN;->A0Q(LX/02gl;)V

    goto :goto_1b

    :cond_51
    iget-object v0, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v0, v0, LX/0QjT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0E4E;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0E4E;->A0L(ZZ)V

    const v0, 0x2ffa9205

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x107b7d7b

    goto/16 :goto_1f

    :pswitch_1d
    const v0, 0x57d4dbed

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x68defa14

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QjT;

    iget-object v0, v0, LX/0QjT;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gg;

    invoke-virtual {v0, v3}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_53
    iget-object v8, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QjT;

    iget-object v0, v8, LX/0QjT;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E4E;

    invoke-virtual {v0, v9}, LX/0E4E;->A0K(Ljava/util/List;)V

    iget-object v3, v8, LX/0QjT;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FK5;->A00:LX/0Ubq;

    invoke-static {v3, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v1

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_54

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v3, v0}, LX/024Q;->A0U(LX/0dAN;I)LX/08hs;

    move-result-object v6

    const-string v1, "itas-android"

    const v0, 0x5b369edc

    invoke-static {v1, v0}, LX/024Q;->A0B(Ljava/lang/String;I)LX/0dAC;

    move-result-object v0

    new-instance v4, LX/0DOF;

    invoke-direct {v4, v0}, LX/06Sh;-><init>(LX/0dAC;)V

    invoke-static {v4, v3}, LX/00M7;->A05(LX/06Sh;Lcom/instagram/common/session/UserSession;)LX/0dAC;

    move-result-object v3

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "follower_count"

    invoke-static {v4, v3, v6, v1, v0}, LX/00M7;->A0b(LX/0Skd;LX/0dAC;LX/08hs;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_54
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v0, v8, LX/0QjT;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11005a

    invoke-static {v1, v4, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0x2eea4414

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x2699b449

    goto/16 :goto_1f

    :pswitch_1e
    const v2, -0x5278302

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, Lcom/instagram/api/schemas/EventListResponse;

    const v3, -0x2966180c

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Bf8;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bf8;

    move-result-object v3

    iget-object v3, v3, LX/0Bf8;->A01:Ljava/util/List;

    iget-object v1, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BfT;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Lcom/instagram/api/schemas/EventListResponse;->Dqu()Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_55

    iget-object v0, v1, LX/0BfT;->A00:LX/0Bd3;

    iget-object v0, v0, LX/0Bd3;->A0J:LX/0Bdc;

    invoke-virtual {v0}, LX/0Bdc;->A0S()V

    :cond_55
    const v0, -0x54f84315

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, 0x558bc5a0

    goto/16 :goto_1f

    :pswitch_1f
    const v0, -0x623b35e3

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, 0x4e8f2419

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, v1, LX/0HO8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0233;->A1X(Ljava/lang/Object;)V

    const v0, 0xe8e4591

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x6d23d8b4

    goto/16 :goto_1f

    :pswitch_20
    const v2, 0x7019a948

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0HOT;

    const v3, -0x26817616

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0HO8;->A0B(LX/0HOT;)V

    iget-object v1, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uOF;

    iget-object v3, v1, LX/0uOF;->A06:LX/03vo;

    if-nez v3, :cond_56

    const v0, 0x58616aff

    :goto_1d
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    const v0, -0x7663b36a

    goto/16 :goto_1f

    :cond_56
    iget-boolean v1, v0, LX/0HOT;->A01:Z

    if-eqz v1, :cond_57

    iget-boolean v0, v0, LX/0HOT;->A00:Z

    if-eqz v0, :cond_57

    const/16 v0, 0x1351

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/03vo;->AvB(Ljava/lang/String;Z)V

    :cond_57
    const v0, -0x114a947b

    goto :goto_1d

    :pswitch_21
    const v2, 0x33ac5b5e

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0p3p;

    const v3, -0x3869e402

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0p3p;->A00:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-nez v6, :cond_58

    const-string v4, "mediaItems is null"

    const-string v0, "CanvasBirthdayHighlightsApiUtil#navigateToBirthdayHighlight"

    invoke-static {v0, v4}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const v1, 0x7f138880

    const/16 v0, 0x956

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1, v12}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    const v0, 0x7c8fcce3

    :goto_1e
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0xe06c8d8

    goto/16 :goto_1f

    :cond_58
    iget-object v5, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const v0, 0x28017

    const/4 v11, 0x1

    invoke-static {v5, v11, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0hg0;

    invoke-static {v5}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v6, v11}, LX/04no;->A0P(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/04nw;

    move-result-object v6

    iget-object v0, v6, LX/04nw;->A2I:Ljava/lang/String;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0hg0;->A01:Ljava/lang/String;

    sget-object v0, LX/04ob;->A0B:LX/04ob;

    iput-object v0, v6, LX/04nw;->A0W:LX/04ob;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/024Q;->A0b()LX/06zJ;

    move-result-object v4

    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    new-instance v1, LX/0Tnk;

    invoke-direct {v1, v0, v0}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0Rkk;

    invoke-direct {v0}, LX/0Rkk;-><init>()V

    invoke-virtual {v4, v0, v5, v1}, LX/06zJ;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)LX/06zL;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A1R(LX/06zL;)V

    invoke-virtual {v0}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v5, LX/0CmR;

    move-object v8, v7

    move-object v10, v7

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v5 .. v15}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    sget-object v0, LX/07qZ;->A1R:LX/07qZ;

    invoke-virtual {v1, v0, v5}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    const v0, -0x7b4c65c4

    goto :goto_1e

    :pswitch_22
    const v2, -0x26be43bc

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0Fsb;

    const v3, 0x31d3254a

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v3, v0, LX/0Fsb;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_59

    sget-object v4, LX/0AxH;->A0A:LX/0AxH;

    iget-object v3, v0, LX/0Fsb;->A02:Ljava/util/List;

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    iget-object v3, v0, LX/0Fsb;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5a

    sget-object v4, LX/0AxH;->A07:LX/0AxH;

    iget-object v3, v0, LX/0Fsb;->A01:Ljava/util/List;

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    iget-object v3, v0, LX/0Fsb;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5b

    sget-object v3, LX/0AxH;->A05:LX/0AxH;

    iget-object v0, v0, LX/0Fsb;->A00:Ljava/util/List;

    invoke-virtual {v6, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    iget-object v0, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M8s;

    iput-object v6, v0, LX/0M8s;->A01:Ljava/util/Map;

    iget-object v0, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRR;

    iget-object v0, v0, LX/0PRR;->A00:LX/0GJS;

    invoke-virtual {v0}, LX/0GJS;->A08()V

    const v0, 0x2feb1428

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x9747b9f

    goto/16 :goto_1f

    :pswitch_23
    const v2, 0x64b6826f

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0FuD;

    const v3, -0x176953d5

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v1, v0}, LX/07B9;->A09(Ljava/lang/Object;)V

    iget v11, v0, LX/0FuD;->A00:I

    iget v12, v0, LX/0FuD;->A02:I

    iget v13, v0, LX/0FuD;->A01:I

    iget-object v6, v0, LX/0FuD;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0FuD;->A07:Ljava/util/List;

    if-nez v4, :cond_5c

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_5c
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    iget-object v4, v0, LX/0FuD;->A06:Ljava/util/List;

    if-nez v4, :cond_5d

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_5d
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    iget-object v4, v0, LX/0FuD;->A05:Ljava/util/HashMap;

    if-nez v4, :cond_5e

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_5e
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v0, LX/0FuD;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_5f

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_5f
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    new-instance v5, LX/0QSM;

    invoke-direct/range {v5 .. v13}, LX/0QSM;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;III)V

    iget-object v4, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0rlV;

    iget-object v1, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QSM;

    invoke-virtual {v1}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, LX/0QSM;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0QSM;->A06:Ljava/util/List;

    if-nez v0, :cond_60

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_60
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, v5, LX/0QSM;->A06:Ljava/util/List;

    if-nez v0, :cond_61

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_61
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/0QSM;->A05:Ljava/util/HashMap;

    if-nez v0, :cond_62

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_62
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v5, LX/0QSM;->A05:Ljava/util/HashMap;

    if-nez v0, :cond_63

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_63
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v1, LX/0QSM;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_64

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_64
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v5, LX/0QSM;->A04:Ljava/util/HashMap;

    if-nez v0, :cond_65

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_65
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget v11, v1, LX/0QSM;->A00:I

    iget v12, v5, LX/0QSM;->A02:I

    iget v13, v5, LX/0QSM;->A01:I

    iget-object v6, v5, LX/0QSM;->A03:Ljava/lang/String;

    new-instance v5, LX/0QSM;

    invoke-direct/range {v5 .. v13}, LX/0QSM;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;III)V

    invoke-interface {v4, v5}, LX/0rlV;->Fu8(LX/0QSM;)V

    const v0, 0x286cf6e7

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, 0x4c7f6d1b    # 6.6958444E7f

    goto/16 :goto_1f

    :pswitch_24
    const v2, -0x2e3f5fab

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0Hiw;

    const v3, 0x3a19ac62

    invoke-static {v0, v3}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0GVs;

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0GVs;->A08:Z

    iget-boolean v3, v0, LX/0Hiw;->A0H:Z

    xor-int/lit8 v3, v3, 0x1

    iput-boolean v3, v4, LX/0GVs;->A09:Z

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/04YN;->A00(Lcom/instagram/common/session/UserSession;)LX/04YN;

    move-result-object v4

    iget-object v3, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v3, v1}, LX/04YN;->A0M(LX/0Hiw;LX/02gl;Ljava/lang/String;)V

    const v0, -0x309a9975

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x288cf10d

    goto/16 :goto_1f

    :pswitch_25
    const v0, -0x7e578783

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    const v0, -0x65d25cd

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    iget-object v5, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v5, LX/0GCD;

    iget-object v3, v5, LX/0GCD;->A05:LX/0GCG;

    iget-object v4, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0p2b;

    iget-object v0, v3, LX/0GCG;->A06:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v1, v3, LX/0GCG;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0GCG;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0GCG;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    :cond_66
    iget-object v0, v5, LX/0GCD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    new-instance v1, LX/0Roj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Roj;->A00:LX/0p2b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    const v0, -0x5aefeb83

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    const v0, -0x40b17eaf

    goto :goto_1f

    :pswitch_26
    const v2, -0x373bc8a5

    invoke-static {v2}, LX/05Iy;->A03(I)I

    move-result v2

    check-cast v0, LX/0FvI;

    const v3, -0x10f82d2e

    invoke-static {v3}, LX/05Iy;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v3, :cond_67

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_67

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06oj;

    if-eqz v6, :cond_67

    iget-object v0, v1, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v0, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_67

    iget-object v4, v1, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, LX/0Wv9;->A0H:Ljava/util/HashMap;

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wy7;

    if-eqz v3, :cond_67

    iget-object v0, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, LX/06oj;->A0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v1, v3, LX/0Wy7;->A0d:LX/0Wv6;

    iput-object v6, v1, LX/0Wv6;->A0A:LX/06oj;

    invoke-virtual {v1}, LX/0Wv6;->A13()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wv6;->A0A:LX/06oj;

    :cond_67
    const v0, -0x73663ba5

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x46213f5b

    :goto_1f
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 11

    iget v1, p0, LX/0HO8;->$t:I

    const/16 v0, 0x18

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    if-eq v1, v0, :cond_8

    invoke-super {p0, p1}, LX/07B9;->A0A(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x276a9ad7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Maq;

    const v0, -0x6417a424

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v5

    const v2, 0xec78b9f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0EXT;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Nx;

    sget-object v0, LX/03Nx;->A1Z:LX/0Lsh;

    iget-object v0, v3, LX/03Nx;->A0L:LX/05Dk;

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/05Dk;->A0B:LX/00wH;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/03Nx;->A0s:Landroid/content/Context;

    iget-object v0, v3, LX/03Nx;->A0v:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v2}, LX/011H;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00wH;)LX/00vE;

    move-result-object v6

    iget-object v10, v8, LX/06Si;->A01:LX/08lS;

    const v0, -0x80a3888

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/00vE;->A0B:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x2a8375df

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x7a4093e5

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/05Ag;

    invoke-direct {v0, v1}, LX/05Ag;-><init>(LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0EXR;

    invoke-direct {v0, v7, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v2, v1

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_3
    invoke-interface {v10, v9, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/00vK;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/00vE;->A0P:Ljava/util/List;

    invoke-virtual {v6}, LX/00vE;->A00()LX/00wH;

    move-result-object v1

    iget-object v0, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/02nj;

    iput-object v1, v0, LX/02nj;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, LX/02nj;->A00()V

    const v0, -0x7ce2186a    # -4.6404E-37f

    goto :goto_4

    :cond_6
    iget-object v0, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v0, LX/02nj;

    invoke-virtual {v0}, LX/02nj;->A00()V

    const v0, -0x7c9d285    # -1.4780008E34f

    :goto_4
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, -0x5e63ec79

    goto :goto_5

    :cond_7
    const v0, 0x1a796e0b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, -0x5beb414e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    iget-object v0, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q0J;

    iget-object v1, v0, LX/0Q0J;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BRd;->A01(LX/06oj;LX/02gl;)V

    invoke-virtual {v2, v1}, LX/06oj;->A3G(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x21606482

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x3bbb59b9

    goto :goto_5

    :cond_8
    const v0, -0x9786378

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const v0, 0x6f368f48

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v3

    iget-object v0, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Uzb;

    invoke-direct {v2, v0}, LX/0Uzb;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, 0x67c760d4

    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    const v0, 0x48f04b1d

    :goto_5
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final A0B(LX/0HOT;)V
    .locals 6

    const/16 v0, 0x19eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    move-result-object v4

    const-string v1, "event_type"

    const-string v0, "ping"

    invoke-virtual {v4, v1, v0}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0HO8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tdJ;

    :try_start_0
    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "key"

    iget-object v0, v3, LX/0tdJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "url"

    iget-object v0, v3, LX/0tdJ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "cooldown"

    iget v0, v3, LX/0tdJ;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Ping config serialization failure"

    const-string v0, "IgZeroCarrierSignalController"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    const-string v0, "config"

    invoke-virtual {v4, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0tdJ;->A02:Ljava/lang/String;

    const-string v0, "url"

    invoke-virtual {v4, v0, v1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "success"

    const-string v1, "status"

    if-eqz p1, :cond_0

    iget v0, p1, LX/07BB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/02tf;->A0C(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0HOT;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/0HOT;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_1
    iget-object v0, p0, LX/0HO8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uOF;

    iget-object v0, v0, LX/0uOF;->A01:LX/07Dc;

    invoke-static {v4, v0}, LX/0233;->A1N(LX/02tf;LX/07Dc;)V

    invoke-virtual {v4}, LX/02tf;->A04()Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v4, v1, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v5}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method
