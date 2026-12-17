.class public final LX/0muj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P9e;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/0lJk;

.field public A02:LX/0muq;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/06oj;

.field public A05:LX/0Mar;

.field public A06:Ljava/lang/Float;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method private final A00(LX/00gi;)LX/0XUu;
    .locals 4

    const-string v3, "simplified_profile_fragment"

    invoke-virtual {p1, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {p1}, LX/0muj;->A02(LX/00gi;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0saF;->Bzj()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    :cond_0
    :goto_0
    instance-of v0, v2, LX/0XUu;

    if-eqz v0, :cond_2

    check-cast v2, LX/0XUu;

    return-object v2

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method private final A01()LX/0vmz;
    .locals 7

    iget-object v3, p0, LX/0muj;->A04:LX/06oj;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A35:LX/02gl;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v6, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v4, v0, LX/02fj;->A5w:Ljava/lang/Integer;

    iget-object v3, v0, LX/02fj;->A5p:Ljava/lang/Integer;

    iget-object v2, v0, LX/02fj;->A5q:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    new-instance v1, LX/0vmz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0vmz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v1, LX/0vmz;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0vmz;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/0vmz;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0vmz;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0vmz;->A05:LX/02bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v4, v2

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v6, v2

    move-object v5, v2

    goto :goto_0
.end method

.method public static final A02(LX/00gi;)LX/0saF;
    .locals 1

    const-string v0, "comment_iab_card"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/0saF;

    if-eqz v0, :cond_0

    check-cast p0, LX/0saF;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final A03()V
    .locals 13

    iget-object v0, p0, LX/0muj;->A02:LX/0muq;

    iget-object v1, v0, LX/0muq;->A00:LX/0heb;

    instance-of v0, v1, LX/0fNs;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v1

    iget-object v2, p0, LX/0muj;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0muj;->A04:LX/06oj;

    invoke-static {v2, v0, v1}, LX/0D79;->A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0W70;)LX/043j;

    move-result-object v4

    iget-object v5, p0, LX/0muj;->A05:LX/0Mar;

    invoke-static {v0}, LX/081P;->A0T(LX/06oj;)LX/02Yx;

    move-result-object v6

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A35:LX/02gl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v12

    :goto_0
    sget-object v3, LX/0EaZ;->A02:LX/0EaZ;

    invoke-static {}, LX/06oR;->A00()LX/06oR;

    move-result-object v8

    const/4 v7, 0x0

    const-string v11, "profile_destination_card"

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v2 .. v12}, LX/03ph;->A0L(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static final A04(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    instance-of v0, p0, LX/0saF;

    if-eqz v0, :cond_1

    check-cast p0, LX/0saF;

    if-eqz p0, :cond_1

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407d3

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-interface {p0, v0}, LX/0saF;->HcU(I)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v1

    goto :goto_0
.end method

.method private final A05(Landroidx/fragment/app/Fragment;LX/0XUu;)V
    .locals 3

    iget-boolean v0, p0, LX/0muj;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v0, p0, LX/0muj;->A09:Z

    if-eqz v0, :cond_1

    const v0, 0x7f06033c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :goto_0
    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/02tG;->A08(II)I

    move-result v1

    iget-object v0, p2, LX/0XUu;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    instance-of v0, p1, LX/0saF;

    if-eqz v0, :cond_0

    check-cast p1, LX/0saF;

    if-eqz p1, :cond_0

    invoke-interface {p1, v1, v2}, LX/0saF;->HcT(ILandroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/01mC;->A02(Landroid/content/Context;)I

    move-result v1

    goto :goto_0
.end method


# virtual methods
.method public final ARs()Ljava/lang/Float;
    .locals 3

    iget-object v2, p0, LX/0muj;->A06:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0muj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final AcX(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Landroidx/fragment/app/Fragment;
    .locals 78

    const/4 v3, 0x0

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    invoke-static {v3, v8, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v52

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0muj;->A02:LX/0muq;

    iget-object v1, v0, LX/0muq;->A00:LX/0heb;

    instance-of v0, v1, LX/0fNs;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0fNs;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0fNs;->A00:Ljava/lang/String;

    sget-object v7, LX/0hKb;->A04:LX/0hKb;

    iget-object v6, v5, LX/0muj;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xf

    new-instance v0, LX/0qjy;

    invoke-direct {v0, v5, v1}, LX/0qjy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6, v7, v2, v0}, LX/0kGl;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0hKb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    iget-object v0, v5, LX/0muj;->A05:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x19d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v15, v4, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v50, 0x0

    invoke-static {v4, v2}, LX/02uq;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v50, 0x1

    :cond_0
    iget-object v0, v5, LX/0muj;->A04:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v12, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v12, v0, v3, v3}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iget-object v0, v5, LX/0muj;->A01:LX/0lJk;

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0}, LX/0ma5;->A0B()Z

    move-result v0

    xor-int/lit8 v75, v0, 0x1

    new-instance v5, Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v51, v3

    move/from16 v53, v52

    move/from16 v54, v52

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    move/from16 v59, v3

    move/from16 v60, v3

    move/from16 v61, v3

    move/from16 v62, v3

    move/from16 v63, v3

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v52

    move/from16 v68, v3

    move/from16 v69, v3

    move/from16 v70, v52

    move/from16 v71, v52

    move/from16 v72, v52

    move/from16 v73, v3

    move/from16 v74, v3

    move/from16 v76, v3

    move/from16 v77, v3

    invoke-direct/range {v5 .. v77}, Lcom/instagram/profile/intf/UserDetailLaunchConfig;-><init>(Lcom/instagram/discovery/filters/intf/FilterConfig;Lcom/instagram/fx/igxfb/IgxfbNetEgoCTABannerParams;Lcom/instagram/profile/intf/AutoLaunchReelParams;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Lcom/instagram/sponsored/analytics/SourceModelInfoParams;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v1, v4, v5}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected ProfileDestinationCardModel but got "

    invoke-static {v0, v1}, LX/0C5H;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic CN5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FCI(LX/00gi;F)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0muj;->A00(LX/00gi;)LX/0XUu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0XUu;->A01(F)V

    :cond_0
    return-void
.end method

.method public final synthetic FCL(Landroid/view/View;LX/00gi;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FCN(LX/00gi;FF)V
    .locals 0

    return-void
.end method

.method public final FGP(LX/00gi;LX/0DKK;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0muj;->A02(LX/00gi;)LX/0saF;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v2, p2, v1, v0}, LX/0saa;->F3c(LX/0DKK;LX/0DK0;F)V

    :cond_0
    invoke-direct {p0, p1}, LX/0muj;->A00(LX/00gi;)LX/0XUu;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p1}, LX/0muj;->A02(LX/00gi;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0saF;->BbC()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0hKb;->A00(Ljava/lang/String;)LX/0hKb;

    move-result-object v1

    iget-object v0, v2, LX/0XUu;->A07:Landroidx/compose/runtime/MutableState;

    if-nez v1, :cond_2

    sget-object v1, LX/0hKb;->A04:LX/0hKb;

    :cond_2
    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0XUu;->A01(F)V

    invoke-static {v2}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00da;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    :cond_3
    return-void
.end method

.method public final FOp(LX/00gi;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0muj;->A02(LX/00gi;)LX/0saF;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0, p1}, LX/0muj;->A00(LX/00gi;)LX/0XUu;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0saF;->HcV(Z)V

    :cond_0
    sget-object v0, LX/0DKK;->A0C:LX/0DKK;

    invoke-interface {v1, v0}, LX/0sA8;->FGR(LX/0DKK;)V

    invoke-direct {p0, p1}, LX/0muj;->A00(LX/00gi;)LX/0XUu;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XUu;->A01(F)V

    :cond_1
    return-void
.end method

.method public final FV2(LX/00gi;J)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0muj;->A00(LX/00gi;)LX/0XUu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0muj;->A02(LX/00gi;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0saF;->HcV(Z)V

    :cond_0
    return-void
.end method

.method public final FV5(LX/00gi;LX/0DKK;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0muj;->A02(LX/00gi;)LX/0saF;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0}, LX/0sA8;->FbD(LX/0DKK;LX/0DK0;)V

    :cond_0
    invoke-direct {p0, p1}, LX/0muj;->A00(LX/00gi;)LX/0XUu;

    move-result-object v2

    if-eqz v2, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/0XUu;->A01(F)V

    invoke-static {v2}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/00da;->A0E(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    iget-object v0, p0, LX/0muj;->A02:LX/0muq;

    iget-object v1, v0, LX/0muq;->A00:LX/0heb;

    instance-of v0, v1, LX/0fNs;

    if-eqz v0, :cond_1

    check-cast v1, LX/0fNs;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0fNs;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/0XUu;->A03(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final FYn(Landroid/view/View;LX/00gi;LX/0DKK;Z)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {v2, p2, p1, p3}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0muj;->A01:LX/0lJk;

    invoke-virtual {v0}, LX/0lJk;->A00()LX/0ipS;

    move-result-object v1

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, p1, p3, p4, v2}, LX/0ma5;->A0D(Landroid/view/View;LX/0DKK;ZZ)Z

    move-result v3

    if-nez p4, :cond_1

    if-nez v3, :cond_0

    invoke-virtual {v0}, LX/0ma5;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v5, v1, LX/0ipS;->A00:LX/0DWp;

    iget-boolean v4, v1, LX/0ipS;->A01:Z

    const-string v0, "PROFILE LC2: linkClickEmitted="

    invoke-static {v0, v3}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | instagram_ad_brand_profile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nmode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lc1Fired="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reason="

    invoke-static {p3, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0d()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {p2}, LX/0muj;->A02(LX/00gi;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0saF;->FN8()V

    :cond_3
    if-eqz v2, :cond_4

    invoke-direct {p0}, LX/0muj;->A03()V

    :cond_4
    return-void
.end method

.method public final synthetic FaK(LX/00gi;)V
    .locals 0

    return-void
.end method

.method public final FaL(Landroidx/fragment/app/Fragment;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    invoke-direct {p0, v2}, LX/0muj;->A00(LX/00gi;)LX/0XUu;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/0muj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, LX/0muj;->A01()LX/0vmz;

    move-result-object v3

    iget-boolean v5, p0, LX/0muj;->A08:Z

    const-string v4, "comment_profile_destination_card_simplified_overlay"

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LX/0XUu;->A02(Lcom/instagram/common/session/UserSession;LX/0vmz;Ljava/lang/String;ZZ)V

    invoke-static {p1}, LX/0muj;->A04(Landroidx/fragment/app/Fragment;)V

    invoke-direct {p0, p1, v1}, LX/0muj;->A05(Landroidx/fragment/app/Fragment;LX/0XUu;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0D79;->A0B(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00da;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A06()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0muj;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, LX/0XUu;

    invoke-direct {v3}, LX/0XUu;-><init>()V

    iget-object v4, p0, LX/0muj;->A03:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, LX/0muj;->A01()LX/0vmz;

    move-result-object v5

    iget-boolean v7, p0, LX/0muj;->A08:Z

    const-string v6, "comment_profile_destination_card_simplified_overlay"

    const/4 v8, 0x1

    invoke-virtual/range {v3 .. v8}, LX/0XUu;->A02(Lcom/instagram/common/session/UserSession;LX/0vmz;Ljava/lang/String;ZZ)V

    iget-object v0, p0, LX/0muj;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0XUu;->A01:LX/0RU1;

    invoke-static {v2}, LX/0D4F;->A0B(LX/00gi;)LX/00da;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "simplified_profile_fragment"

    invoke-virtual {v2, v3, v0, v1}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/00da;->A06()V

    invoke-direct {p0, p1, v3}, LX/0muj;->A05(Landroidx/fragment/app/Fragment;LX/0XUu;)V

    invoke-static {p1}, LX/0muj;->A04(Landroidx/fragment/app/Fragment;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to attach SimplifiedProfileFragment"

    const-string v0, "CommentLCDebug"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic FaM(LX/00gi;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FaS(LX/00gi;)V
    .locals 0

    return-void
.end method

.method public final GeO(Landroid/view/View;LX/00gi;FZ)V
    .locals 5

    invoke-static {p2, p1}, LX/0066;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0muj;->A01:LX/0lJk;

    iget-object v0, v1, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, p1, v2}, LX/0ma5;->A0E(Landroid/view/View;Z)Z

    move-result v2

    invoke-virtual {v1}, LX/0lJk;->A00()LX/0ipS;

    move-result-object v0

    iget-object v4, v0, LX/0ipS;->A00:LX/0DWp;

    iget-boolean v3, v0, LX/0ipS;->A01:Z

    const-string v0, "PROFILE LC1: linkClickEmitted="

    invoke-static {v0, v2}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " | instagram_ad_brand_profile="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "\nmode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x17

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v0

    invoke-virtual {v0}, LX/07Ub;->A0d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Eg6;->A09(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz v2, :cond_2

    invoke-static {p2}, LX/0muj;->A02(LX/00gi;)LX/0saF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0saF;->FN8()V

    :cond_1
    invoke-direct {p0}, LX/0muj;->A03()V

    :cond_2
    return-void
.end method

.method public final synthetic H19(LX/00gi;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic H1w()V
    .locals 0

    return-void
.end method

.method public final synthetic HDa(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method
