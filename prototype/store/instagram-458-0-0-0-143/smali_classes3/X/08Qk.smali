.class public final LX/08Qk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcv;


# instance fields
.field public A00:LX/0OLj;

.field public final A01:Landroidx/fragment/app/Fragment;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Mar;

.field public final A04:LX/0VUU;

.field public final A05:LX/00gi;

.field public final A06:LX/0rbt;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gi;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/08Qk;->A01:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/08Qk;->A05:LX/00gi;

    iput-object p4, p0, LX/08Qk;->A03:LX/0Mar;

    iput-object p5, p0, LX/08Qk;->A06:LX/0rbt;

    iput-object p6, p0, LX/08Qk;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2e

    new-instance v0, LX/0CU7;

    invoke-direct {v0, p0, v1}, LX/0CU7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/08Qk;->A04:LX/0VUU;

    return-void
.end method

.method private final A00(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v5, v0, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/08Qk;->A03:LX/0Mar;

    move-object/from16 v3, p2

    iget v2, v3, LX/00I0;->A0B:I

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v1, v0, LX/08Qk;->A00:LX/0OLj;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0OLj;->A0D:LX/02n8;

    iget-object v1, v1, LX/02n8;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getCurrentScans()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string/jumbo v20, "profile_button"

    const/4 v12, 0x0

    move-object/from16 v15, p1

    move-object v14, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v12

    move/from16 v21, v2

    invoke-static/range {v14 .. v21}, LX/03ph;->A0f(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v9, LX/02Yx;

    invoke-direct {v9, v15}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v1, LX/02Yx;

    invoke-direct {v1, v15}, LX/02Yx;-><init>(LX/06oj;)V

    new-instance v7, LX/043j;

    invoke-direct {v7, v5, v1}, LX/043j;-><init>(Lcom/instagram/common/session/UserSession;LX/0rat;)V

    iget v1, v3, LX/00I0;->A0B:I

    iput v1, v7, LX/043j;->A00:I

    invoke-static {v5, v15}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/02gl;->A08:LX/02fj;

    iget-object v2, v1, LX/02fj;->A4d:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v14

    sget-object v6, LX/0EaZ;->A02:LX/0EaZ;

    iget v1, v3, LX/00I0;->A0B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v10, v0, LX/08Qk;->A06:LX/0rbt;

    const-string/jumbo v13, "peek"

    invoke-static/range {v5 .. v14}, LX/03ph;->A0M(Lcom/instagram/common/session/UserSession;LX/0EaZ;LX/0Loj;LX/0Mar;LX/0rat;LX/0rbt;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    invoke-static {v5, v15}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v3

    const-string/jumbo v2, "itas-android"

    const v1, -0x4cdd02cd

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, -0x6b41b3a2

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0DhI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v3, p3

    if-eqz p5, :cond_0

    const v4, 0x2d8cd008

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0jjg;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v0, LX/08Qk;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15}, LX/00y2;->A00(LX/06oj;)LX/00y5;

    move-result-object v0

    invoke-static {v0}, LX/08uh;->A05(LX/00y5;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v8

    move-object v7, v5

    move-object v9, v3

    invoke-static/range {v6 .. v11}, LX/0Onv;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v0, LX/08Qk;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v2, LX/09Br;

    invoke-direct {v2, v0, v5}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v13, v0}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v0

    invoke-virtual {v0}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-interface {v8}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v2}, LX/09Br;->A08()V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/00y5;)Z
    .locals 4

    iget-object v0, p0, LX/08Qk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v3, p0, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/00y5;->A09()LX/09bD;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7faebdf8

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Aaw;

    invoke-direct {v0, v1}, LX/0Aaw;-><init>(LX/08lS;)V

    invoke-static {v3, v0}, LX/00jV;->A07(Lcom/instagram/common/session/UserSession;LX/0Aaw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p1}, LX/00y5;->A09()LX/09bD;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x560c5a24

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/08uh;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final bridge ARh(LX/06oj;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final bridge Ahv()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C8A()LX/0Esn;
    .locals 1

    new-instance v0, LX/0Klf;

    invoke-direct {v0}, LX/0Klf;-><init>()V

    return-object v0
.end method

.method public final bridge DLS()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Eu4(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F6N(LX/06oj;)V
    .locals 0

    return-void
.end method

.method public final F8C(LX/09Gj;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FCW(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDz(LX/09Gg;)V
    .locals 0

    return-void
.end method

.method public final FE2(LX/08w8;LX/06oj;LX/00I0;I)V
    .locals 0

    return-void
.end method

.method public final FE3(LX/00I0;LX/0FxF;)V
    .locals 0

    return-void
.end method

.method public final FE5(LX/09Gh;)V
    .locals 0

    return-void
.end method

.method public final FE6(LX/09Gi;)V
    .locals 0

    return-void
.end method

.method public final FE7(LX/06oj;LX/00I0;I)V
    .locals 0

    return-void
.end method

.method public final FE9(LX/09Gk;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final FEB(LX/06oj;LX/00I0;IZ)V
    .locals 0

    return-void
.end method

.method public final FEC(LX/06oj;LX/00I0;IZ)V
    .locals 0

    return-void
.end method

.method public final FEF(LX/09Gl;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final FEI(LX/06oj;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final FEL(LX/09Gm;)V
    .locals 0

    return-void
.end method

.method public final FEQ(LX/09Gx;)V
    .locals 0

    return-void
.end method

.method public final FET(LX/06oj;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Qk;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    sget-object v3, LX/006H;->A00:LX/005X;

    if-eqz v3, :cond_0

    const-string/jumbo v1, "itas-android"

    const v0, -0x5f29b2aa

    invoke-static {p1, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/07vU;

    invoke-direct {v1, v0}, LX/07vU;-><init>(I)V

    const v0, -0x55d45394

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/08Qk;->A03:LX/0Mar;

    invoke-virtual {v3, v4, p1, v0}, LX/005X;->A03(Landroidx/fragment/app/FragmentActivity;LX/06oj;LX/0Mar;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/08Qk;->A03:LX/0Mar;

    invoke-virtual {v3, v4, p1, v0}, LX/005X;->A02(Landroid/content/Context;LX/06oj;LX/0Mar;)V

    return-void

    :cond_2
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FEU(Landroid/view/View;LX/06oj;LX/00I0;I)V
    .locals 0

    return-void
.end method

.method public final FEV(LX/09Hg;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final FEY()V
    .locals 0

    return-void
.end method

.method public final FEc(LX/06oj;LX/00I0;IZ)V
    .locals 18

    move-object/from16 v13, p1

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v14, p2

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/00y2;->A00(LX/06oj;)LX/00y5;

    move-result-object v0

    move-object/from16 v12, p0

    invoke-direct {v12, v0}, LX/08Qk;->A01(LX/00y5;)Z

    move-result v17

    if-nez v17, :cond_0

    invoke-static {v13}, LX/0Gzk;->A00(LX/06oj;)LX/09bB;

    move-result-object v8

    sget-object v4, LX/0mRb;->A00:LX/0mRb;

    iget-object v0, v12, LX/08Qk;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v7, v12, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0hXp;->A05:LX/0hXp;

    iget-object v1, v8, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    const/4 v9, 0x0

    const/4 v3, 0x0

    sget-object v2, LX/08uh;->A00:LX/08uh;

    const v0, -0x65de482

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01An;

    invoke-direct {v0, v1}, LX/01An;-><init>(LX/08lS;)V

    invoke-virtual {v2, v7, v0, v3}, LX/08uh;->A0f(Lcom/instagram/common/session/UserSession;LX/01An;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v10, v9

    invoke-virtual/range {v4 .. v11}, LX/0mRb;->A05(Landroidx/fragment/app/FragmentActivity;LX/0hXp;Lcom/instagram/common/session/UserSession;LX/09bB;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v12, LX/08Qk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v13}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v15

    move/from16 v16, p3

    invoke-direct/range {v12 .. v17}, LX/08Qk;->A00(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FEd(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V
    .locals 0

    return-void
.end method

.method public final FEg(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)V
    .locals 0

    return-void
.end method

.method public final FEh(LX/0FUr;)V
    .locals 0

    return-void
.end method

.method public final bridge FEo(LX/06oj;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final FEr(LX/06oj;LX/00I0;I)V
    .locals 0

    return-void
.end method

.method public final FEs(LX/06oj;LX/00I0;Z)V
    .locals 0

    return-void
.end method

.method public final FEw(LX/06oj;LX/00I0;Z)V
    .locals 0

    return-void
.end method

.method public final FEy(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/00y2;->A00(LX/06oj;)LX/00y5;

    move-result-object v0

    invoke-direct {p0, v0}, LX/08Qk;->A01(LX/00y5;)Z

    move-result p5

    invoke-direct/range {p0 .. p5}, LX/08Qk;->A00(LX/06oj;LX/00I0;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final FF0(LX/09Hb;LX/00I0;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public final FF1(LX/09Hc;LX/00I0;I)V
    .locals 0

    return-void
.end method

.method public final FF3(LX/09Hf;)V
    .locals 0

    return-void
.end method

.method public final FFN(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V
    .locals 1

    invoke-static {p3, p4, p1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08Qk;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJM;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0fJM;->A00(LX/04p0;LX/0Nek;LX/06oj;LX/00I0;)V

    return-void
.end method

.method public final FFO(LX/06oj;)Landroid/view/View$OnTouchListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FFP(LX/01Qg;Z)V
    .locals 0

    return-void
.end method

.method public final FFo(LX/09bT;)V
    .locals 0

    return-void
.end method

.method public final FG3(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FGM(LX/06oj;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final bridge Fa1(LX/02fl;LX/02fl;LX/06oj;LX/00I0;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final bridge Fm2(LX/06oj;LX/00I0;LX/04nw;LX/0aJt;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Fon(Landroid/view/View;LX/09Gy;)V
    .locals 0

    return-void
.end method

.method public final FqR(LX/09Hh;LX/09Hi;)V
    .locals 0

    return-void
.end method

.method public final FqT(LX/09Hj;LX/09Hk;)V
    .locals 0

    return-void
.end method

.method public final FwM(LX/09bU;)V
    .locals 0

    return-void
.end method

.method public final FwN(LX/09Hl;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final Fxm(LX/06oj;LX/00I0;)V
    .locals 0

    return-void
.end method

.method public final G5f(LX/09Ha;)V
    .locals 0

    return-void
.end method

.method public final GWb(LX/03rP;LX/09IA;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GWd(LX/09Hm;)V
    .locals 0

    return-void
.end method

.method public final Gm2(LX/09Hy;Z)V
    .locals 0

    return-void
.end method

.method public final HpU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
