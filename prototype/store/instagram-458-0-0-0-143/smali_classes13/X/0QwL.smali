.class public final LX/0QwL;
.super LX/08Ux;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0aaD;
.implements LX/0Dwm;
.implements LX/0Eql;
.implements Landroid/widget/AbsListView$OnScrollListener;
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShortUrlFeedFragment"


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/02bC;

.field public A02:LX/02bC;

.field public A03:LX/09OS;

.field public A04:LX/076g;

.field public A05:LX/03ND;

.field public A06:LX/0VFl;

.field public A07:LX/0Rgj;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:LX/01xO;

.field public A0J:LX/0CVS;

.field public A0K:LX/06qL;

.field public A0L:Z

.field public final A0M:Landroid/os/Handler;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/02qn;

.field public final A0S:LX/0a8N;

.field public final A0T:LX/0G9Z;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/08Ux;-><init>()V

    const/16 v1, 0x3b

    new-instance v0, LX/0S9K;

    invoke-direct {v0, p0, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0QwL;->A0P:LX/0VUU;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/0QwL;->A0M:Landroid/os/Handler;

    const/16 v1, 0xc

    new-instance v0, LX/0XAS;

    invoke-direct {v0, p0, v1}, LX/0XAS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QwL;->A0S:LX/0a8N;

    new-instance v0, LX/0G9Z;

    invoke-direct {v0}, LX/0G9Z;-><init>()V

    iput-object v0, p0, LX/0QwL;->A0T:LX/0G9Z;

    const/16 v4, 0x9

    new-instance v5, LX/0F0D;

    invoke-direct {v5, p0, v4}, LX/0F0D;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf2

    new-instance v1, LX/0S88;

    invoke-direct {v1, p0, v0}, LX/0S88;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6a0

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/06eK;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x29e

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x24f

    invoke-static {v3, v1, v5, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0QwL;->A0N:LX/0VUU;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0F0D;->A00(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QwL;->A0O:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    new-instance v0, LX/0WkG;

    invoke-direct {v0, p0, v4}, LX/0WkG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QwL;->A0R:LX/02qn;

    return-void
.end method

.method public static final A01(LX/0QwL;)Lcom/instagram/common/session/UserSession;
    .locals 0

    iget-object p0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {p0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0QwL;)V
    .locals 7

    iget-object v0, p0, LX/0QwL;->A01:LX/02bC;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, LX/0QwL;->A04:LX/076g;

    if-nez v4, :cond_1

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v5, p0, LX/0QwL;->A0C:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    iget-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AVH;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x139c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v5}, LX/0BW6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/03nF;

    move-result-object v2

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_0
    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_3

    const-string v1, "include_can_viewer_add_media_to_grid"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, LX/06x2;->A0P()LX/03nL;

    move-result-object v3

    const/16 v0, 0x11b

    new-instance v2, LX/0SvI;

    invoke-direct {v2, v0}, LX/0SvI;-><init>(I)V

    const/4 v0, 0x6

    new-instance v1, LX/0Re6;

    invoke-direct {v1, v0, p0, v2}, LX/0Re6;-><init>(ILjava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v0}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_4
    move-object v1, v6

    goto :goto_0
.end method


# virtual methods
.method public final A0V()LX/0HwQ;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/08Ux;->A0W(Landroid/content/res/Configuration;)LX/0HwQ;

    move-result-object v0

    return-object v0
.end method

.method public final A0W(Landroid/content/res/Configuration;)LX/0HwQ;
    .locals 3

    iget-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08tl;->A0C(LX/07Dc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v0}, LX/01ux;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/09ZO;->A00:LX/09ZO;

    iget-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/09ZO;->A01(Landroid/app/Activity;Landroid/content/res/Configuration;Lcom/instagram/common/session/UserSession;)LX/0HwQ;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final bridge synthetic A0X()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A0a(LX/0HwQ;II)V
    .locals 9

    invoke-virtual {p0}, LX/08Ux;->A0U()Landroid/widget/ListView;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/07qX;->A00:LX/07qX;

    iget-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    move-object v5, p1

    move v7, p2

    move v8, p3

    invoke-virtual/range {v1 .. v8}, LX/07qX;->A03(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;LX/0HwQ;Lcom/instagram/common/session/UserSession;II)LX/06PS;

    :cond_0
    return-void
.end method

.method public final AWJ(LX/01sB;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x7f0e0038

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-static {p0}, LX/0QwL;->A01(LX/0QwL;)Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v1, v0, v2}, LX/01sB;->A0z(III)Landroid/view/View;

    invoke-virtual {p1}, LX/01sB;->A1K()V

    invoke-virtual {p1, p0}, LX/01sB;->A1k(LX/0Dwm;)V

    return-void
.end method

.method public final C7u()LX/01xO;
    .locals 1

    iget-object v0, p0, LX/0QwL;->A0I:LX/01xO;

    if-nez v0, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final EA9()Z
    .locals 2

    iget-object v0, p0, LX/0QwL;->A07:LX/0Rgj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0222;->A0w()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/07Uf;->A00:LX/0Lpg;

    check-cast v0, LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final EAb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0QwL;->A04:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final ETI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EZO()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egg()V
    .locals 0

    invoke-static {p0}, LX/0QwL;->A02(LX/0QwL;)V

    return-void
.end method

.method public final H6e()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, v1}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/03ea;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0QwL;->A04:LX/076g;

    if-nez v0, :cond_0

    invoke-static {}, LX/081P;->A17()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, LX/0QwL;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/08Ux;->A0W(Landroid/content/res/Configuration;)LX/0HwQ;

    move-result-object v2

    invoke-static {v0, p1}, LX/03gE;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v1

    invoke-static {v0, p1}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/08Ux;->A0a(LX/0HwQ;II)V

    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 46

    const v0, -0x105ae270

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    invoke-super {v12, v0}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v39

    iget-object v0, v12, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v15, LX/0CTB;

    invoke-direct {v15, v0}, LX/0CTB;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, ""

    if-nez v1, :cond_0

    move-object v1, v8

    :cond_0
    iput-object v1, v12, LX/0QwL;->A0D:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v2, LX/06oR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/06oR;->A00:Ljava/lang/String;

    iget-object v1, v12, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    const/16 v17, 0x0

    const/4 v3, 0x0

    new-instance v16, LX/06fE;

    move-object/from16 v18, v16

    move-object/from16 v20, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v30, v3

    invoke-direct/range {v18 .. v30}, LX/06fE;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v1, 0x9d9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v8

    :cond_1
    invoke-static {v1}, LX/00lZ;->valueOf(Ljava/lang/String;)LX/00lZ;

    move-result-object v17

    :cond_2
    const/16 v1, 0x145

    invoke-static {v1}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    const/4 v1, 0x1

    if-eqz v5, :cond_3

    iput-boolean v1, v12, LX/0QwL;->A0G:Z

    :cond_3
    const-string v5, "open_like_count"

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    iput-boolean v1, v12, LX/0QwL;->A0H:Z

    :cond_4
    const/16 v5, 0x9d7

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v12, LX/0QwL;->A0A:Ljava/lang/String;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v13

    iget-object v5, v12, LX/0QwL;->A0N:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06eK;

    sget-object v20, LX/06zR;->A01:LX/06zR;

    sget-object v25, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v5, v12, LX/0QwL;->A0A:Ljava/lang/String;

    new-instance v11, LX/0G19;

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v14

    move-object/from16 v28, v5

    move/from16 v31, v3

    move/from16 v32, v1

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    invoke-direct/range {v11 .. v38}, LX/0G19;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06lS;LX/0CTB;LX/06fE;LX/00lZ;LX/076b;Lcom/instagram/search/common/analytics/SearchContext;LX/06zR;LX/0aaD;LX/0rbt;LX/06xP;LX/06eK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    iput-object v11, v12, LX/0QwL;->A07:LX/0Rgj;

    sget-object v2, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    iget-object v2, v12, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v40

    const/16 v42, 0x7c

    new-instance v2, LX/01xO;

    move-object/from16 v38, v2

    move-object/from16 v41, v14

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    invoke-direct/range {v38 .. v45}, LX/01xO;-><init>(Landroid/content/Context;LX/07Dc;Ljava/lang/Float;IZZZ)V

    iput-object v2, v12, LX/0QwL;->A0I:LX/01xO;

    const-string v11, "_helper"

    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v20

    iget-object v2, v12, LX/0QwL;->A07:LX/0Rgj;

    const-string v10, "adapter"

    if-nez v2, :cond_5

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v21

    iget-object v6, v12, LX/0QwL;->A0T:LX/0G9Z;

    iget-object v2, v6, LX/0G9Z;->A01:LX/06fZ;

    new-instance v7, LX/06sL;

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move/from16 v22, v3

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v22}, LX/06sL;-><init>(Landroidx/fragment/app/Fragment;LX/06fZ;LX/0VUU;LX/0VUU;Z)V

    const/16 v2, 0x9d5

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v2, v8

    :cond_6
    iput-object v2, v12, LX/0QwL;->A08:Ljava/lang/String;

    const/16 v2, 0x9d8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/0QwL;->A0B:Ljava/lang/String;

    const/16 v2, 0x9d6

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v12, LX/0QwL;->A09:Ljava/lang/String;

    const/16 v2, 0x139f

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v8, v12, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    iget-object v0, v12, LX/0QwL;->A07:LX/0Rgj;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {v0}, LX/017J;->A00(Ljava/lang/Object;)LX/017J;

    move-result-object v22

    new-instance v5, LX/06uE;

    move-object/from16 v17, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    invoke-direct/range {v17 .. v22}, LX/06uE;-><init>(Landroidx/fragment/app/Fragment;LX/00gi;LX/0C6e;LX/06fE;LX/0VUU;)V

    iput-object v7, v5, LX/06uE;->A0A:LX/06sL;

    iget-object v0, v12, LX/0QwL;->A0A:Ljava/lang/String;

    iput-object v0, v5, LX/06uE;->A0F:Ljava/lang/String;

    invoke-virtual {v5}, LX/06uE;->A00()LX/06uj;

    move-result-object v5

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, v12, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v7, v12, v0}, LX/0AqB;->A0O(Landroid/content/Context;LX/000X;Lcom/instagram/common/session/UserSession;)LX/076g;

    move-result-object v0

    iput-object v0, v12, LX/0QwL;->A04:LX/076g;

    iget-object v0, v12, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v8, v12, LX/0QwL;->A0S:LX/0a8N;

    const/4 v7, 0x3

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0CVS;

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v25

    move/from16 v19, v7

    move/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/0CVS;-><init>(Lcom/instagram/common/session/UserSession;LX/0a8N;Ljava/lang/Integer;IZ)V

    iput-object v0, v12, LX/0QwL;->A0J:LX/0CVS;

    invoke-virtual {v6, v0}, LX/0G9Z;->Gsn(LX/07Rh;)V

    invoke-virtual {v6, v5}, LX/0G9Z;->Gsn(LX/07Rh;)V

    iget-object v0, v12, LX/0QwL;->A0I:LX/01xO;

    if-nez v0, :cond_8

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v6, v0}, LX/0G9Z;->Gsn(LX/07Rh;)V

    iget-object v0, v12, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    new-instance v0, LX/06qL;

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v15 .. v22}, LX/06qL;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;Ljava/lang/String;ZZ)V

    iput-object v0, v12, LX/0QwL;->A0K:LX/06qL;

    iget-object v0, v12, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v12, v0}, LX/0GZH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)LX/09OS;

    move-result-object v0

    iput-object v0, v12, LX/0QwL;->A03:LX/09OS;

    new-instance v1, LX/01vV;

    invoke-direct {v1}, LX/01vV;-><init>()V

    invoke-virtual {v1, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    iget-object v0, v12, LX/0QwL;->A0K:LX/06qL;

    if-nez v0, :cond_9

    const-string v0, "broadcastHandler"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v0}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v1, v5}, LX/01vV;->A0E(LX/0Ta5;)V

    invoke-virtual {v12, v1}, LX/08Ux;->A0b(LX/01vV;)V

    iget-object v0, v12, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    const-class v1, LX/0193;

    iget-object v0, v12, LX/0QwL;->A0R:LX/02qn;

    invoke-virtual {v3, v0, v1}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, v12, LX/0QwL;->A07:LX/0Rgj;

    if-nez v0, :cond_a

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v12, v0}, LX/00ia;->A0Q(Landroid/widget/ListAdapter;)V

    iget-object v0, v12, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03ND;->A00(LX/07Dc;)LX/03ND;

    move-result-object v0

    iput-object v0, v12, LX/0QwL;->A05:LX/03ND;

    const-string v3, "deeplinkPerfLogger"

    if-nez v0, :cond_b

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "short_url_request"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v12, LX/0QwL;->A02:LX/02bC;

    iget-object v0, v12, LX/0QwL;->A05:LX/03ND;

    if-nez v0, :cond_c

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v1, "media_request"

    iget-object v0, v0, LX/03ND;->A02:LX/03NE;

    invoke-virtual {v0, v1}, LX/06x0;->A02(Ljava/lang/String;)LX/02bC;

    move-result-object v0

    iput-object v0, v12, LX/0QwL;->A01:LX/02bC;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_e

    iput-object v2, v12, LX/0QwL;->A0C:Ljava/lang/String;

    invoke-static {v12}, LX/0QwL;->A02(LX/0QwL;)V

    :cond_d
    :goto_1
    const v0, 0x4f928db7    # 4.917522E9f

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_e
    if-eqz v1, :cond_d

    iget-object v0, v12, LX/0QwL;->A02:LX/02bC;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v14}, LX/02bC;->A07(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v12, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0OU7;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    new-instance v0, LX/0RAv;

    invoke-direct {v0, v12}, LX/0RAv;-><init>(LX/0QwL;)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v12, v1}, LX/08Ux;->schedule(LX/0aa8;)V

    goto :goto_1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7bfd0622

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-static {p1, p2}, LX/0AsH;->A03(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x54f2fd47

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroy()V
    .locals 4

    const v0, 0x3b2d72b6

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/08Ux;->onDestroy()V

    iget-object v2, p0, LX/0QwL;->A06:LX/0VFl;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0VFl;->A0D:Z

    iget-object v1, v2, LX/0VFl;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0VFl;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0VFl;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0VFl;->A03:LX/0Biv;

    iget-object v0, v0, LX/0Biv;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0193;

    iget-object v0, p0, LX/0QwL;->A0R:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const v0, 0x4c0651c3    # 3.521102E7f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 4

    const v0, -0x6e23cad5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0QwL;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX4;

    invoke-virtual {v0}, LX/0FX4;->A02()V

    iget-boolean v1, p0, LX/0QwL;->A0L:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-boolean v0, p0, LX/0QwL;->A0L:Z

    sget-object v2, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p0}, LX/04us;->A08(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0QwL;->A0I:LX/01xO;

    if-nez v2, :cond_1

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, LX/08Ux;->DFn()LX/0aGx;

    move-result-object v1

    sget-object v0, LX/07Rh;->A04:Landroid/util/SparseIntArray;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/01xO;->A0c(LX/0aGx;Z)V

    const v0, 0x1b9edd5f

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x14d03a5c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/08Ux;->onResume()V

    iget-object v0, p0, LX/0QwL;->A0O:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FX4;

    invoke-virtual {v0}, LX/0FX4;->A01()V

    sget-object v3, LX/04us;->A05:LX/04us;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/04us;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81043000111180L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0QwL;->A0L:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0QwL;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0, p0}, LX/04us;->A09(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0QwL;->A0I:LX/01xO;

    if-nez v3, :cond_3

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    new-instance v1, LX/08GA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/0252;->A0N(Landroidx/fragment/app/Fragment;)LX/01sB;

    move-result-object v0

    iget-object v0, v0, LX/01sB;->A0f:Landroid/view/ViewGroup;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2, v5}, LX/01xO;->A0X(LX/0Ic0;Ljava/util/List;FZ)V

    :cond_4
    iget-object v0, p0, LX/0QwL;->A05:LX/03ND;

    if-nez v0, :cond_5

    const-string v0, "deeplinkPerfLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0}, LX/03ND;->A04()V

    const v0, -0x1e36cf22

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    const v0, 0x46054aa1

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QwL;->A0T:LX/0G9Z;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/07Rh;->onScroll(Landroid/widget/AbsListView;III)V

    iget-object v0, p0, LX/0QwL;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {p1, v0}, LX/03Vb;->A00(Landroid/view/View;LX/02Ya;)V

    :cond_0
    const v0, 0x643bbc1c

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    const v0, 0x3a230044

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QwL;->A0T:LX/0G9Z;

    invoke-virtual {v0, p1, p2}, LX/07Rh;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    iget-object v0, p0, LX/0QwL;->A0P:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p2, :cond_0

    sget-object v0, LX/02Ya;->A05:LX/02Ya;

    invoke-static {p1, v0}, LX/03Vb;->A00(Landroid/view/View;LX/02Ya;)V

    :cond_0
    const v0, 0xcc2d050

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/08Ux;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, LX/0ArC;->A0Q(LX/00ia;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v2

    const/16 v1, 0x46

    new-instance v0, LX/0WbC;

    invoke-direct {v0, p0, v1}, LX/0WbC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0QwL;->A0I:LX/01xO;

    if-nez v3, :cond_0

    const-string v0, "_helper"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/08Ux;->DFn()LX/0aGx;

    move-result-object v2

    iget-object v1, p0, LX/0QwL;->A07:LX/0Rgj;

    if-nez v1, :cond_1

    invoke-static {}, LX/0222;->A0w()V

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/07tZ;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, LX/01xO;->A0Y(LX/0a6w;LX/0aGx;I)V

    :cond_2
    invoke-static {p0}, LX/00ia;->A00(LX/00ia;)V

    iget-object v0, p0, LX/00ia;->A04:Landroid/widget/ListView;

    invoke-virtual {v0, p0}, Landroid/widget/AbsListView;->setOnScrollListener(Landroid/widget/AbsListView$OnScrollListener;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v3}, LX/08Ux;->A0W(Landroid/content/res/Configuration;)LX/0HwQ;

    move-result-object v2

    invoke-static {v0, v3}, LX/03gE;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v1

    invoke-static {v0, v3}, LX/03gE;->A02(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, LX/08Ux;->A0a(LX/0HwQ;II)V

    :cond_3
    return-void
.end method
