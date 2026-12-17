.class public final LX/01z4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/04np;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0PWF;

.field public final A04:LX/0Mar;

.field public final A05:Lcom/instagram/search/common/analytics/SearchContext;

.field public final A06:LX/0rbt;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:LX/0C6e;

.field public final A0B:LX/07A4;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/04np;Lcom/instagram/common/session/UserSession;LX/0PWF;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/07A4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {p9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/01z4;->A03:LX/0PWF;

    iput-object p4, p0, LX/01z4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/01z4;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/01z4;->A0A:LX/0C6e;

    iput-object p3, p0, LX/01z4;->A01:LX/04np;

    iput-object p8, p0, LX/01z4;->A06:LX/0rbt;

    iput-object p6, p0, LX/01z4;->A04:LX/0Mar;

    iput-object p10, p0, LX/01z4;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/01z4;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p9, p0, LX/01z4;->A0B:LX/07A4;

    iput-object p11, p0, LX/01z4;->A08:Ljava/lang/String;

    iput-object p12, p0, LX/01z4;->A09:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/08lS;LX/00I0;LX/01z4;)V
    .locals 4

    const v0, -0x60573716

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/02n2;

    invoke-direct {v1, v0}, LX/02n2;-><init>(LX/08lS;)V

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/02n3;->A00(LX/02n2;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p2, LX/01z4;->A0B:LX/07A4;

    const v0, 0x7a87fca

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/01t6;

    invoke-direct {v2, v0}, LX/01t6;-><init>(LX/08lS;)V

    const v0, -0x73408e6c

    invoke-interface {p0, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/00c5;

    invoke-direct {v1, v0}, LX/00c5;-><init>(LX/08lS;)V

    iget v0, p1, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/00c6;->A01(LX/00c5;I)Z

    move-result v0

    invoke-virtual {v3, p1, v2, v0}, LX/07A4;->A07(LX/00I0;LX/01t6;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/04Yn;->A01(LX/00I0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, LX/00I0;->A10(ZZ)V

    return-void
.end method

.method public static A01(LX/08lS;LX/01z4;)Z
    .locals 2

    const/16 v0, 0x15

    new-instance v1, LX/08Iy;

    invoke-direct {v1, v0}, LX/08Iy;-><init>(I)V

    const v0, -0x7cc20f2c

    invoke-static {p0, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, LX/01z4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81059700021a24L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81059700011a23L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/06oj;LX/00I0;Ljava/lang/String;I)V
    .locals 45

    const/16 v38, 0x1

    sget-object v0, LX/0W4I;->A08:LX/0W4I;

    invoke-static {v0}, LX/0VtH;->A00(LX/0W4I;)LX/0VtH;

    move-result-object v2

    const-string/jumbo v0, "screenshot_reshare_feed_share_sheet_entrypoint"

    move-object/from16 v5, p3

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    const/16 v29, 0x0

    move-object/from16 v1, v29

    if-nez v16, :cond_0

    move-object v1, v2

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/01z4;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/07sq;->A0b(Landroid/view/View;)V

    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-nez v16, :cond_3

    iget-object v8, v4, LX/01z4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/01z4;->A06:LX/0rbt;

    iget-object v10, v4, LX/01z4;->A04:LX/0Mar;

    iget v7, v2, LX/00I0;->A0B:I

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v6, 0x23a

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v22, v29

    move/from16 v24, v7

    invoke-static/range {v17 .. v24}, LX/03ph;->A0f(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v17, LX/0E5o;->A00:LX/0E5o;

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/0rbt;->DK0()Ljava/lang/String;

    move-result-object v29

    :cond_2
    iget-object v7, v4, LX/01z4;->A0A:LX/0C6e;

    iget v6, v2, LX/00I0;->A0E:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget v6, v2, LX/00I0;->A0m:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    iget-object v6, v4, LX/01z4;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    const/16 v37, 0x0

    const/16 v18, 0x0

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v30, v5

    move-object/from16 v31, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    invoke-virtual/range {v17 .. v37}, LX/0E5o;->A01(LX/0LIP;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0FdX;Lcom/instagram/search/common/analytics/SearchContext;LX/01s8;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    const-string/jumbo v12, "itas-android"

    const v6, -0x530384ef

    invoke-virtual {v3, v6, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v9, v4, LX/01z4;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/01z4;->A04:LX/0Mar;

    move-object/from16 v21, v6

    iget-object v15, v4, LX/01z4;->A07:Ljava/lang/String;

    iget-object v14, v4, LX/01z4;->A06:LX/0rbt;

    iget-object v13, v4, LX/01z4;->A03:LX/0PWF;

    iget-object v8, v4, LX/01z4;->A08:Ljava/lang/String;

    iget-object v7, v4, LX/01z4;->A09:Ljava/lang/String;

    iget-object v6, v4, LX/01z4;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v18, v11

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v32

    invoke-static/range {v17 .. v28}, LX/0Oar;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;LX/0PWF;LX/0Mar;LX/00I0;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0DiI;

    move-result-object v7

    if-eqz v16, :cond_4

    iget-object v8, v7, LX/0DiI;->A08:Landroid/os/Bundle;

    const-string v6, "DirectShareSheetConstant.should_log_button_tap_when_open"

    invoke-virtual {v8, v6, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v6, LX/0DjC;->A0e:LX/0DjC;

    invoke-virtual {v7, v6}, LX/0DiI;->A04(LX/0DjC;)V

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0AhR;->A00(Landroid/content/Context;)F

    move-result v8

    const v6, 0x60043

    invoke-static {v9, v6}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iuB;

    const/16 v6, 0x39d

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0VlJ;

    const v6, -0x19090cef

    invoke-virtual {v3, v6, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    new-instance v6, LX/0Bgk;

    invoke-direct {v6, v11}, LX/0Bgk;-><init>(LX/08lS;)V

    invoke-virtual {v14, v6}, LX/0VlJ;->A00(LX/0Bgk;)LX/03Yl;

    move-result-object v11

    iget-object v6, v13, LX/0iuB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v11}, LX/0Dz6;->A00(Lcom/instagram/common/session/UserSession;LX/03Yl;)V

    const/4 v14, 0x0

    add-float/2addr v14, v14

    const/16 v6, 0x2dc

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v11, 0x3f28f5c3    # 0.66f

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v8, v13}, Ljava/lang/Math;->max(FF)F

    move-result v8

    cmpl-float v6, v8, v13

    if-lez v6, :cond_5

    sub-float/2addr v8, v13

    const/high16 v6, 0x40a00000    # 5.0f

    div-float/2addr v8, v6

    add-float/2addr v8, v13

    mul-float/2addr v11, v8

    const v6, 0x3f666666    # 0.9f

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v11

    :cond_5
    const v6, -0x4e55cdc1

    invoke-virtual {v3, v6, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/01z4;->A01(LX/08lS;LX/01z4;)Z

    move-result v8

    new-instance v6, LX/0DJs;

    invoke-direct {v6, v9}, LX/0DJs;-><init>(LX/01za;)V

    new-instance v9, LX/0Knr;

    invoke-direct {v9, v4, v5}, LX/0Knr;-><init>(LX/01z4;Ljava/lang/String;)V

    iput-object v9, v6, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v6, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v8, v6, LX/0DJs;->A1K:Z

    add-float/2addr v11, v14

    cmpl-float v5, v11, v13

    if-lez v5, :cond_6

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_6
    iput v11, v6, LX/0DJs;->A02:F

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v8

    invoke-static {v8}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v5

    if-eqz v8, :cond_9

    move-object v9, v8

    check-cast v9, LX/02wT;

    iget-boolean v0, v9, LX/02wT;->A18:Z

    if-eqz v0, :cond_9

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v5

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v5, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v5, v9, LX/02wT;->A0O:LX/0rnJ;

    new-instance v0, LX/0Knw;

    move-object/from16 v41, v8

    move-object/from16 v42, v4

    move-object/from16 v43, v1

    move-object/from16 v44, v6

    move-object/from16 v37, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v7

    invoke-direct/range {v37 .. v44}, LX/0Knw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v8}, LX/02wS;->A0R()V

    :cond_7
    :goto_0
    const v0, 0x3162a2c1

    invoke-virtual {v3, v0, v12}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/01z4;->A00(LX/08lS;LX/00I0;LX/01z4;)V

    iget-object v1, v4, LX/01z4;->A01:LX/04np;

    invoke-static {}, LX/0mxn;->A00()LX/0mxn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04np;->A07(LX/0PSs;)Z

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v7}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    if-eqz v1, :cond_a

    invoke-virtual {v1, v0}, LX/0VtH;->A04(LX/000X;)V

    :cond_a
    if-eqz v8, :cond_7

    invoke-virtual {v8, v0}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method
