.class public final LX/0BWH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0BWH;->$t:I

    iput-object p1, p0, LX/0BWH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFh(LX/04Ic;Ljava/lang/Integer;I)V
    .locals 5

    iget v1, p0, LX/0BWH;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0G2t;->A00:LX/0G1Y;

    invoke-static {p1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BrB;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3616c071

    invoke-interface {v3, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    invoke-virtual {v1}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x2a9

    invoke-static {v3, v0}, LX/00M7;->A0Q(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v0, v1, LX/0C15;->A0G:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    iget-object v0, p1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    const-string v0, "top_serp"

    invoke-virtual {v2, v1, v0, v3}, LX/0BZI;->A2N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0QdI;->A00:LX/0XCz;

    invoke-static {p1, v0}, LX/00M7;->A04(LX/04Ic;LX/0Qll;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R4J;

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3616c071

    invoke-static {v2, v0}, LX/0066;->A1T(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0R4J;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x159

    invoke-static {v2, v0}, LX/0ArC;->A0Z(LX/08lS;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R4J;

    iget-object v0, v1, LX/0R4J;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0R4J;->A0D:LX/1aXn;

    iget-object v0, p1, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CZ5;

    iget-object v2, v3, LX/0CZ5;->A00:LX/03E9;

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A0X:LX/08Gp;

    if-ne v1, v0, :cond_3

    invoke-static {p1}, LX/0AME;->A09(LX/04Ic;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0CZ5;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0CZ5;->A01:Z

    invoke-virtual {v2}, LX/03E9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/08Gl;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/03E9;->A00:I

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/03E9;->A01:I

    return-void

    :cond_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vft;

    invoke-virtual {p1}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Vft;->A00:Ljava/lang/String;

    return-void
.end method

.method public final FFi(LX/0EuK;LX/04Ic;Ljava/util/List;ZZ)V
    .locals 16

    move-object/from16 v7, p3

    move-object/from16 v2, p0

    iget v1, v2, LX/0BWH;->$t:I

    move-object/from16 v6, p1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_1e

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C15;

    sget-object v0, LX/0C15;->A0b:LX/0QT5;

    iget-object v3, v1, LX/0C15;->A0G:Ljava/util/Set;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    if-eqz p1, :cond_2

    const v0, 0x3a6726b4

    invoke-static {v6, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v5

    const/4 v9, 0x1

    :goto_1
    iget-object v1, v2, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QvJ;

    iget-object v0, v1, LX/0QvJ;->A02:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    :cond_1
    const-string v8, "clipsGridAdapter"

    if-eqz p4, :cond_4

    iget-object v0, v1, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, LX/0IvW;->A04()V

    :cond_4
    const/16 v0, 0x174

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0G0I;

    iget-object v2, v1, LX/0QvJ;->A0L:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v15, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v15}, LX/019I;->A0K(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_5

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v12, v0, LX/0IvW;->A0L:LX/0IvS;

    move-object v14, v7

    invoke-virtual/range {v10 .. v15}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v1, LX/0QvJ;->A06:LX/0IvW;

    if-nez v6, :cond_6

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v10, 0x1

    if-eqz v9, :cond_7

    invoke-static {v5}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v10, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v6, v7, v0}, LX/0IvW;->A06(Ljava/util/List;Z)V

    iget-object v4, v1, LX/0QvJ;->A07:LX/0R5h;

    if-nez v4, :cond_9

    const-string v0, "clipsSavedTabFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v9, :cond_a

    const v0, -0x4eff3731

    invoke-interface {v5, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v13, LX/0EnF;

    invoke-direct {v13, v0}, LX/0EnF;-><init>(LX/08lS;)V

    :cond_a
    invoke-virtual {v4, v13}, LX/0BWE;->A0E(LX/0EnF;)V

    iget-object v6, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v0, v1, LX/0QvJ;->A01:Landroid/view/View;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_b

    iput-boolean v10, v1, LX/0QvJ;->A09:Z

    iput-boolean v3, v1, LX/0QvJ;->A0B:Z

    invoke-static {v6}, LX/0VxA;->A03(Landroid/view/View;)V

    invoke-static {v1}, LX/0QvJ;->A02(LX/0QvJ;)V

    return-void

    :cond_b
    iget-object v0, v1, LX/0QvJ;->A06:LX/0IvW;

    if-nez v0, :cond_c

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0IvW;->A00(LX/0IvW;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v6, :cond_f

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/0aHw;

    if-eqz v0, :cond_e

    iput-boolean v10, v1, LX/0QvJ;->A0A:Z

    iget-object v0, v1, LX/0QvJ;->A0K:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    sget-object v7, LX/0SoL;->A08:LX/0SoL;

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "0"

    invoke-static {v2, v0}, LX/087C;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    const/16 v0, 0x4d

    new-instance v8, LX/0C4U;

    invoke-direct {v8, v1, v0}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    const v9, 0x7f081285

    invoke-static/range {v5 .. v11}, LX/0VxA;->A01(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_2
    invoke-static {v1, v10}, LX/0QvJ;->A03(LX/0QvJ;Z)V

    return-void

    :cond_d
    const/16 v2, 0x4e

    new-instance v0, LX/0C4U;

    invoke-direct {v0, v1, v2}, LX/0C4U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6, v7, v0}, LX/0VxA;->A00(Landroid/content/Context;Landroid/view/View;LX/0SoL;Lkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_e
    iput-boolean v3, v1, LX/0QvJ;->A0A:Z

    invoke-static {v6}, LX/0VxA;->A03(Landroid/view/View;)V

    return-void

    :cond_f
    iput-boolean v3, v1, LX/0QvJ;->A0A:Z

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/0VxA;->A03(Landroid/view/View;)V

    :cond_10
    invoke-static {v1, v3}, LX/0QvJ;->A03(LX/0QvJ;Z)V

    return-void

    :cond_11
    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_onClipsItemsAdded"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-eqz p1, :cond_17

    const v0, -0x73c42d4e

    invoke-static {v6, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v4

    const/4 v3, 0x1

    :goto_3
    if-nez p4, :cond_12

    iget-object v0, v2, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ygh;

    iget-object v0, v0, LX/0Ygh;->A07:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Vnu;

    iget-object v0, v0, LX/0Vnu;->A03:Ljava/util/List;

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_12
    iget-object v2, v2, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ygh;

    if-eqz v3, :cond_13

    const v0, 0x2d395870

    invoke-static {v4, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/4 v5, 0x1

    :cond_13
    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_syncGridState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v5, :cond_15

    invoke-static {v1}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v8

    :goto_4
    iget-object v2, v2, LX/0Ygh;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vnu;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_5
    iget-object v5, v1, LX/0Vnu;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0Vnu;->A01:Ljava/lang/String;

    new-instance v3, LX/0Vnu;

    invoke-direct/range {v3 .. v9}, LX/0Vnu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_14
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_15
    iget-object v1, v2, LX/0Ygh;->A02:LX/07gZ;

    iget-object v0, v2, LX/0Ygh;->A06:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v0, v0, LX/07JV;->A02:LX/043N;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v8

    goto :goto_4

    :cond_16
    const/4 v8, 0x0

    goto :goto_4

    :cond_17
    const/4 v3, 0x0

    goto :goto_3

    :cond_18
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R4J;

    iget-object v3, v0, LX/0R4J;->A06:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    invoke-virtual {v0}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1a
    invoke-interface {v3, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1b
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CZ5;

    iget-object v3, v1, LX/0CZ5;->A00:LX/03E9;

    if-eqz v3, :cond_1e

    if-eqz p4, :cond_1c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    return-void

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0CZ5;->A01:Z

    if-eqz p4, :cond_1d

    invoke-virtual {v3}, LX/03E9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1d
    invoke-virtual {v3, v7}, LX/03E9;->A04(Ljava/util/List;)V

    if-eqz p1, :cond_1e

    const v0, -0x4751b925

    invoke-static {v6, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v0

    invoke-static {v0}, Lcom/instagram/api/schemas/PagingInfo;->A00(Z)LX/08GH;

    move-result-object v1

    const v0, -0x4070de2a

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08GH;->A01:Ljava/lang/String;

    invoke-virtual {v1}, LX/08GH;->A00()Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v0

    iput-object v0, v3, LX/03E9;->A03:Lcom/instagram/api/schemas/PagingInfo;

    :cond_1e
    return-void
.end method

.method public final FFn(LX/0FRk;Ljava/util/List;ZZ)V
    .locals 14

    iget v1, p0, LX/0BWH;->$t:I

    move-object/from16 v7, p2

    if-eqz v1, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_f

    const/4 v6, 0x0

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    const v0, 0x4e5919ef    # 9.1058886E8f

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v6

    const/4 v5, 0x1

    :goto_0
    const/16 v0, 0x174

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G0I;

    iget-object v4, p0, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QvJ;

    iget-object v0, v4, LX/0QvJ;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v13, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v13}, LX/019I;->A0K(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0QvJ;->A06:LX/0IvW;

    const-string v0, "clipsGridAdapter"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v10, v1, LX/0IvW;->A0L:LX/0IvS;

    move-object v12, v7

    invoke-virtual/range {v8 .. v13}, LX/0G0I;->A00(Lcom/instagram/common/session/UserSession;LX/0IvS;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v4, LX/0QvJ;->A06:LX/0IvW;

    if-nez v2, :cond_2

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    if-eqz v5, :cond_3

    invoke-static {v6}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_3
    invoke-virtual {v2, v3, v1}, LX/0IvW;->A07(Ljava/util/List;Z)V

    invoke-static {v4}, LX/0QvJ;->A02(LX/0QvJ;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_onClipsItemsUpdated"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz p1, :cond_9

    const v0, 0x7db2be6d

    invoke-static {p1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v3

    const/4 v0, 0x1

    :goto_1
    iget-object v2, p0, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ygh;

    if-eqz v0, :cond_5

    const v0, 0x2d395870

    invoke-static {v3, v0, v9}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const/4 v4, 0x1

    :cond_5
    const-string v0, "android_purge_26_q2_SharedInterestClipsGridUseCase_syncGridState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-static {v1}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v8

    :goto_2
    iget-object v2, v2, LX/0Ygh;->A07:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Vnu;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    iget-object v5, v1, LX/0Vnu;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/0Vnu;->A01:Ljava/lang/String;

    new-instance v3, LX/0Vnu;

    invoke-direct/range {v3 .. v9}, LX/0Vnu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_6
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    iget-object v1, v2, LX/0Ygh;->A02:LX/07gZ;

    iget-object v0, v2, LX/0Ygh;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, LX/07gZ;->A03(Ljava/lang/String;)LX/07JV;

    move-result-object v0

    iget-object v0, v0, LX/07JV;->A02:LX/043N;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/081P;->A1Z(LX/08lS;)Z

    move-result v8

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BWH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZ5;

    iget-object v6, v0, LX/0CZ5;->A00:LX/03E9;

    if-eqz v6, :cond_f

    const/4 v5, 0x0

    invoke-virtual {v6}, LX/03E9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/08Gl;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04Ic;

    iget-object v1, v2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A02:LX/08Gp;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-eq v1, v0, :cond_c

    sget-object v0, LX/08Gp;->A0O:LX/08Gp;

    if-ne v1, v0, :cond_b

    :cond_c
    invoke-interface {v4, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_d
    if-gtz v5, :cond_e

    if-eqz p4, :cond_f

    :cond_e
    invoke-virtual {v6}, LX/03E9;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v6, v7}, LX/03E9;->A04(Ljava/util/List;)V

    :cond_f
    return-void
.end method

.method public final synthetic FxS(LX/0EuK;Z)V
    .locals 0

    return-void
.end method
