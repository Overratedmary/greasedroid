.class public final LX/0m3q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0m3q;->$t:I

    iput-object p2, p0, LX/0m3q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0m3q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v3, p0

    iget v0, v3, LX/0m3q;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x6887424c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v1, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;

    invoke-virtual {v1}, Linstagram/features/feed/mainfeed/actionbar/MainFeedFeedSwitcherTabs;->A02()V

    iget-object v2, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/03cm;->A0A:LX/03cm;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x501f247f

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x57ce9723

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0erf;

    iget-object v2, v1, LX/0erf;->A02:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v1, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    if-eqz v1, :cond_0

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    const v1, -0x203583c4

    goto :goto_0

    :pswitch_1
    const v0, 0x6e438007

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tkU;

    iget-object v1, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tFe;

    invoke-interface {v2, v1}, LX/0tkU;->Gdv(LX/0tFe;)V

    const v1, -0xa749402

    goto :goto_0

    :pswitch_2
    const v0, -0x74084276

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0tkU;

    invoke-interface {v1}, LX/0tkU;->Fug()V

    const v1, 0x357d8ac9

    goto :goto_0

    :pswitch_3
    const v0, -0x35d4ce8d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tkU;

    iget-object v1, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0tFe;

    invoke-interface {v2, v1}, LX/0tkU;->GTG(LX/0tFe;)V

    const v1, -0x22896fdb

    goto :goto_0

    :pswitch_4
    const v0, 0x9d796b1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v7, LX/0iyh;

    iget-boolean v1, v7, LX/0iyh;->A0a:Z

    if-eqz v1, :cond_1

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v7, LX/0iyh;->A0P:Ljava/lang/String;

    iget-object v1, v7, LX/0iyh;->A0O:Ljava/lang/String;

    invoke-static {v3, v2, v1}, LX/0qXz;->A06(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v1, 0x45634564

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Si;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x7c1017f8

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    sget-object v2, LX/0WTO;->A03:LX/0WTO;

    const v1, -0x37ba6dbc

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v6, "ads_manager_suggested_post"

    const-string v4, "suggested_post"

    const/16 v1, 0x9c

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tGh;

    invoke-virtual {v7}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v2

    const/16 v1, 0x9d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qBr;

    invoke-static {v7, v6}, LX/0iyh;->A01(LX/0iyh;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, LX/0iyh;->A0E()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, LX/0qBr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0qKb;

    move-result-object v1

    invoke-interface {v3, v7, v1, v2}, LX/0tGh;->EfF(Landroidx/fragment/app/Fragment;LX/0qKb;LX/0C6e;)V

    iget-object v2, v7, LX/0iyh;->A06:LX/0q0T;

    if-nez v2, :cond_4

    const-string v0, "adsManagerLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_2

    :cond_4
    const-string v1, "promotion_list"

    invoke-virtual {v2, v1, v4, v11, v5}, LX/0q0T;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    const v0, -0xb7d9242

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rdS;

    iget-object v1, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0rdW;

    invoke-virtual {v2, v1}, LX/0rdS;->A04(LX/0rdW;)V

    const v1, 0x776f22e0

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x254c808f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v11, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v11, LX/0RfM;

    iget-object v1, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ttP;

    invoke-interface {v1}, LX/0ttP;->Ayd()Ljava/util/List;

    move-result-object v17

    check-cast v1, LX/0fwT;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v14, v1, LX/0nGu;->A02:Ljava/lang/String;

    if-eqz v14, :cond_19

    sget-object v5, LX/0ls2;->A00:LX/0ls2;

    iget-object v4, v11, LX/0RfM;->A08:LX/0ixi;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v11, LX/0RfM;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v15, v1, LX/0fwT;->A03:Ljava/lang/String;

    iget-object v8, v11, LX/0RfM;->A0M:LX/0Lxd;

    if-nez v8, :cond_5

    const-string v0, "impressionItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v9, v11, LX/0RfM;->A0F:LX/0Kix;

    if-nez v9, :cond_6

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v11, LX/0RfM;->A0U:Ljava/util/List;

    const/16 v2, 0xd

    new-instance v1, LX/0qZU;

    invoke-direct {v1, v4, v2}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    const-string v13, "footer"

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-virtual/range {v5 .. v19}, LX/0ls2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Loj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x166db217

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x4651a79d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RfM;

    iget-object v2, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0iRV;

    iget-object v4, v5, LX/0RfM;->A0H:LX/0k3n;

    iget-boolean v1, v4, LX/0k3n;->A00:Z

    xor-int/lit8 v3, v1, 0x1

    iput-boolean v3, v4, LX/0k3n;->A00:Z

    iget-object v2, v2, LX/0iRV;->A01:Landroid/widget/ImageView;

    const v1, 0x7f081ab6

    if-eqz v3, :cond_7

    const v1, 0x7f081ab7

    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v5, LX/0RfM;->A0I:LX/0nJU;

    if-nez v1, :cond_8

    const-string v0, "videoModule"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v3, v4, LX/0k3n;->A00:Z

    iget-object v2, v1, LX/0nJU;->A06:LX/0ghG;

    iput-boolean v3, v2, LX/0ghG;->A09:Z

    iget-object v1, v2, LX/0ghG;->A08:LX/03Nx;

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    if-eqz v3, :cond_a

    invoke-static {v2, v1}, LX/0ghG;->A00(LX/0ghG;Z)V

    :cond_9
    :goto_3
    const v1, -0x506de298

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v2, v1}, LX/0ghG;->A02(Z)V

    goto :goto_3

    :pswitch_8
    const v0, -0x570134bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v12, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v12, LX/0RfM;

    iget-object v1, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fvT;

    iget-object v5, v1, LX/0fvT;->A03:Ljava/util/List;

    iget-object v15, v1, LX/0nGu;->A02:Ljava/lang/String;

    if-nez v15, :cond_b

    const-string v15, ""

    :cond_b
    sget-object v6, LX/0ls2;->A00:LX/0ls2;

    iget-object v4, v12, LX/0RfM;->A08:LX/0ixi;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v8, v12, LX/0RfM;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v9, v12, LX/0RfM;->A0M:LX/0Lxd;

    if-nez v9, :cond_c

    const-string v0, "impressionItem"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v10, v12, LX/0RfM;->A0F:LX/0Kix;

    if-nez v10, :cond_d

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, v12, LX/0RfM;->A0U:Ljava/util/List;

    const/16 v2, 0xc

    new-instance v1, LX/0qZU;

    invoke-direct {v1, v4, v2}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v14, "product"

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v18, v5

    invoke-virtual/range {v6 .. v20}, LX/0ls2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Lxd;LX/0Loj;LX/06oj;LX/0Mar;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x5cbedede

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x7718c2a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Ox;

    invoke-virtual {v1}, LX/06Ox;->A0A()I

    move-result v2

    const/4 v1, -0x1

    if-ne v2, v1, :cond_e

    const v1, -0x14d7c988

    goto/16 :goto_0

    :cond_e
    iget-object v3, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Z6W;

    invoke-virtual {v3, v2}, LX/08Jy;->A0h(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hwJ;

    instance-of v1, v2, LX/0gWK;

    if-eqz v1, :cond_10

    check-cast v2, LX/0gWK;

    if-eqz v2, :cond_10

    iget-object v2, v2, LX/0gWK;->A00:LX/0ly1;

    if-eqz v2, :cond_10

    iget-object v1, v3, LX/0Z6W;->A02:LX/0k4p;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0k4p;->A00:Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    invoke-static {v2, v1}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A0B(LX/0ly1;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;)V

    :cond_f
    const v1, -0x14031cc

    goto/16 :goto_0

    :cond_10
    const v1, -0x362c5c02

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x122d5141

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qc2;

    iget-object v1, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/0qc2;->A03(Landroid/view/View;LX/0qc2;)V

    const v1, -0x4f2d2ccb

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x2bb54e5a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qc2;

    iget-object v1, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/0qc2;->A03(Landroid/view/View;LX/0qc2;)V

    const v1, -0x6643d9fe

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x318aba4c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OLg;

    iget-object v1, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kGs;

    iget v5, v1, LX/0kGs;->A02:I

    invoke-static {}, LX/00GB;->A00()LX/00GB;

    move-result-object v4

    const/4 v3, 0x0

    const-wide/16 v1, 0x5

    invoke-virtual {v4, v1, v2, v3}, LX/00GB;->A07(JZ)V

    iget v1, v6, LX/0OLg;->A03:I

    invoke-virtual {v6, v1}, LX/0OLg;->A00(I)LX/0kGs;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, LX/0kGs;->A03:LX/0Y5U;

    invoke-virtual {v1, v3}, LX/0Y5U;->setItemViewState(Z)V

    :cond_11
    iput v5, v6, LX/0OLg;->A03:I

    invoke-virtual {v6, v5}, LX/0OLg;->A00(I)LX/0kGs;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v2, v1, LX/0kGs;->A03:LX/0Y5U;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0Y5U;->setItemViewState(Z)V

    :cond_12
    iget-object v1, v6, LX/0OLg;->A07:LX/0Oe3;

    iget-object v5, v6, LX/0OLg;->A06:LX/01Yt;

    iget v4, v6, LX/0OLg;->A03:I

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0Oe3;->A00:LX/0HeY;

    iget-object v1, v2, LX/0HeY;->A0B:LX/0kga;

    invoke-interface {v1, v5, v4}, LX/0kga;->GFa(LX/01Yt;I)V

    invoke-virtual {v2, v3}, LX/0HeY;->A04(Z)V

    const v1, 0x141d84e1

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x3d32dfaf

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v9, v3, LX/0m3q;->A01:Ljava/lang/Object;

    check-cast v9, LX/069V;

    iget-object v8, v9, LX/069V;->A0D:LX/069W;

    iget-object v7, v9, LX/069V;->A0J:Ljava/lang/String;

    if-nez v7, :cond_13

    const-string v0, "threadIdV2"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v6, v9, LX/069V;->A0I:Ljava/lang/String;

    if-nez v6, :cond_14

    const-string v0, "participantId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v5, v3, LX/0m3q;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    invoke-static {v5}, LX/0jtF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v9, LX/069V;->A0H:Ljava/lang/String;

    const-string v12, "adMediaId"

    if-nez v10, :cond_15

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v4, v9, LX/069V;->A0E:LX/0j3J;

    const-string v1, "activeAdModel"

    if-nez v4, :cond_16

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v1, v4, LX/0j3J;->A0B:LX/0hPH;

    iget-object v3, v1, LX/0hPH;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0j3J;->A0C:LX/0hQC;

    iget-object v2, v1, LX/0hQC;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0j3J;->A0D:LX/0dS3;

    iget-object v1, v1, LX/0dS3;->A00:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v3, v2, v1, v11, v10}, LX/0SVR;->A0m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "direct_in_thread_ctd_banner_thumbnail_click"

    invoke-static {v8, v1, v7, v6, v2}, LX/069W;->A00(LX/069W;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/16 v1, 0x407

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v9, LX/069V;->A0H:Ljava/lang/String;

    if-nez v3, :cond_17

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v8, LX/0QZh;

    invoke-direct {v8}, LX/0QZh;-><init>()V

    iput-object v3, v8, LX/0QZh;->A0D:Ljava/lang/String;

    iput-boolean v4, v8, LX/0QZh;->A0L:Z

    iput-boolean v4, v8, LX/0QZh;->A0K:Z

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v5, v1, :cond_18

    iget-object v2, v9, LX/069V;->A0C:LX/08JN;

    if-eqz v2, :cond_18

    iget-object v1, v2, LX/08JN;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-wide v6, v2, LX/08JN;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_18

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/0QZh;->A06:Ljava/lang/String;

    :cond_18
    iget-object v3, v9, LX/069V;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v9, LX/069V;->A09:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09Br;

    invoke-direct {v2, v3, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v8}, LX/0QZh;->A03()LX/0CiJ;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/09Br;->A0C()V

    invoke-virtual {v2}, LX/09Br;->A08()V

    const v1, -0x4abc3c74

    goto/16 :goto_0

    :cond_19
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
