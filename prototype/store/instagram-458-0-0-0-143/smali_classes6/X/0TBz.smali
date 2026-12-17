.class public final LX/0TBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cxp;
.implements LX/0aFs;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/0C3w;

.field public A03:LX/0UpL;

.field public A04:LX/0Vfu;


# virtual methods
.method public final FPS(LX/0C3w;FF)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0C3w;->A05()Z

    move-result v0

    return v0
.end method

.method public final FPr(LX/0C3w;FFFZ)V
    .locals 8

    iget-object v0, p0, LX/0TBz;->A04:LX/0Vfu;

    iget-object v5, v0, LX/0Vfu;->A08:LX/0OqN;

    if-eqz v5, :cond_1

    iget-boolean v0, v5, LX/0OqN;->A0B:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0OqN;->A08:LX/0UpL;

    iget-object v0, v0, LX/0UpL;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_1

    iget-object v7, v0, LX/0Tef;->A00:Landroid/view/ViewGroup;

    if-eqz v7, :cond_1

    iget v0, v5, LX/0OqN;->A00:F

    mul-float/2addr p3, v0

    const v0, 0x1599bae9

    invoke-static {v7, p3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {v7}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {p3, v0, v2, v4, v2}, LX/0PcY;->A00(FFFFF)F

    move-result v0

    invoke-static {v0, v4, v4, v2, v4}, LX/0PcY;->A00(FFFFF)F

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v1, v4, v0, v4, v4}, LX/0PcY;->A00(FFFFF)F

    move-result v3

    invoke-static {v7}, LX/0066;->A05(Landroid/view/View;)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const v0, 0x2195245c

    invoke-static {v7, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    invoke-static {v7}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v2

    const v0, -0x43b93f08

    invoke-static {v7, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    const v0, -0x1e050f38

    invoke-static {v7, v3, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x4bdf5986    # 2.9274892E7f

    invoke-static {v7, v3, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v3, v5, LX/0OqN;->A04:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0OqN;->A09:LX/0Upz;

    iget v2, v0, LX/0Upz;->A00:I

    const/4 v1, 0x0

    sub-float v0, v4, v6

    invoke-static {v0, v2, v1}, LX/05MF;->A02(FII)I

    move-result v1

    const v0, -0x6323e720

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_0
    invoke-static {}, LX/02uT;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxt;

    iget-object v0, v5, LX/0OqN;->A05:Landroidx/fragment/app/FragmentActivity;

    sub-float/2addr v4, v6

    invoke-virtual {v1, v0, v4}, LX/0Fxt;->A0F(Landroid/app/Activity;F)V

    :cond_1
    return-void
.end method

.method public final FPz(LX/0C3w;LX/0TjI;)V
    .locals 28

    move-object/from16 v27, p1

    move-object/from16 v6, p2

    move-object/from16 v0, v27

    invoke-static {v0, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0TBz;->A03:LX/0UpL;

    iget-object v0, v1, LX/0UpL;->A00:LX/0QxP;

    iget-object v5, v0, LX/0QxP;->A01:LX/05nx;

    if-eqz v5, :cond_5

    iget-object v4, v2, LX/0TBz;->A04:LX/0Vfu;

    iget-object v3, v4, LX/0Vfu;->A08:LX/0OqN;

    if-eqz v3, :cond_5

    invoke-virtual {v4}, LX/0Vfu;->A01()LX/024L;

    move-result-object v22

    iget-object v1, v1, LX/0UpL;->A00:LX/0QxP;

    iget-object v0, v1, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0RUf;->A06:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v0, v1, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0RUf;->getCount()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/4 v2, 0x0

    invoke-static/range {v22 .. v22}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0OqN;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v8, v3, LX/0OqN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v8}, LX/0FdR;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v0, v6, LX/0TjI;->A09:F

    const/16 v0, 0x480

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fxt;

    iget-object v0, v3, LX/0OqN;->A08:LX/0UpL;

    iget-object v0, v0, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/0Fxt;->A0E(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v8, v0}, LX/07sq;->A07(Landroid/content/Context;F)F

    move-result v0

    iput v0, v6, LX/0TjI;->A0A:F

    iget-object v1, v3, LX/0OqN;->A08:LX/0UpL;

    iget-object v0, v1, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    iget-object v0, v1, LX/0UpL;->A00:LX/0QxP;

    iget-object v0, v0, LX/0QxP;->A01:LX/05nx;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v10}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81091000003454L

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v12}, LX/0KCY;->A0R(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81091000083456L

    invoke-static {v8, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1f

    :goto_2
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, LX/0OqN;->A0A:Z

    if-eqz v0, :cond_1e

    if-eqz v12, :cond_0

    iget-object v0, v3, LX/0OqN;->A08:LX/0UpL;

    iget-object v0, v0, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v8, v3, LX/0OqN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v11, v2}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1d

    const-wide v0, 0x84091000030248L

    :goto_4
    sget-object v9, LX/02ny;->A06:LX/02ny;

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v10, v0

    invoke-static {v8, v10}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    iput v0, v3, LX/0OqN;->A01:F

    invoke-static {v11, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide v0, 0x84091000040249L

    :goto_5
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v8, v9}, LX/07sq;->A06(Landroid/content/Context;F)F

    move-result v0

    :goto_6
    iput v0, v3, LX/0OqN;->A02:F

    :cond_0
    iget-boolean v0, v3, LX/0OqN;->A0A:Z

    iget v1, v6, LX/0TjI;->A01:F

    if-eqz v0, :cond_1b

    iget v0, v3, LX/0OqN;->A01:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    iget v0, v6, LX/0TjI;->A05:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, v3, LX/0OqN;->A02:F

    :goto_7
    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    iget-object v1, v4, LX/0Vfu;->A05:LX/0UpL;

    iget-object v0, v1, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v5, v8}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0UpL;->A00:LX/0QxP;

    invoke-static {v3, v2}, LX/0QxP;->A03(Lcom/instagram/model/reels/ReelItem;LX/0QxP;)LX/0FdX;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    iput-object v6, v1, LX/0FdX;->A0s:LX/0TjI;

    iget-object v0, v2, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0PpS;->A02()V

    :cond_1
    iget-object v0, v2, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Tef;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget v1, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A09:I

    iget-object v0, v2, LX/0QxP;->A0C:LX/0RUf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RUf;->getCount()I

    :cond_2
    iget-object v0, v2, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0PpS;->A07:LX/0OxV;

    invoke-virtual {v0, v1}, LX/0OxV;->A01(I)V

    :cond_3
    invoke-virtual {v5, v8}, LX/05nx;->A0P(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v4, LX/0Vfu;->A0B:Z

    if-nez v0, :cond_4

    iput-boolean v7, v4, LX/0Vfu;->A0B:Z

    invoke-static {v8}, LX/03wU;->A00(LX/07Dc;)LX/03wU;

    move-result-object v1

    const-string/jumbo v0, "swipe_down"

    invoke-virtual {v1, v8, v3, v5, v0}, LX/03wU;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v2, LX/0QxP;->A01:LX/05nx;

    invoke-virtual {v4, v0}, LX/0Vfu;->A03(LX/05nx;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, v3, LX/0OqN;->A08:LX/0UpL;

    iget-object v0, v1, LX/0UpL;->A00:LX/0QxP;

    iget-object v4, v0, LX/0QxP;->A01:LX/05nx;

    if-eqz v4, :cond_d

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v15

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v1, LX/0UpL;->A00:LX/0QxP;

    invoke-static {v15, v7}, LX/0QxP;->A03(Lcom/instagram/model/reels/ReelItem;LX/0QxP;)LX/0FdX;

    move-result-object v13

    iput-object v6, v13, LX/0FdX;->A0s:LX/0TjI;

    iget-boolean v0, v3, LX/0OqN;->A0A:Z

    if-eqz v0, :cond_1a

    iget v1, v6, LX/0TjI;->A01:F

    iget v0, v3, LX/0OqN;->A03:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_19

    iget v0, v3, LX/0OqN;->A01:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_19

    :goto_8
    const/16 v16, 0x1

    :goto_9
    iget-object v0, v7, LX/0QxP;->A0K:LX/0PpS;

    if-eqz v0, :cond_d

    iget-object v12, v0, LX/0PpS;->A07:LX/0OxV;

    iget-object v0, v0, LX/0PpS;->A08:LX/0QlL;

    iget v0, v0, LX/0QlL;->A01:I

    move/from16 v26, v0

    iget-object v11, v4, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v11}, LX/04nw;->A1E()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v12, LX/0OxV;->A03:LX/07qZ;

    iget-object v0, v0, LX/07qZ;->A00:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v10, v12, LX/0OxV;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0NoX;->A00:LX/0TfN;

    invoke-virtual {v15, v0}, Lcom/instagram/model/reels/ReelItem;->DsT(LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    :goto_b
    iget-object v0, v12, LX/0OxV;->A08:LX/0QlL;

    iget-object v1, v0, LX/0QlL;->A0C:Ljava/util/Map;

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0OqJ;

    invoke-virtual {v13}, LX/0FdX;->A02()F

    move-result v14

    iget v4, v13, LX/0FdX;->A06:F

    mul-float v0, v14, v4

    float-to-double v7, v0

    const-wide v19, 0x408f400000000000L    # 1000.0

    div-double v7, v7, v19

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v14

    const/4 v0, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    mul-float/2addr v1, v4

    float-to-double v0, v1

    div-double v17, v0, v19

    iget-object v0, v12, LX/0OxV;->A07:LX/0QlP;

    iput-object v11, v0, LX/0QlP;->A01:LX/04nw;

    invoke-static {v0, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v4

    const-string v1, "reel_playback_exit_failed"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x5e0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v14

    invoke-static {v14}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v16, :cond_16

    sget-object v16, LX/0008;->A15:Ljava/lang/Integer;

    :goto_c
    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->ETw()Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0QhT;->A00:LX/0XbO;

    invoke-static {v0, v15}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v4

    :goto_d
    invoke-static/range {v26 .. v26}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v12, LX/0OxV;->A06:LX/0abm;

    invoke-interface {v0}, LX/0abm;->Dxe()LX/0rbt;

    move-result-object v0

    invoke-interface {v0}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-virtual {v14, v0}, LX/06ua;->A2A(Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/0KMj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x2

    :goto_e
    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ad"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v4, :cond_12

    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0229;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0n(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/06ua;->A1e(Ljava/lang/Long;)V

    :cond_9
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v13, LX/0FdX;->A03:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pause_duration"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, v13, LX/0FdX;->A04:D

    div-double v0, v0, v19

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "context_sheet_duration"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v13, LX/0FdX;->A0X:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "profile_tap_counter"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v13, LX/0FdX;->A0P:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "election_tap_counter"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "anti_bully_tap_counter"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x72171b3b

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DBo;

    invoke-direct {v0, v1}, LX/0DBo;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/06ua;->A28(Ljava/lang/String;)V

    iget-boolean v0, v13, LX/0FdX;->A1n:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_media_loaded"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    iget-object v0, v11, LX/04nw;->A2I:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/06ua;->A22(Ljava/lang/String;)V

    if-eqz v9, :cond_11

    iget-object v1, v9, LX/0OqJ;->A04:LX/05nx;

    iget-object v0, v9, LX/0OqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/05nx;->A04(Lcom/instagram/common/session/UserSession;LX/05nx;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, LX/0OqJ;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "reel_position"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_10

    iget-object v1, v9, LX/0OqJ;->A02:LX/04nw;

    iget-object v0, v9, LX/0OqJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04nw;->A0E(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "reel_size"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_f

    iget-object v0, v9, LX/0OqJ;->A04:LX/05nx;

    iget v0, v0, LX/05nx;->A0Z:I

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    :goto_11
    const-string/jumbo v0, "tray_position"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/0ArC;->A0L(LX/08lS;)LX/00jS;

    move-result-object v0

    iget-object v1, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v0}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x36c78dbd

    invoke-interface {v4, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_viewers"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    iget-object v0, v13, LX/0FdX;->A2T:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mentions_tap_counter"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/0FdX;->A2S:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "location_tap_counter"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v13, LX/0FdX;->A2R:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A0n(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "hashtags_tap_counter"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_b
    :goto_12
    iget-object v2, v12, LX/0OxV;->A05:LX/0OqQ;

    iget-object v0, v2, LX/0OqQ;->A0H:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/06ua;->A29(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, LX/04nw;->A0X(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reel_type"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0OqQ;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_e

    iget-boolean v0, v9, LX/0OqJ;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_13
    const-string v0, "first_view"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KMj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/0OxV;->A07:LX/0QlP;

    iput-object v11, v0, LX/0QlP;->A01:LX/04nw;

    invoke-virtual {v0}, LX/0QlP;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_module"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dest_module"

    move-object/from16 v0, v25

    invoke-virtual {v14, v1, v0}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_pogs_remaining_in_tray"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, v13, LX/0FdX;->A0s:LX/0TjI;

    if-eqz v2, :cond_c

    iget v0, v2, LX/0TjI;->A0B:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_x_position"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v2, LX/0TjI;->A0C:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "start_y_position"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v2, LX/0TjI;->A06:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_x_position"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v2, LX/0TjI;->A07:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_y_position"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v2, LX/0TjI;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_x_velocity"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v2, LX/0TjI;->A04:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_y_velocity"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    iget v0, v2, LX/0TjI;->A0A:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_viewer_width"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, v2, LX/0TjI;->A09:F

    float-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "screen_viewer_height"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    invoke-virtual {v14}, LX/06ua;->A0z()V

    :cond_d
    iget v7, v6, LX/0TjI;->A03:F

    iget v6, v6, LX/0TjI;->A05:F

    iget-object v4, v3, LX/0OqN;->A08:LX/0UpL;

    iget-object v1, v4, LX/0UpL;->A00:LX/0QxP;

    const-string/jumbo v0, "resume"

    invoke-static {v1, v0}, LX/0QxP;->A0I(LX/0QxP;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v1, v3, LX/0OqN;->A06:LX/01nL;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1, v2, v7, v6}, LX/0C3w;->A03(LX/01nL;FFF)V

    iget-object v2, v5, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v4, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v2, v1}, LX/024L;->A05(LX/04nw;Lcom/instagram/model/reels/ReelItem;)V

    iget-object v0, v3, LX/0OqN;->A08:LX/0UpL;

    iget-object v0, v0, LX/0UpL;->A00:LX/0QxP;

    iget-object v4, v0, LX/0QxP;->A01:LX/05nx;

    iget-object v0, v0, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/0Tef;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    iget-object v1, v3, LX/0OqN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v4}, LX/0FdT;->A0H(Landroid/content/Context;LX/05nx;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f060053

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x11dc1850

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_f

    :cond_12
    invoke-virtual {v15}, Lcom/instagram/model/reels/ReelItem;->A1h()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, LX/04nw;->A0s:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/08Ri;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_14
    const-string v0, "netego_type"

    invoke-virtual {v14, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_13
    const-string v1, "null"

    goto :goto_14

    :cond_14
    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_16
    sget-object v16, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_17
    sget-object v21, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_19
    iget v0, v6, LX/0TjI;->A05:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1a

    iget v0, v3, LX/0OqN;->A02:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1a

    goto/16 :goto_8

    :cond_1a
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_1b
    iget v0, v3, LX/0OqN;->A03:F

    goto/16 :goto_7

    :cond_1c
    const-wide v0, 0x8409100007024bL

    goto/16 :goto_5

    :cond_1d
    const-wide v0, 0x8409100006024aL

    goto/16 :goto_4

    :cond_1e
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, v3, LX/0OqN;->A01:F

    goto/16 :goto_6

    :cond_1f
    invoke-virtual {v12}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    sget-object v8, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81091000053455L

    invoke-static {v8, v9, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_2

    :cond_20
    const/4 v12, 0x0

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_23
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public final FQG(LX/0C3w;FFF)Z
    .locals 21

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0TBz;->A04:LX/0Vfu;

    iget-boolean v1, v4, LX/0Vfu;->A0A:Z

    if-nez v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0Vfu;->A0B:Z

    :cond_0
    const/4 v12, 0x0

    if-nez v1, :cond_7

    iget v0, v2, LX/0TBz;->A00:F

    cmpg-float v0, p4, v0

    if-ltz v0, :cond_7

    iget-object v0, v2, LX/0TBz;->A03:LX/0UpL;

    iget-object v3, v0, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v3, LX/0QxP;->A0Y:Z

    if-nez v0, :cond_7

    invoke-virtual {v4}, LX/0Vfu;->A02()V

    iget v1, v2, LX/0TBz;->A01:F

    invoke-static/range {p3 .. p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    const/4 v2, 0x1

    if-ltz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, v3, LX/0QxP;->A01:LX/05nx;

    iget-object v0, v4, LX/0Vfu;->A08:LX/0OqN;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    sget-boolean v2, LX/01Yq;->A03:Z

    if-eqz v2, :cond_3

    iget-object v2, v4, LX/0Vfu;->A05:LX/0UpL;

    iget-object v2, v2, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x81137200046d3fL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x821372000520d6L

    invoke-static {v5, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x821372000920d9L

    invoke-static {v5, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v17

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x821372000820d8L

    invoke-static {v5, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v19

    const-string/jumbo v14, "story_swipe_down_dismiss"

    invoke-static/range {v13 .. v20}, LX/01Yq;->A00(Landroid/content/Context;Ljava/lang/String;JJJ)V

    :cond_3
    invoke-virtual {v4}, LX/0Vfu;->A01()LX/024L;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0OqN;->A0B:Z

    if-eqz v2, :cond_7

    iget-object v6, v0, LX/0OqN;->A08:LX/0UpL;

    iget-object v2, v6, LX/0UpL;->A00:LX/0QxP;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, v0, LX/0OqN;->A08:LX/0UpL;

    iget-object v2, v2, LX/0UpL;->A00:LX/0QxP;

    iget-object v2, v2, LX/0QxP;->A0L:LX/0Tef;

    if-eqz v2, :cond_4

    iget-object v5, v2, LX/0Tef;->A00:Landroid/view/ViewGroup;

    if-eqz v5, :cond_4

    iget-object v3, v0, LX/0OqN;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v3, v1}, LX/0FdT;->A0H(Landroid/content/Context;LX/05nx;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f0600a9

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v2, -0x11dc1850

    invoke-static {v5, v3, v2}, LX/05ja;->A0T(Landroid/view/View;II)V

    :cond_4
    iget-object v8, v1, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v1, v4}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v9

    new-instance v10, LX/0Xha;

    invoke-direct {v10, v8, v9, v7}, LX/0Xha;-><init>(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/024L;)V

    iget-object v3, v6, LX/0UpL;->A00:LX/0QxP;

    iget-boolean v11, v3, LX/0QxP;->A0T:Z

    invoke-virtual/range {v7 .. v12}, LX/024L;->A06(LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0aAM;ZZ)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    if-eqz v2, :cond_5

    const-string/jumbo v2, "scroll"

    invoke-static {v3, v2}, LX/0QxP;->A0H(LX/0QxP;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1, v4}, LX/05nx;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/0OqN;->A07:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    invoke-virtual {v1, v4}, LX/05nx;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    iget-object v0, v3, LX/0QxP;->A0n:LX/0Xbz;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setSingleAvatarUrlAndVisibility(Lcom/instagram/common/typedurl/ImageUrl;LX/0C6e;)V

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    return v12
.end method

.method public final Fgd(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TBz;->A02:LX/0C3w;

    invoke-virtual {v0, p1}, LX/0C3w;->Fgd(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GJp(JFF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GUp(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TBz;->A02:LX/0C3w;

    invoke-virtual {v0, p1}, LX/0C3w;->GUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GYJ()V
    .locals 0

    return-void
.end method

.method public final H1h(FF)V
    .locals 1

    iget-object v0, p0, LX/0TBz;->A02:LX/0C3w;

    invoke-virtual {v0, p1, p2}, LX/0C3w;->H1h(FF)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0TBz;->A02:LX/0C3w;

    invoke-virtual {v0}, LX/0C3w;->destroy()V

    return-void
.end method
