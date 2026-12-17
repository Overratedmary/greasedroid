.class public final LX/0Xej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Xej;->$t:I

    iput-object p1, p0, LX/0Xej;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge AMi(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0BY8;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G4R(LX/0BY8;)V
    .locals 40

    move-object/from16 v3, p0

    iget v2, v3, LX/0Xej;->$t:I

    move-object/from16 v0, p1

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0Xej;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xei;

    iget-object v3, v4, LX/0Xei;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0DS7;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v4, v0, v1}, LX/0Xei;->A00(LX/0BY8;Z)V

    iget-object v5, v0, LX/0BY8;->A05:Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-static {v3}, LX/0D2Y;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v4, LX/0Xei;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/0BY8;->A0A:Ljava/lang/String;

    const-string v0, "ig_search_multi_turn_search_pivot"

    invoke-interface {v2, v1, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Xej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VrP;

    iget-object v2, v1, LX/0VrP;->A0C:LX/0G0q;

    invoke-virtual {v2}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v1

    iget-object v1, v1, LX/0HSe;->A03:LX/0TiV;

    if-eqz v1, :cond_0

    iget-object v5, v1, LX/0TiV;->A03:LX/0R3f;

    if-eqz v5, :cond_0

    sget-object v6, LX/0Suz;->A02:LX/0Suz;

    const/4 v12, 0x0

    iget-object v1, v5, LX/0R3f;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v4

    iget-object v3, v5, LX/0R3f;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0R3f;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v3, v1}, LX/0aGz;->A00(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Xkj;

    move-result-object v5

    iget v13, v0, LX/0BY8;->A00:I

    iget-object v9, v0, LX/0BY8;->A0B:Ljava/lang/String;

    iget-object v10, v0, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0BY8;->A09:Ljava/lang/String;

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    iget-object v7, v0, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v8, v0, LX/0BY8;->A08:Ljava/lang/Long;

    invoke-virtual/range {v5 .. v13}, LX/0Xkj;->Emv(LX/0Suz;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "ig_search_bottom_search_bar_pivot_pill"

    new-instance v1, LX/0Rpa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Rpa;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Rpa;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0G0q;->A0T(LX/0T0M;)V

    return-void

    :cond_3
    iget-object v1, v4, LX/0Xei;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ETG;

    iget-object v11, v0, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v1, v4, LX/0Xei;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v0, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    iget-object v14, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    :goto_0
    iget-object v0, v4, LX/0Xei;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0o(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    const/4 v4, 0x0

    const-string v17, "ig_search_serp_pivot_pill"

    const-string v33, "search_result"

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v4

    move-object/from16 v18, v17

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-virtual/range {v3 .. v39}, LX/0ETG;->A09(LX/0V7X;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/02gl;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    return-void

    :cond_4
    move-object v14, v15

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0Suz;->A02:LX/0Suz;

    const/4 v10, 0x0

    iget-object v1, v3, LX/0Xej;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vtk;

    iget-object v3, v1, LX/0Vtk;->A09:LX/0aGz;

    iget v11, v0, LX/0BY8;->A00:I

    iget-object v7, v0, LX/0BY8;->A0B:Ljava/lang/String;

    iget-object v8, v0, LX/0BY8;->A0A:Ljava/lang/String;

    iget-object v9, v0, LX/0BY8;->A09:Ljava/lang/String;

    if-nez v9, :cond_6

    const-string v9, ""

    :cond_6
    iget-object v5, v0, LX/0BY8;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v6, v0, LX/0BY8;->A08:Ljava/lang/Long;

    invoke-interface/range {v3 .. v11}, LX/0aGz;->Emv(LX/0Suz;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {}, LX/0G5s;->A00()V

    iget-object v1, v1, LX/0Vtk;->A0C:LX/0G0q;

    const-string v0, "ig_search_bottom_search_bar_pivot_pill"

    invoke-virtual {v1, v8, v0}, LX/0G0q;->A0X(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GtE(Landroid/view/View;LX/0BY8;)V
    .locals 4

    iget v1, p0, LX/0Xej;->$t:I

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Xej;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xei;

    iget-object v0, v0, LX/0Xei;->A0C:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xej;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vtk;

    iget-object v3, v0, LX/0Vtk;->A0A:LX/0TfH;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Xej;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VrP;

    iget-object v3, v0, LX/0VrP;->A0A:LX/0TfH;

    :goto_0
    iget-object v2, v3, LX/0TfH;->A00:LX/08tr;

    invoke-virtual {v2, p1}, LX/08tr;->A06(Landroid/view/View;)V

    iget-object v1, v3, LX/0TfH;->A03:LX/0EXg;

    invoke-virtual {p2}, LX/0BY8;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p2, v0}, LX/0EXg;->A00(LX/0EXg;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, v3, LX/0TfH;->A01:LX/0ESH;

    invoke-static {p1, v0, v1, v2}, LX/0AqB;->A1C(Landroid/view/View;LX/0QlA;LX/02rD;LX/08tr;)V

    return-void
.end method
