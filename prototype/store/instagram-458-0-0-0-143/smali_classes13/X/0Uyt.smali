.class public final LX/0Uyt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06hP;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0G0q;


# direct methods
.method public static final A00(LX/02gl;LX/0Uyt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 13

    move-object v10, p1

    iget-object v2, p1, LX/0Uyt;->A02:LX/0G0q;

    invoke-virtual {v2}, LX/0G0q;->A0E()LX/0Vop;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LX/0Vop;->A07(Z)V

    iget-object v0, v2, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_14

    invoke-virtual {v2}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    iget-object v0, v0, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TiV;->A01:LX/0R4d;

    if-eqz v0, :cond_0

    iput-object v12, v0, LX/0R4d;->A0A:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v3, LX/0Sod;->A05:LX/0Sod;

    invoke-virtual {v2}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Voy;->A09(LX/0Sod;)V

    iget-object v0, v2, LX/0G0q;->A1S:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    move-object v8, p0

    move-object v3, p2

    move-object/from16 v9, p4

    move-object/from16 v7, p5

    move-object/from16 v4, p6

    move/from16 v5, p7

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    iget-object v2, v0, LX/0HSe;->A04:LX/0UuA;

    if-eqz v2, :cond_1

    new-instance v1, LX/0Ro9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Ro9;->A04:Ljava/lang/String;

    iput v5, v1, LX/0Ro9;->A00:I

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0Ro9;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0Ro9;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0Ro9;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0Ro9;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0Ro9;->A01:LX/02gl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0UuA;->A00:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/0Voy;->A01(LX/0G0q;)LX/0aIf;

    move-result-object v6

    instance-of v0, v6, LX/0BrB;

    if-eqz v0, :cond_1

    check-cast v6, LX/0BrB;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0BZI;->A06(LX/0BrB;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object p0

    instance-of v0, p0, LX/0G4Z;

    if-eqz v0, :cond_8

    check-cast p0, LX/0G4Z;

    :goto_1
    if-eqz v8, :cond_7

    invoke-virtual {v8}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v11

    :goto_2
    if-ltz p7, :cond_6

    move v0, v5

    :goto_3
    if-eqz p0, :cond_4

    if-nez v11, :cond_3

    invoke-virtual {p0, v0}, LX/0G4Z;->A2d(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    if-ltz p7, :cond_4

    invoke-virtual {p0}, LX/0BZI;->A1C()I

    move-result p2

    sub-int/2addr p2, v1

    if-ge v5, p2, :cond_4

    iget-object p2, p0, LX/0G4Z;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {p2}, LX/0C1I;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-virtual {p0, v3, v0, v11}, LX/0G4Z;->A2j(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    return-void

    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1I()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v12, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    :cond_5
    invoke-static {v12, v11}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1C()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_3

    :cond_7
    move-object v11, v12

    goto :goto_2

    :cond_8
    move-object p0, v12

    goto :goto_1

    :cond_9
    if-ltz p7, :cond_10

    move v0, v5

    :goto_5
    sget-object v11, LX/0Vib;->A00:LX/0EsI;

    invoke-virtual {v6}, LX/0BrB;->A0m()LX/0G0q;

    move-result-object v11

    iget-object v11, v11, LX/0G0q;->A1S:LX/0VUU;

    invoke-static {v11}, LX/000H;->A1N(LX/0VUU;)Z

    move-result p2

    const-string p1, "BaseSerpGridFragment.editMiddleTurnForMultiTurnSearch"

    sget-object p0, LX/0Vib;->A00:LX/0EsI;

    const/16 v12, 0x8

    new-instance v11, LX/0D6h;

    invoke-direct {v11, p2, v12}, LX/0D6h;-><init>(ZI)V

    invoke-virtual {p0, p1, v11}, LX/0EsI;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v11, v6, LX/0BrB;->A0K:Z

    if-nez v11, :cond_a

    invoke-virtual {v6}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object v11

    invoke-static {v11, v1, v1, v1}, LX/0BZH;->A04(LX/0BZH;ZZZ)V

    :cond_a
    if-nez v0, :cond_b

    invoke-virtual {v6}, LX/0BrB;->A0n()LX/0G0q;

    move-result-object v11

    if-eqz v11, :cond_b

    iget-object v12, v11, LX/0G0q;->A04:Landroid/view/View;

    if-eqz v12, :cond_b

    new-instance v11, LX/0Ymt;

    invoke-direct {v11, v6}, LX/0Ymt;-><init>(LX/0BrB;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b
    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v11

    invoke-virtual {v6}, LX/0BrB;->A0f()LX/0Xke;

    move-result-object v12

    move-object/from16 p4, v7

    move-object/from16 p5, v4

    move/from16 p6, v0

    move-object p1, v3

    move-object/from16 p2, p3

    move-object/from16 p3, v9

    move-object p0, v8

    invoke-virtual/range {v11 .. v19}, LX/0BZI;->A1k(LX/0Xke;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    if-nez v0, :cond_f

    invoke-static {v6}, LX/0BZH;->A01(LX/0BrB;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v7, LX/0ZbF;

    invoke-direct {v7, v9, v8, v6}, LX/0ZbF;-><init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/02gl;LX/0BrB;)V

    invoke-virtual {v9, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_c
    :goto_6
    iget-object v7, v2, LX/0G0q;->A0O:LX/0VvM;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v4}, LX/0VvM;->A04(Ljava/lang/String;)V

    :cond_d
    if-nez v0, :cond_e

    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v6

    instance-of v0, v6, LX/0G4Z;

    if-eqz v0, :cond_e

    check-cast v6, LX/0G4Z;

    iget-object v0, v6, LX/0G4Z;->A0G:LX/0VnS;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, LX/0G0q;->A0S(LX/0VnS;)V

    :cond_e
    iget-object v0, v2, LX/0G0q;->A1Y:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, LX/0G0q;->A0A()LX/0HSe;

    move-result-object v0

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0HSe;->A03:LX/0TiV;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TiV;->A01:LX/0R4d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, v4, v5}, LX/0R4d;->A0M(Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_f
    invoke-virtual {v6}, LX/0BrB;->A0Y()Lcom/instagram/common/session/UserSession;

    move-result-object p0

    invoke-virtual {v6}, LX/0BrB;->A0a()LX/0BZH;

    move-result-object p1

    iget-object p2, v6, LX/0BrB;->A0e:Ljava/util/Set;

    const/4 v7, 0x7

    new-instance v9, LX/0E4u;

    invoke-direct {v9, v6, v7}, LX/0E4u;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0D2Y;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    new-instance v7, LX/0a0k;

    invoke-direct {v7, v8, v0, v1}, LX/0a0k;-><init>(ZII)V

    const/16 p3, 0x0

    iget-object v12, p1, LX/0BZH;->A02:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-eqz v12, :cond_c

    invoke-static {v12, p2}, LX/0G5Y;->A04(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Set;)V

    const/16 p6, 0x0

    new-instance v11, LX/0HYA;

    move/from16 p7, v8

    move-object/from16 p5, v7

    move-object/from16 p4, v9

    invoke-direct/range {v11 .. v20}, LX/0HYA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    sput-object v11, LX/0G5Y;->A00:LX/06Oh;

    invoke-interface {p2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, v12, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v7, :cond_c

    invoke-virtual {v7, v11}, LX/06Og;->A0T(LX/06Oh;)V

    goto :goto_6

    :cond_10
    invoke-virtual {v6}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    invoke-virtual {v0}, LX/0BZI;->A1C()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, LX/0AqB;->A01(I)I

    move-result v0

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v2}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v0

    iget-object v0, v0, LX/0WAp;->A04:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    :goto_7
    invoke-virtual {v2}, LX/0G0q;->A0D()LX/0WAp;

    move-result-object v11

    if-eqz v5, :cond_12

    const/4 v1, 0x0

    :cond_12
    const/4 p1, 0x0

    const/16 p3, 0x1

    move p2, v1

    move-object v12, v3

    move-object p0, v4

    invoke-virtual/range {v11 .. v16}, LX/0WAp;->A0A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Ynk;

    invoke-direct {v0, v10}, LX/0Ynk;-><init>(LX/0Uyt;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_13
    invoke-virtual {v2}, LX/0G0q;->A0d()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_7

    :cond_14
    iput-object v12, v2, LX/0G0q;->A0i:Ljava/lang/String;

    goto/16 :goto_0
.end method
