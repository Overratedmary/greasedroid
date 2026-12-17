.class public final LX/0mcm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mcm;->$t:I

    iput-object p1, p0, LX/0mcm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 42

    move-object/from16 v1, p0

    iget v0, v1, LX/0mcm;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x264d4fb6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AXJ;

    sget-object v1, LX/0DKK;->A0F:LX/0DKK;

    invoke-static {v1, v2}, LX/0AXJ;->A0I(LX/0DKK;LX/0AXJ;)Z

    const v1, -0x413c9d61

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, 0x759993f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/060w;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/060w;->A02(LX/060w;Z)V

    const v1, -0x1d2034f6

    goto :goto_0

    :pswitch_1
    const v0, -0x5ed71359

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;

    invoke-virtual {v1}, Lcom/instagram/comments/twopane/CommentsTwoPaneLayout;->A0C()V

    const v1, 0x70b862b2

    goto :goto_0

    :pswitch_2
    const v0, 0x43ba1345

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Ct;

    iget-object v3, v1, LX/08Ct;->A01:LX/0a8m;

    if-eqz v3, :cond_0

    new-instance v2, LX/0msx;

    invoke-direct {v2}, LX/0msx;-><init>()V

    const/4 v1, 0x0

    invoke-interface {v3, v2, v1}, LX/0a8m;->Fp9(LX/0cgm;LX/0VCo;)V

    :cond_0
    const v1, 0x356db9ca

    goto :goto_0

    :pswitch_3
    const v0, -0x34b3ce6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/02wT;

    iget-boolean v1, v2, LX/02wT;->A0X:Z

    if-eqz v1, :cond_2

    invoke-virtual {v2}, LX/02wS;->A0v()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v2, LX/02wT;->A0K:LX/0rbo;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0rbo;->F7N()V

    :cond_1
    sget-object v1, LX/02wZ;->A03:LX/02wZ;

    iput-object v1, v2, LX/02wT;->A0N:LX/02wZ;

    invoke-virtual {v2, v1}, LX/02wS;->A0b(LX/02wZ;)V

    const v1, 0x36fa246e

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/02wT;->A0K:LX/0rbo;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0rbo;->F7N()V

    :cond_3
    const v1, -0x3d93c7c5

    goto :goto_0

    :pswitch_4
    const v0, 0x7c283705

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v2}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/0fEN;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    invoke-static {v1}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_4
    const v1, -0x34bdff0c    # -1.2714228E7f

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x15715445

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GvW;

    iget-object v5, v6, LX/0GvW;->A06:LX/092y;

    const/4 v2, 0x0

    if-eqz v5, :cond_6

    iget-object v1, v6, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0TaF;->BZr()LX/04Ic;

    move-result-object v4

    :goto_1
    iget-object v1, v6, LX/0Je2;->A00:LX/0TaF;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0TaF;->BaM()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_5
    iget-object v3, v6, LX/0GvW;->A05:LX/0MG4;

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v5, LX/092y;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v4, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hh7;

    :cond_6
    instance-of v1, v2, LX/0goc;

    if-eqz v1, :cond_b

    check-cast v2, LX/0goc;

    iget-object v4, v2, LX/0goc;->A00:LX/04Ic;

    iget-object v5, v2, LX/0goc;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0GvW;->A06:LX/092y;

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/092y;->A08:LX/01yc;

    if-eqz v1, :cond_7

    invoke-static {v4, v5, v3, v1, v2}, LX/0D4F;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;Z)V

    :cond_7
    iget-boolean v1, v4, LX/04Ic;->A14:Z

    if-eqz v1, :cond_a

    iget-object v1, v6, LX/0GvW;->A06:LX/092y;

    if-eqz v1, :cond_8

    iget-object v1, v1, LX/092y;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_8

    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v2, v6, LX/0GvW;->A06:LX/092y;

    if-eqz v2, :cond_a

    iget-object v1, v6, LX/0GvW;->A0K:LX/08QY;

    iget-object v1, v1, LX/08QY;->A0h:LX/0JJk;

    invoke-interface {v1, v4}, LX/0Tml;->DVA(LX/04Ic;)LX/09QR;

    move-result-object v1

    iget-object v1, v1, LX/09QR;->A0J:LX/00I0;

    if-eqz v1, :cond_9

    iget v1, v1, LX/00I0;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_9
    iget-object v1, v2, LX/092y;->A0C:LX/1aXn;

    invoke-interface {v1, v4, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const v1, 0x645dc41c

    goto/16 :goto_0

    :cond_b
    sget-object v1, LX/0goe;->A00:LX/0goe;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v2, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    move-object v4, v2

    goto :goto_1

    :pswitch_6
    const v0, 0x5e77d848

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/099b;

    iget-object v2, v1, LX/099b;->A0M:LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0xb1bc705    # 3.000164E-32f

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x1b81ab62

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/099b;

    iget-object v2, v1, LX/099b;->A0M:LX/099d;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v1}, LX/099d;->A0g(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    const v1, 0x1a4284c2

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x39e3059b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v3, LX/099d;

    iget-object v2, v3, LX/099d;->A0j:LX/099f;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/099f;->A02:Z

    invoke-static {v3}, LX/099d;->A0M(LX/099d;)V

    const v1, 0x1375cf13

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x2bb65b7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v3, LX/099d;

    invoke-static {v3}, LX/099d;->A0O(LX/099d;)V

    iget-object v2, v3, LX/099d;->A0j:LX/099f;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/099f;->A02:Z

    invoke-static {v3}, LX/099d;->A0M(LX/099d;)V

    const v1, -0x75a0d4f2

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x50ed3a86

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01N4;

    invoke-virtual {v1}, LX/01N4;->A00()V

    const v1, 0x541711f0

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x61f7d57e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01N4;

    invoke-virtual {v1}, LX/01N4;->A01()V

    const v1, -0xc2959dd

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x251220a7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01N4;

    invoke-virtual {v1}, LX/01N4;->A03()V

    const v1, -0x51633036

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x5dc84eda

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/01N4;

    invoke-virtual {v1}, LX/01N4;->A02()V

    const v1, 0x1e6898f3

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x6231630d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const/16 v2, 0x3d8

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v4, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OnW;

    iget-object v8, v4, LX/0OnW;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x2

    invoke-static {v1}, LX/07U3;->A00(I)LX/07U3;

    move-result-object v3

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/07U3;->A01:LX/087D;

    const/4 v12, 0x0

    invoke-static {v8, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "0"

    invoke-static {v8, v5}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    sget-object v1, LX/02jy;->A03:LX/02jy;

    new-instance v2, LX/02kA;

    invoke-direct {v2, v1, v8}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    const-string v1, "ig_bsl_profile_banner_tap"

    invoke-static {v2, v1}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0x1e3

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "self_profile_banner"

    invoke-virtual {v2, v1}, LX/06ua;->A1u(Ljava/lang/String;)V

    invoke-static {v2, v7}, LX/0E6d;->A1N(LX/06ua;Z)V

    const-string v1, "post_tap_variant"

    invoke-virtual {v2, v6, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_d
    invoke-static {v8}, LX/0Ifw;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ifw;

    move-result-object v1

    iget-object v2, v1, LX/0Ifw;->A00:LX/0Nbz;

    const-string v1, "SHARE_TO_BASEL_PROFILE_BANNER_CTA_CLICK_COUNT_V2"

    invoke-static {v2, v1}, LX/0355;->A1F(LX/0Nbz;Ljava/lang/String;)V

    iget-object v4, v4, LX/0OnW;->A01:LX/07An;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_e

    sget-object v6, LX/087C;->A02:LX/087C;

    invoke-static {v8, v5}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v8, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81104600015c5aL

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v10, 0x0

    const-string v9, "self_profile_banner"

    move-object v11, v10

    invoke-virtual/range {v6 .. v12}, LX/087C;->A0A(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_e
    :goto_2
    const v1, -0x7fbe4041

    goto/16 :goto_0

    :cond_f
    sget-object v2, LX/0S4w;->A00:LX/0S4w;

    const-string v1, "self_profile_banner"

    invoke-virtual {v2, v4, v8, v1, v12}, LX/0S4w;->A0C(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_10
    sget-object v2, LX/0S4w;->A00:LX/0S4w;

    const-string v1, "self_profile_banner"

    invoke-virtual {v2, v7, v3, v8, v1}, LX/0S4w;->A0A(Landroid/app/Activity;LX/07U3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_f
    const v0, -0x5564176d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Cb;

    iget-object v1, v2, LX/05Cb;->A02:LX/05Ca;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, LX/05Ca;->A00(Landroid/view/View;)V

    invoke-virtual {v2}, LX/05Cb;->A02()V

    const v1, 0x3b63fdc0

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x672cd1c2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Cb;

    iget-object v1, v3, LX/05Cb;->A03:LX/0LjA;

    check-cast v1, LX/04Uk;

    iget-boolean v1, v1, LX/04Uk;->A06:Z

    if-nez v1, :cond_12

    iget-object v2, v3, LX/05Cb;->A02:LX/05Ca;

    iget-object v1, v3, LX/05Cb;->A05:LX/04Sh;

    iget-object v1, v1, LX/04Sh;->A02:Landroid/view/View;

    if-eqz v1, :cond_27

    invoke-virtual {v2, v1}, LX/05Ca;->A00(Landroid/view/View;)V

    :cond_11
    :goto_3
    const v1, -0x54786dcc

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v3}, LX/05Cb;->A02()V

    iget-object v1, v3, LX/05Cb;->A02:LX/05Ca;

    iget-object v1, v1, LX/05Ca;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_11
    const v0, 0x538b8c7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Cb;

    invoke-virtual {v2}, LX/05Cb;->A02()V

    iget-object v1, v2, LX/05Cb;->A02:LX/05Ca;

    iget-object v1, v1, LX/05Ca;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    iget-object v1, v2, LX/05Cb;->A03:LX/0LjA;

    check-cast v1, LX/04Uk;

    iget-boolean v1, v1, LX/04Uk;->A04:Z

    if-eqz v1, :cond_14

    iget-object v2, v2, LX/05Cb;->A01:LX/00I0;

    sget-object v1, LX/00J4;->A03:LX/00J4;

    invoke-virtual {v2, v1}, LX/00I0;->A0R(LX/00J4;)V

    :cond_14
    const v1, -0x51729d1d

    goto/16 :goto_0

    :pswitch_12
    const v0, -0xc971c36

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Bg;

    iget-object v4, v5, LX/05Bg;->A03:LX/05Bf;

    iget-object v2, v4, LX/05Bf;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2fb

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/05Bg;->A04:LX/05Be;

    iget-boolean v1, v1, LX/05Be;->A04:Z

    if-eqz v1, :cond_15

    invoke-static {v5}, LX/05Bg;->A01(LX/05Bg;)V

    :goto_4
    const v1, -0xbf04fee

    goto/16 :goto_0

    :cond_15
    iget-object v1, v4, LX/05Bf;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_13
    const v0, 0x3a1ff9db    # 6.1026E-4f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v6, LX/05Bg;

    iget-object v4, v6, LX/05Bg;->A04:LX/05Be;

    iget-boolean v1, v4, LX/05Be;->A02:Z

    if-nez v1, :cond_16

    invoke-static {v6}, LX/05Bg;->A01(LX/05Bg;)V

    :goto_5
    const v1, 0x1a21abe5

    goto/16 :goto_0

    :cond_16
    iget-object v5, v6, LX/05Bg;->A03:LX/05Bf;

    iget-object v2, v5, LX/05Bf;->A03:Lkotlin/jvm/functions/Function1;

    const-string v1, "backdrop"

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v4, LX/05Be;->A05:Z

    if-eqz v1, :cond_17

    sget-object v8, LX/07qT;->A0I:LX/07qT;

    const/4 v7, 0x0

    iget-object v1, v6, LX/05Bg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/03yY;->A00(LX/07Dc;)LX/03yY;

    move-result-object v4

    new-instance v6, LX/07qU;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v6, v2, v1}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    iget-object v1, v5, LX/05Bf;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_5

    :cond_17
    iget-object v1, v5, LX/05Bf;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_14
    const v0, 0x62a34ba7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Cg;

    iget-object v2, v3, LX/05Cg;->A01:LX/00I0;

    sget-object v1, LX/00J4;->A03:LX/00J4;

    invoke-virtual {v2, v1}, LX/00I0;->A0R(LX/00J4;)V

    invoke-virtual {v3}, LX/05Cg;->A00()V

    iget-object v1, v3, LX/05Cg;->A03:LX/05Cf;

    iget-object v1, v1, LX/05Cf;->A02:LX/05Ce;

    iget-object v1, v1, LX/05Ce;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x10b1ef58

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x307c57f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Cg;

    iget-object v1, v1, LX/05Cg;->A03:LX/05Cf;

    iget-object v1, v1, LX/05Cf;->A02:LX/05Ce;

    iget-object v1, v1, LX/05Ce;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x6f35362a

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x1e87c6b7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FwN;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/0FwN;->A01:LX/0kzH;

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0kzH;->A02:LX/0Mcv;

    iget-object v4, v1, LX/0kzH;->A01:LX/06oj;

    iget-object v3, v1, LX/0kzH;->A03:LX/00I0;

    sget-object v2, LX/04p0;->A0P:LX/04p0;

    iget-object v1, v1, LX/0kzH;->A00:LX/0Nek;

    invoke-interface {v5, v2, v1, v4, v3}, LX/0Mcv;->FFN(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V

    :cond_18
    const v1, 0x57b2e8c2

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x7142ffb3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jBz;

    iget-object v1, v1, LX/0jBz;->A01:LX/0jZl;

    iget-object v1, v1, LX/0jZl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xf242428

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x6fbe9936

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jBz;

    iget-object v1, v1, LX/0jBz;->A01:LX/0jZl;

    iget-object v2, v1, LX/0jZl;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3f5

    invoke-static {v1}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5456c3f1

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x30f82d37

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jBz;

    iget-object v1, v1, LX/0jBz;->A01:LX/0jZl;

    iget-object v1, v1, LX/0jZl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0xcfc6243

    goto/16 :goto_0

    :pswitch_1a
    const v0, 0x512c0af0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DNz;

    iget-object v3, v4, LX/0DNz;->A04:LX/0Qkr;

    if-eqz v3, :cond_19

    iget-boolean v2, v3, LX/0Qkr;->A0A:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_19

    invoke-virtual {v3}, LX/0Qkr;->Aii()V

    :goto_6
    const v1, -0x19589520

    goto/16 :goto_0

    :cond_19
    invoke-static {v4}, LX/0DNz;->A05(LX/0DNz;)V

    iget-object v5, v4, LX/0DNz;->A0P:LX/0DNp;

    const v2, 0x3001e

    iget-object v1, v5, LX/0DNp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kxj;

    iget-object v4, v1, LX/0kxj;->A01:LX/04os;

    iget-wide v2, v1, LX/0kxj;->A00:J

    const-string/jumbo v1, "user_cancelled"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndCancel(JLjava/lang/String;)V

    iget-object v1, v5, LX/0DNp;->A02:LX/0atn;

    invoke-interface {v1}, LX/0atn;->ED8()V

    goto :goto_6

    :pswitch_1b
    const v0, -0xd5bff03

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DNz;

    iget-object v14, v1, LX/0DNz;->A0P:LX/0DNp;

    iget-object v1, v1, LX/0DNz;->A0M:LX/0DNL;

    iget-object v4, v1, LX/0DNL;->A03:LX/05nx;

    iget-object v15, v1, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    if-eqz v4, :cond_1a

    if-eqz v15, :cond_1a

    iget-object v1, v14, LX/0DNp;->A02:LX/0atn;

    invoke-interface {v1, v15}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    iget-object v3, v14, LX/0DNp;->A03:LX/0Fnz;

    invoke-virtual {v2}, LX/0FdX;->A02()F

    move-result v7

    iget v8, v2, LX/0FdX;->A06:F

    const/4 v5, 0x0

    const/16 v2, 0x14da

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v2, v14, LX/0DNp;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    iget-object v3, v14, LX/0DNp;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x3

    new-instance v10, LX/0qmU;

    move-object v13, v4

    invoke-direct/range {v10 .. v15}, LX/0qmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v5, v9, v9}, LX/0YD7;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;ZZ)LX/0YD7;

    move-result-object v4

    new-instance v7, LX/0lnU;

    invoke-direct {v7, v10, v8}, LX/0lnU;-><init>(Lkotlin/jvm/functions/Function1;I)V

    new-instance v6, LX/0lnN;

    invoke-direct {v6, v9}, LX/0lnN;-><init>(I)V

    move v10, v9

    move v11, v8

    invoke-virtual/range {v4 .. v11}, LX/0YD7;->A0J(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0yml;LX/0tno;IIZZ)V

    invoke-interface {v1}, LX/0atn;->ED8()V

    const/4 v3, 0x6

    new-instance v1, LX/0joW;

    invoke-direct {v1, v12, v14, v3}, LX/0joW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/02wS;->A0d(LX/0Ean;)V

    invoke-virtual {v2, v4}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_1a
    const v1, -0x290c9b32

    goto/16 :goto_0

    :pswitch_1c
    const v0, 0x5fc17fe9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DNz;

    iget-object v1, v2, LX/0DNz;->A0M:LX/0DNL;

    iget-object v11, v1, LX/0DNL;->A03:LX/05nx;

    if-nez v11, :cond_1b

    const v1, -0x6d595d08

    goto/16 :goto_0

    :cond_1b
    iget-object v1, v1, LX/0DNL;->A02:Lcom/instagram/model/reels/ReelItem;

    if-nez v1, :cond_1c

    const v1, -0x6fd47939

    goto/16 :goto_0

    :cond_1c
    iget-object v6, v2, LX/0DNz;->A0P:LX/0DNp;

    const/16 v17, 0x0

    const/16 v21, 0x1

    iget-object v4, v6, LX/0DNp;->A02:LX/0atn;

    invoke-interface {v4, v1}, LX/0atn;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v2

    iget-object v10, v6, LX/0DNp;->A03:LX/0Fnz;

    invoke-virtual {v2}, LX/0FdX;->A02()F

    move-result v14

    iget v15, v2, LX/0FdX;->A06:F

    const/4 v12, 0x0

    const/16 v2, 0xcf1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v10 .. v15}, LX/0Fnz;->A0S(LX/05nx;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v2, v6, LX/0DNp;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v9, v6, LX/0DNp;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x18

    new-instance v8, LX/0qmH;

    invoke-direct {v8, v2, v6, v1, v11}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x19

    new-instance v7, LX/0qmH;

    invoke-direct {v7, v2, v6, v1, v11}, LX/0qmH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x26

    new-instance v5, LX/0YaE;

    invoke-direct {v5, v6, v1}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x27

    new-instance v1, LX/0YaE;

    invoke-direct {v1, v6, v2}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0nab;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0nab;->A00:LX/02wS;

    iput-object v8, v10, LX/0nab;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0nab;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v10, LX/0nab;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v10, LX/0nab;->A02:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v5, 0x4fa

    invoke-static {v9, v5}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810fe800045a1eL

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v16, "gifs"

    :goto_7
    sget-object v11, LX/06Kf;->A0P:LX/06Kf;

    invoke-static {v9, v5}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v6

    const-wide v1, 0x810fe800155a28L

    invoke-static {v6, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v26

    invoke-static {v9, v5}, LX/0AtB;->A0l(LX/07Dc;I)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810fe800145a27L    # 3.037160629995131E-306

    invoke-static {v5, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v28

    const-string v15, ""

    move-object v13, v12

    move-object v14, v12

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v21

    move/from16 v23, v17

    move/from16 v24, v17

    move/from16 v25, v17

    move/from16 v27, v21

    move/from16 v29, v17

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v17

    move/from16 v34, v17

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v37, v17

    move/from16 v38, v17

    move/from16 v39, v17

    move/from16 v40, v17

    move/from16 v41, v17

    invoke-static/range {v9 .. v41}, LX/0D98;->A01(Lcom/instagram/common/session/UserSession;LX/0lsh;LX/06Kf;LX/0uni;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZZZZ)LX/0D98;

    move-result-object v1

    invoke-interface {v4}, LX/0atn;->ED8()V

    invoke-virtual {v3, v1}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_1d
    const v1, -0x2df6241c

    goto/16 :goto_0

    :cond_1e
    const-string v16, "stickers"

    goto :goto_7

    :pswitch_1d
    const v0, -0x1234495

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v5, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F7m;

    if-eqz v5, :cond_21

    iget-object v4, v5, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v4, :cond_21

    iget-object v3, v5, LX/0F7m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0FiX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v2, v4, LX/0Fdx;->A04:LX/04nw;

    iget-object v1, v4, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v2, v1}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v3}, LX/0FiX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_20

    :cond_1f
    const/4 v8, 0x0

    :cond_20
    invoke-virtual {v5}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v3, LX/0pwj;

    invoke-direct/range {v3 .. v8}, LX/0pwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v3, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_21
    const v1, 0x2bc31d5d

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x4b235922    # 1.0705186E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v4, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JxD;

    if-eqz v4, :cond_22

    iget-object v1, v4, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_22

    iget-object v3, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_22

    sget-object v1, LX/0DhZ;->A00:LX/0Dhi;

    invoke-static {v1, v3}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v4}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v2

    const/16 v1, 0x22

    invoke-static {v3, v4, v2, v1}, LX/0pwi;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    :cond_22
    const v1, -0xd202ad8

    goto/16 :goto_0

    :pswitch_1f
    const v0, -0x7175802e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v7, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0FBa;

    if-eqz v7, :cond_25

    iget-object v6, v7, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v6, :cond_25

    sget-object v5, LX/0DgV;->A00:LX/0DgV;

    iget-object v4, v7, LX/0FBa;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Fdx;->A04:LX/04nw;

    iget-object v2, v6, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v7, LX/0FBa;->A01:LX/0FhU;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0DgV;->A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FhU;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v4}, LX/0FiX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v2, v6, LX/0Fdx;->A04:LX/04nw;

    iget-object v1, v6, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v2, v1}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v4}, LX/0FiX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_24

    :cond_23
    const/4 v10, 0x0

    :cond_24
    invoke-virtual {v7}, LX/07Ap;->A0J()LX/1aA8;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v9, 0x4

    new-instance v5, LX/0pwj;

    invoke-direct/range {v5 .. v10}, LX/0pwj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v5, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_25
    const v1, 0x67886cb3

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x385299fc

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JzE;

    iget-object v2, v1, LX/0JzE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FBy;

    if-eqz v2, :cond_26

    iget-object v1, v2, LX/0JxD;->A00:LX/0Fdx;

    if-eqz v1, :cond_26

    iget-object v8, v2, LX/0FBy;->A03:LX/0EkU;

    iget-object v7, v1, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v1, LX/0Fdx;->A04:LX/04nw;

    iget-object v5, v1, LX/0Fdx;->A07:LX/0FdX;

    iget-object v2, v8, LX/0EkU;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_26

    const/16 v1, 0x4cb

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PuM;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, LX/0ShN;

    invoke-direct {v2, v6, v7, v5, v8}, LX/0ShN;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0EkU;)V

    iget-object v1, v8, LX/0EkU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v3, v1, v7, v2}, LX/0PuM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0vaG;)V

    :cond_26
    const v1, 0x1035eff1    # 3.58808E-29f

    goto/16 :goto_0

    :pswitch_21
    const v0, -0xb48cbe8

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v1, LX/0mcm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0f06;

    sget-object v1, LX/0Hq1;->A09:LX/0Hq1;

    invoke-virtual {v2, v1}, LX/0f06;->A00(LX/0Hq1;)V

    const v1, -0x341ba984

    goto/16 :goto_0

    :cond_27
    const-string v0, "dimmerOverlay"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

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
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
