.class public final LX/0Zhi;
.super LX/018r;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0Zhi;->$t:I

    iput-object p1, p0, LX/0Zhi;->A04:Ljava/lang/Object;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Zhi;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0Zhi;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    check-cast p5, LX/0NAF;

    iget-object v2, p0, LX/0Zhi;->A04:Ljava/lang/Object;

    :goto_0
    new-instance v1, LX/0Zhi;

    invoke-direct {v1, v2, p5, v0}, LX/0Zhi;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v1, LX/0Zhi;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0Zhi;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0Zhi;->A02:Ljava/lang/Object;

    iput-object p4, v1, LX/0Zhi;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zhi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v4, p0

    iget v1, v4, LX/0Zhi;->$t:I

    if-eqz v1, :cond_30

    const/4 v0, 0x1

    if-eq v1, v0, :cond_22

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v4, LX/0Zhi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PoX;

    iget-object v7, v4, LX/0Zhi;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UBu;

    iget-object v3, v4, LX/0Zhi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a2y;

    iget-object v5, v4, LX/0Zhi;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0Zhi;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0UBu;->A09:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0VtL;->A00:LX/0VtL;

    iget-object v1, v7, LX/0UBu;->A0D:Ljava/util/List;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0VtL;->A01(Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0Vmu;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0Vmu;->A05:LX/0Ssj;

    sget-object v0, LX/0Ssj;->A04:LX/0Ssj;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0Vmu;->A04:LX/0VdF;

    if-eqz v0, :cond_2

    iget v0, v2, LX/0Vmu;->A01:I

    if-lez v0, :cond_2

    :cond_1
    return-object v6

    :cond_2
    instance-of v0, v3, LX/0WgN;

    if-eqz v0, :cond_1

    check-cast v3, LX/0WgN;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0WgN;->A00:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v4, v6

    :cond_3
    :goto_2
    check-cast v4, LX/0TyM;

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0TyM;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v4, LX/0TyM;->A00:I

    if-lt v1, v0, :cond_1

    iget-object v2, v4, LX/0TyM;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/0TyM;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0Ybt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ybt;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Ybt;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Ybt;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/0TyM;

    iget v2, v0, LX/0TyM;->A00:I

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0TyM;

    iget v0, v0, LX/0TyM;->A00:I

    if-le v2, v0, :cond_6

    move-object v4, v1

    move v2, v0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_7
    move-object v0, v6

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v3, v4, LX/0Zhi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0PoX;

    iget-object v0, v4, LX/0Zhi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UBu;

    iget-object v14, v4, LX/0Zhi;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v4, LX/0Zhi;->A03:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0UBu;->A08:LX/0QDJ;

    if-nez v1, :cond_b

    :cond_a
    if-eqz v3, :cond_20

    iget-object v1, v3, LX/0PoX;->A08:LX/0QDJ;

    if-eqz v1, :cond_21

    :cond_b
    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v5}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v5}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v58

    const v2, 0x6392b823

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    :goto_3
    if-eqz v3, :cond_1f

    iget-object v13, v3, LX/0PoX;->A0D:Ljava/lang/String;

    :goto_4
    iget-object v7, v4, LX/0Zhi;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;

    iget-object v10, v7, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A06:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LX/0VnQ;

    iget-object v5, v4, LX/0VnQ;->A02:Ljava/lang/String;

    const-string v19, ""

    move-object v4, v13

    if-nez v13, :cond_c

    move-object/from16 v4, v19

    :cond_c
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    const/4 v2, 0x0

    :cond_d
    check-cast v2, LX/0VnQ;

    if-nez v2, :cond_e

    const/16 v17, 0x0

    const-string v24, "external"

    const/16 v29, 0x0

    const-wide/16 v27, 0x0

    sget-object v18, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0VnQ;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v29

    move/from16 v33, v29

    move/from16 v34, v29

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v34}, LX/0VnQ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V

    :cond_e
    iget-object v6, v7, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A01:LX/0GhS;

    sget-object v8, LX/0GhS;->A03:LX/0GhS;

    iget-object v9, v7, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    if-ne v6, v8, :cond_1e

    const-wide v4, 0x810c560008466dL

    :goto_5
    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    iget-boolean v5, v2, LX/0VnQ;->A0B:Z

    if-nez v5, :cond_1d

    if-eqz v1, :cond_1b

    iget-object v11, v1, LX/06Si;->A01:LX/08lS;

    const v4, -0x2ce8b5a1

    invoke-interface {v11, v4}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v11

    const/4 v4, 0x1

    invoke-static {v11, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v11

    if-eqz v11, :cond_1c

    if-eqz v12, :cond_1c

    :goto_6
    const/16 v46, 0x1

    const/16 v18, 0x1

    if-eqz v5, :cond_19

    :goto_7
    const/16 v18, 0x0

    if-nez v46, :cond_17

    iget-object v5, v2, LX/0VnQ;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, v2, LX/0VnQ;->A08:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_19

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0UBu;->A08:LX/0QDJ;

    if-nez v5, :cond_19

    :cond_f
    const/4 v11, 0x1

    :goto_8
    iget-object v5, v2, LX/0VnQ;->A07:Ljava/lang/String;

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v2, v2, LX/0VnQ;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    if-eqz v35, :cond_10

    invoke-static/range {v35 .. v35}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    if-eqz v58, :cond_10

    invoke-static/range {v58 .. v58}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_10
    const/4 v5, 0x1

    :goto_9
    if-eqz v18, :cond_15

    if-ne v6, v8, :cond_15

    const v2, 0x7f134ce0

    :goto_a
    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    if-nez v5, :cond_11

    if-eqz v11, :cond_18

    :cond_11
    const/16 v17, 0x1

    :goto_b
    if-eqz v1, :cond_13

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    const v2, -0x60d07ba1

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    const v2, -0x75f6196a

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v11, :cond_12

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12

    move-object v14, v11

    :cond_12
    if-eqz v5, :cond_13

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_13

    move-object v15, v5

    :cond_13
    if-eqz v0, :cond_14

    iget-object v5, v0, LX/0UBu;->A0E:Ljava/util/List;

    if-nez v5, :cond_3b

    :cond_14
    if-eqz v3, :cond_3a

    iget-object v2, v3, LX/0PoX;->A0P:Ljava/util/List;

    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3b

    invoke-static {v5, v2}, LX/0Vhb;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_15
    if-eqz v11, :cond_16

    const v2, 0x7f134cde

    goto :goto_a

    :cond_16
    if-eqz v5, :cond_17

    const v2, 0x7f134ce1

    goto :goto_a

    :cond_17
    const/4 v12, 0x0

    :cond_18
    const/16 v17, 0x0

    goto :goto_b

    :cond_19
    const/4 v11, 0x0

    if-nez v46, :cond_1a

    goto/16 :goto_8

    :cond_1a
    const/4 v5, 0x0

    goto :goto_9

    :cond_1b
    const/4 v4, 0x1

    :cond_1c
    const/16 v46, 0x0

    goto/16 :goto_7

    :cond_1d
    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_1e
    const-wide v4, 0x810c560009466eL

    goto/16 :goto_5

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_20
    const/4 v1, 0x0

    :cond_21
    const/16 v35, 0x0

    const/16 v58, 0x0

    const/16 v37, 0x0

    goto/16 :goto_3

    :cond_22
    iget-object v2, v4, LX/0Zhi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BVD;

    iget-object v3, v4, LX/0Zhi;->A01:Ljava/lang/Object;

    iget-object v1, v4, LX/0Zhi;->A02:Ljava/lang/Object;

    check-cast v1, LX/0SzZ;

    iget-object v9, v4, LX/0Zhi;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Szs;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Zhi;->A04:Ljava/lang/Object;

    check-cast v0, LX/0RoY;

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v4

    iget-object v15, v2, LX/0BVD;->A05:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v12, v2, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_24

    iget-object v6, v2, LX/0BVD;->A0A:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v5, :cond_24

    iget-boolean v5, v2, LX/0BVD;->A0U:Z

    if-eqz v5, :cond_24

    instance-of v5, v9, LX/0Ro8;

    if-eqz v5, :cond_24

    instance-of v5, v1, LX/0Rnd;

    if-eqz v5, :cond_24

    instance-of v5, v3, LX/0RnU;

    if-eqz v5, :cond_24

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0BVD;->A00:Z

    const v2, 0x7f13677a

    iget-object v0, v0, LX/0RoY;->A0W:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/0Q8d;

    invoke-direct {v1, v2, v0}, LX/0Q8d;-><init>(I[Ljava/lang/Object;)V

    new-instance v0, LX/0RlF;

    invoke-direct {v0, v1}, LX/0RlF;-><init>(LX/0Q8d;)V

    invoke-virtual {v0, v15, v10}, LX/0C1T;->A09(Lcom/instagram/search/common/analytics/SearchContext;I)LX/06I0;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_d
    invoke-static {v4}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :cond_24
    instance-of v5, v1, LX/0RnY;

    if-eqz v5, :cond_25

    iget-object v13, v0, LX/0RoY;->A0E:LX/0Tje;

    move-object v5, v1

    check-cast v5, LX/0RnY;

    iget-object v11, v5, LX/0RnY;->A00:Ljava/util/List;

    iget-object v8, v2, LX/0BVD;->A0G:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    iget-object v7, v0, LX/0BZI;->A0T:LX/0VOl;

    iget-object v6, v0, LX/0BZI;->A0V:LX/0aCO;

    iget-object v5, v0, LX/0BZI;->A0U:LX/0Umt;

    const/4 v14, 0x0

    const-string v20, "inform_module_resource"

    move-object/from16 v16, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v11

    move/from16 v25, v10

    move-object/from16 v21, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v25}, LX/0Tje;->A00(LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0G4j;LX/0VOl;LX/0Umt;LX/0aCO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_25
    iget-boolean v5, v2, LX/0BVD;->A0Y:Z

    if-nez v5, :cond_23

    instance-of v5, v9, LX/0Ro2;

    if-eqz v5, :cond_26

    iget-object v13, v0, LX/0RoY;->A0E:LX/0Tje;

    check-cast v9, LX/0Ro2;

    iget-object v9, v9, LX/0Ro2;->A00:Ljava/util/List;

    iget-object v8, v2, LX/0BVD;->A0G:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    iget-object v7, v0, LX/0BZI;->A0T:LX/0VOl;

    iget-object v6, v0, LX/0BZI;->A0V:LX/0aCO;

    iget-object v5, v0, LX/0BZI;->A0U:LX/0Umt;

    const/4 v14, 0x0

    const-string v20, "server"

    const-string v22, "SEE_MORE"

    const/16 v25, 0x1

    move-object/from16 v16, v14

    move-object/from16 v23, v9

    move-object/from16 v21, v8

    move-object/from16 v19, v6

    move-object/from16 v18, v5

    move-object/from16 v17, v7

    invoke-virtual/range {v13 .. v25}, LX/0Tje;->A00(LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0G4j;LX/0VOl;LX/0Umt;LX/0aCO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_26
    iget-object v13, v0, LX/0RoY;->A0E:LX/0Tje;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    iget-object v9, v0, LX/0BZI;->A0T:LX/0VOl;

    iget-object v8, v0, LX/0BZI;->A0V:LX/0aCO;

    iget-object v10, v0, LX/0BZI;->A0U:LX/0Umt;

    const/4 v5, 0x0

    const/4 v7, 0x0

    iget-object v6, v2, LX/0BVD;->A0G:Ljava/lang/String;

    iget-object v11, v13, LX/0Tje;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0BsE;->A00(Lcom/instagram/common/session/UserSession;LX/0BVD;)LX/0TuM;

    move-result-object v14

    const-string v20, "server"

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move/from16 v25, v7

    move-object/from16 v21, v6

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v9

    move-object/from16 v16, v5

    invoke-virtual/range {v13 .. v25}, LX/0Tje;->A00(LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0G4j;LX/0VOl;LX/0Umt;LX/0aCO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v2, v1, LX/0Rnc;

    if-eqz v2, :cond_27

    check-cast v1, LX/0Rnc;

    iget-object v1, v1, LX/0Rnc;->A00:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v24

    const-string v20, "inform_module_resource"

    move-object v14, v5

    move-object/from16 v23, v1

    invoke-virtual/range {v13 .. v25}, LX/0Tje;->A00(LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0G4j;LX/0VOl;LX/0Umt;LX/0aCO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZ)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_27
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    instance-of v1, v3, LX/0RnR;

    const/4 v8, 0x0

    if-eqz v1, :cond_2b

    iget-object v1, v0, LX/0RoY;->A0D:LX/0Uzg;

    iget-object v2, v1, LX/0Uzg;->A02:Ljava/lang/String;

    iget v1, v1, LX/0Uzg;->A00:I

    :goto_e
    new-instance v8, LX/0G22;

    invoke-direct {v8, v2, v1, v7}, LX/0G22;-><init>(Ljava/lang/String;IZ)V

    :goto_f
    new-instance v2, LX/0Xns;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0Xns;->A00:LX/0G22;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v23, 0x0

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v2, v23, 0x1

    if-gez v23, :cond_29

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    sget-object v12, LX/0Bsd;->A00:LX/0Bsd;

    iget-object v1, v0, LX/0RoY;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    new-instance v16, LX/0BtF;

    invoke-direct/range {v16 .. v16}, LX/0BtF;-><init>()V

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v5

    move-object v13, v1

    invoke-virtual/range {v12 .. v23}, LX/0Bsd;->A04(Lcom/instagram/common/session/UserSession;LX/0TuM;Lcom/instagram/search/common/analytics/SearchContext;LX/0BtF;LX/0G4j;LX/0VOl;LX/0Umt;LX/0aCO;Ljava/lang/Object;II)LX/06I0;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    move/from16 v23, v2

    goto :goto_10

    :cond_2b
    instance-of v1, v3, LX/0RnS;

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/0RoY;->A0c:Ljava/lang/String;

    const-string v1, "top_serp"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v0, LX/0RoY;->A0x:LX/1aYm;

    invoke-static {v1}, LX/081P;->A0X(LX/1aYm;)LX/0BVD;

    move-result-object v1

    iget v1, v1, LX/0BVD;->A02:I

    if-nez v1, :cond_2c

    :goto_11
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0F7s;

    invoke-direct {v1, v5, v2}, LX/0F7s;-><init>(LX/0TnP;Ljava/lang/String;)V

    new-instance v2, LX/0XoK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XoK;->A00:LX/0F7s;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/16 v1, 0xa

    if-ge v8, v1, :cond_28

    goto :goto_11

    :cond_2c
    iget-object v1, v0, LX/0RoY;->A0D:LX/0Uzg;

    iget-object v3, v1, LX/0Uzg;->A03:Ljava/lang/String;

    iget v2, v1, LX/0Uzg;->A01:I

    const/4 v1, 0x1

    new-instance v8, LX/0G22;

    invoke-direct {v8, v3, v2, v1}, LX/0G22;-><init>(Ljava/lang/String;IZ)V

    goto/16 :goto_f

    :cond_2d
    instance-of v1, v3, LX/0RnT;

    if-eqz v1, :cond_2e

    iget-object v1, v0, LX/0RoY;->A0D:LX/0Uzg;

    iget-object v2, v1, LX/0Uzg;->A03:Ljava/lang/String;

    iget v1, v1, LX/0Uzg;->A01:I

    goto/16 :goto_e

    :cond_2e
    instance-of v1, v3, LX/0RnU;

    if-nez v1, :cond_28

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_d

    :cond_30
    iget-object v7, v4, LX/0Zhi;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    iget-object v3, v4, LX/0Zhi;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v4, LX/0Zhi;->A02:Ljava/lang/Object;

    iget-object v1, v4, LX/0Zhi;->A03:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0WMu;->A03:LX/0WMu;

    if-eq v2, v0, :cond_39

    if-eq v1, v0, :cond_39

    sget-object v0, LX/0WMu;->A04:LX/0WMu;

    if-eq v2, v0, :cond_38

    if-eq v1, v0, :cond_38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0l5M;

    iget-object v0, v0, LX/0l5M;->A05:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    :cond_32
    invoke-static {v7, v5}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_33
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0l5M;

    iget-object v7, v1, LX/0l5M;->A00:Ljava/lang/String;

    const-string v8, ""

    if-nez v7, :cond_34

    move-object v7, v8

    :cond_34
    iget-object v0, v1, LX/0l5M;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v1, LX/0l5M;->A01:Ljava/lang/String;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/07gc;->A10(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    :goto_14
    iget-object v0, v1, LX/0l5M;->A02:Ljava/lang/String;

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/07gc;->A10(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    :goto_15
    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v8, v8, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f080eb0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0pjR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0pjR;->A00:I

    iput-object v7, v1, LX/0pjR;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0pjR;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0pjR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    move-object v0, v5

    goto :goto_15

    :cond_36
    move-object v2, v5

    goto :goto_14

    :cond_37
    iget-object v2, v4, LX/0Zhi;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v1, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A03:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v2, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x36

    new-instance v0, LX/0yA2;

    invoke-direct {v0, v2, v5, v3, v1}, LX/0yA2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_1d

    :cond_38
    iget-object v0, v4, LX/0Zhi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v10, v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/021X;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_16

    :cond_39
    iget-object v0, v4, LX/0Zhi;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    iget-object v10, v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A05:LX/021X;

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_16
    const/16 v2, 0x37

    const/4 v1, 0x0

    new-instance v0, LX/0yA2;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0yA2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_1d

    :cond_3a
    const/4 v5, 0x0

    :cond_3b
    sget-object v2, LX/0GhS;->A05:LX/0GhS;

    const/4 v11, 0x0

    if-ne v6, v2, :cond_53

    invoke-static {v9, v11}, LX/05BG;->A08(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v16

    :goto_17
    if-eqz v5, :cond_3c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3c

    const/16 v49, 0x1

    if-nez v16, :cond_3d

    :cond_3c
    const/16 v49, 0x0

    :cond_3d
    if-nez v46, :cond_3e

    if-nez v35, :cond_51

    :cond_3e
    move-object/from16 v35, v19

    if-eqz v46, :cond_51

    :goto_18
    move-object/from16 v36, v19

    if-eqz v46, :cond_52

    :goto_19
    move-object/from16 v37, v19

    :cond_3f
    if-nez v13, :cond_40

    move-object/from16 v13, v19

    :cond_40
    if-eqz v3, :cond_41

    iget-object v2, v3, LX/0PoX;->A06:LX/02gl;

    if-eqz v2, :cond_41

    invoke-virtual {v2}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_42

    :cond_41
    move-object/from16 v39, v19

    :cond_42
    if-nez v17, :cond_43

    if-eqz v46, :cond_45

    :cond_43
    const-string v14, "external"

    if-nez v17, :cond_44

    if-eqz v46, :cond_45

    :cond_44
    move-object/from16 v15, v19

    if-nez v17, :cond_46

    :cond_45
    const/16 v45, 0x0

    if-eqz v18, :cond_47

    :cond_46
    const/16 v45, 0x1

    :cond_47
    if-eqz v1, :cond_50

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x39a97a90

    invoke-static {v2, v1, v4}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v47

    :goto_1a
    if-eq v6, v8, :cond_48

    if-eqz v0, :cond_4f

    iget-boolean v0, v0, LX/0UBu;->A0L:Z

    if-ne v0, v4, :cond_4f

    if-nez v46, :cond_4f

    if-eqz v58, :cond_4f

    invoke-static/range {v58 .. v58}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5600114672L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_48
    const/16 v48, 0x1

    :goto_1b
    const/16 v51, 0x0

    const-wide/16 v43, 0x0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0VnQ;

    move-object/from16 v32, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v3

    move-object/from16 v38, v13

    move-object/from16 v40, v14

    move-object/from16 v41, v15

    move-object/from16 v42, v36

    move/from16 v50, v11

    invoke-direct/range {v32 .. v50}, LX/0VnQ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZZZ)V

    invoke-virtual {v7}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A1D()Z

    move-result v1

    if-eqz v1, :cond_4d

    if-nez v58, :cond_49

    move-object/from16 v58, v19

    :cond_49
    iget-object v6, v7, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A02:Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;

    if-eqz v6, :cond_4e

    iget-object v1, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v1, :cond_4e

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VeM;

    if-eqz v1, :cond_4e

    iget-wide v1, v1, LX/0VeM;->A00:J

    :goto_1c
    invoke-virtual {v6}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0D()Z

    move-result v5

    const/16 v65, 0x1

    if-eq v5, v4, :cond_4b

    :cond_4a
    const/16 v65, 0x0

    if-eqz v6, :cond_4c

    :cond_4b
    iget-object v4, v6, Lcom/instagram/video/live/mvvm/model/repository/IgLiveReelViewerInfoRepository;->A0E:LX/021X;

    if-eqz v4, :cond_4c

    invoke-interface {v4}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VeM;

    if-eqz v4, :cond_4c

    iget-object v3, v4, LX/0VeM;->A02:Ljava/lang/Integer;

    :cond_4c
    const/16 v59, 0x1fff

    move-object/from16 v50, v0

    move-object/from16 v52, v3

    move-object/from16 v53, v51

    move-object/from16 v54, v51

    move-object/from16 v55, v51

    move-object/from16 v56, v51

    move-object/from16 v57, v51

    move-wide/from16 v60, v1

    move/from16 v62, v11

    move/from16 v63, v11

    move/from16 v64, v11

    invoke-static/range {v50 .. v65}, LX/0VnQ;->A00(LX/0VnQ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZ)LX/0VnQ;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00(LX/0VnQ;Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;)LX/0VnQ;

    move-result-object v0

    :cond_4d
    :goto_1d
    invoke-interface {v10, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4e
    const-wide/16 v1, 0x0

    if-eqz v6, :cond_4a

    goto :goto_1c

    :cond_4f
    const/16 v48, 0x0

    goto :goto_1b

    :cond_50
    const/16 v47, 0x0

    goto/16 :goto_1a

    :cond_51
    move-object/from16 v36, v58

    if-nez v58, :cond_52

    goto/16 :goto_18

    :cond_52
    if-nez v37, :cond_3f

    goto/16 :goto_19

    :cond_53
    invoke-static {v9, v11}, LX/05BG;->A09(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v16

    goto/16 :goto_17
.end method
