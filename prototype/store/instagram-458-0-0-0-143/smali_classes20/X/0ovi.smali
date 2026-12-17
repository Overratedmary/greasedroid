.class public final LX/0ovi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rhk;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/reels/ReelItem;

.field public final synthetic A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0ovi;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0ovi;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iput-object p1, p0, LX/0ovi;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p4, p0, LX/0ovi;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GeN(LX/0lBm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)V
    .locals 23

    move-object/from16 v15, p9

    const/4 v2, 0x0

    move-object/from16 v10, p3

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static/range {p5 .. p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v13, p7

    invoke-static {v13}, LX/019I;->A0N(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0ovi;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0ovi;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move-object/from16 v14, p8

    if-nez v0, :cond_d

    iget-object v6, v4, LX/0ovi;->A00:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v7, p1

    move-object/from16 v12, p6

    move-object/from16 v16, p10

    move/from16 v17, p11

    move/from16 v18, p12

    move/from16 v19, p13

    move/from16 v20, p14

    invoke-static/range {v6 .. v20}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0U(Lcom/instagram/model/reels/ReelItem;LX/0lBm;Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mImageViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0, v1}, LX/0D79;->A1I(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iget-object v1, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListViewPager:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v0, v1}, LX/0D79;->A1I(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0pfE;

    invoke-direct {v0, v8}, LX/0pfE;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0pfF;

    invoke-direct {v0, v8}, LX/0pfF;-><init>(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0i:Ljava/util/Map;

    iget-object v5, v4, LX/0ovi;->A02:Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lBE;

    if-eqz v4, :cond_6

    if-nez p9, :cond_2

    invoke-static {v14}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A06(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_2
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v15, v13

    :cond_3
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v3

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0saA;

    check-cast v1, LX/0BqD;

    iget-object v0, v1, LX/0BqD;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/0BqD;->A02:LX/07O9;

    if-nez v0, :cond_c

    :goto_1
    iput-boolean v2, v4, LX/0lBE;->A07:Z

    iput-object v9, v4, LX/0lBE;->A05:Ljava/lang/String;

    iget-object v1, v4, LX/0lBE;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    if-eqz v7, :cond_b

    :cond_4
    :goto_2
    iget-object v0, v4, LX/0lBE;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    :cond_5
    :goto_3
    iget-object v1, v4, LX/0lBE;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v8, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v0, :cond_6

    invoke-static {v0, v5}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Wy7;->A0a:LX/0W6g;

    iput-boolean v2, v0, LX/0W6g;->A03:Z

    :cond_6
    return-void

    :cond_7
    if-nez p2, :cond_8

    if-nez v7, :cond_9

    :goto_4
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/0lBE;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    if-eqz v7, :cond_5

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0lBE;->A03:Ljava/lang/Integer;

    iget-object v6, v4, LX/0lBE;->A01:LX/0lFz;

    iget-object v0, v6, LX/0lFz;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/0lFz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Wy7;->A0d:LX/0Wv6;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0Wv6;->A1I:Z

    if-eq v0, v3, :cond_a

    iput-boolean v3, v1, LX/0Wv6;->A1I:Z

    invoke-virtual {v1}, LX/0Wv6;->A13()V

    :cond_a
    if-nez p2, :cond_5

    goto :goto_4

    :cond_b
    iget-object v6, v4, LX/0lBE;->A01:LX/0lFz;

    iget-object v0, v6, LX/0lFz;->A01:Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v1, v0, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_4

    iget-object v0, v6, LX/0lFz;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Wv9;->A09(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_c
    const/4 v7, 0x0

    goto :goto_1

    :cond_d
    iget-object v0, v4, LX/0ovi;->A02:Ljava/lang/String;

    move-object/from16 v16, v8

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v22, v15

    invoke-static/range {v16 .. v22}, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0Y(Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Z

    goto/16 :goto_0
.end method
