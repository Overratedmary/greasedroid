.class public final LX/0Xun;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fgo;
.implements LX/0Gll;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Tlg;

.field public A03:LX/0VbY;

.field public A04:LX/0aFq;

.field public A05:LX/0Fgo;

.field public A06:LX/06jE;

.field public A07:LX/0TAJ;

.field public A08:LX/0VXf;

.field public A09:LX/03nH;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;


# virtual methods
.method public final A00(LX/0Snb;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V
    .locals 63

    const/4 v0, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p0

    move/from16 v61, p13

    if-eqz p13, :cond_b

    iget-object v1, v2, LX/0Xun;->A03:LX/0VbY;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0VbY;->A00()Ljava/lang/String;

    move-result-object v56

    :goto_0
    iget-object v3, v2, LX/0Xun;->A04:LX/0aFq;

    move-object/from16 v8, p6

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    const/16 v36, -0x1

    const-string v29, "interstitial"

    new-instance v9, LX/00E6;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move/from16 v37, v36

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v0

    move/from16 v41, v36

    move/from16 v42, v0

    move/from16 v43, v0

    move/from16 v44, v0

    move/from16 v45, v0

    move/from16 v46, v0

    move/from16 v47, v0

    move/from16 v48, v0

    move/from16 v49, v0

    move/from16 v50, v0

    move/from16 v51, v0

    move/from16 v52, v0

    move/from16 v53, v0

    move/from16 v54, v0

    move/from16 v55, v0

    invoke-direct/range {v9 .. v55}, LX/00E6;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    invoke-interface {v3, v9}, LX/0aFq;->FXc(LX/00E6;)V

    sget-object v1, LX/06jE;->A03:LX/06jE;

    iput-object v1, v2, LX/0Xun;->A06:LX/06jE;

    iget-object v3, v2, LX/0Xun;->A08:LX/0VXf;

    sget-object v1, LX/03nl;->A0B:LX/03nl;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/04Pp;->A05(LX/0VXf;Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v4, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v3, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Km;

    sget-object v1, LX/0Snb;->A03:LX/0Snb;

    move-object/from16 v5, p1

    if-ne v5, v1, :cond_0

    iget-object v1, v2, LX/0Xun;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00X1;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v5, v2, LX/0Xun;->A02:LX/0Tlg;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0Tlg;->A07:Z

    new-instance v45, LX/0RB8;

    move-object/from16 v54, p7

    move/from16 v14, p10

    move/from16 v16, p11

    move/from16 v15, p12

    move-object/from16 v11, v45

    move-object v12, v5

    move-object/from16 v13, v54

    invoke-direct/range {v11 .. v17}, LX/0RB8;-><init>(LX/0Tlg;Ljava/lang/String;ZZZZ)V

    move-object/from16 v47, p2

    move-object/from16 v7, p4

    move-object/from16 v53, p5

    if-eqz v17, :cond_7

    iget-object v1, v2, LX/0Xun;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rho;

    const/16 v60, 0x0

    iget-object v1, v2, LX/0Xun;->A00:Landroid/content/Context;

    if-nez p10, :cond_2

    move/from16 v60, p9

    :cond_2
    iget-object v6, v2, LX/0Xun;->A09:LX/03nH;

    iget-object v6, v6, LX/03nH;->A00:LX/03nJ;

    iget-object v2, v2, LX/0Xun;->A05:LX/0Fgo;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v58

    :goto_1
    move-object/from16 v55, v10

    move-object/from16 v50, v10

    if-eqz p13, :cond_3

    move-object/from16 v55, p8

    move-object/from16 v50, p3

    :cond_3
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez v60, :cond_5

    if-eqz p7, :cond_4

    invoke-static/range {v54 .. v54}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, LX/03nJ;->A00:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0Rho;->A01:LX/0VNm;

    invoke-virtual {v0, v8, v7}, LX/0VNm;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v5, LX/07p6;->A01:LX/1aA8;

    new-instance v0, LX/0Vna;

    move-object/from16 v57, v4

    move-object/from16 v59, v10

    move-object/from16 v43, v0

    move-object/from16 v44, v1

    move-object/from16 v46, v5

    move-object/from16 v48, v3

    move-object/from16 v49, v6

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    invoke-direct/range {v43 .. v60}, LX/0Vna;-><init>(Landroid/content/Context;LX/07B9;LX/0Rho;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;LX/03nJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0NAF;I)V

    :goto_2
    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :cond_6
    move-object/from16 v58, v10

    goto :goto_1

    :cond_7
    const/16 v60, 0x0

    iget-object v1, v2, LX/0Xun;->A0B:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v5, v2, LX/0Xun;->A00:Landroid/content/Context;

    if-nez p10, :cond_8

    move/from16 v60, p9

    :cond_8
    iget-object v1, v2, LX/0Xun;->A09:LX/03nH;

    iget-object v1, v1, LX/03nH;->A00:LX/03nJ;

    iget-object v2, v2, LX/0Xun;->A05:LX/0Fgo;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v58

    :goto_3
    move-object/from16 v55, v10

    move-object/from16 v50, v10

    if-eqz p13, :cond_9

    move-object/from16 v55, p8

    move-object/from16 v50, p3

    :cond_9
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/07p6;->A01:LX/1aA8;

    new-instance v0, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;

    move/from16 v62, p14

    move-object/from16 v57, v4

    move-object/from16 v59, v10

    move-object/from16 v43, v0

    move-object/from16 v44, v5

    move-object/from16 v46, v6

    move-object/from16 v48, v3

    move-object/from16 v49, v1

    move-object/from16 v51, v8

    move-object/from16 v52, v7

    invoke-direct/range {v43 .. v62}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository$fetchV3$1;-><init>(Landroid/content/Context;LX/07B9;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/03Km;LX/03nJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0NAF;IZZ)V

    goto :goto_2

    :cond_a
    move-object/from16 v58, v10

    goto :goto_3

    :cond_b
    move-object/from16 v56, v10

    goto/16 :goto_0
.end method

.method public final A9c(LX/06mN;LX/0aFq;LX/0Fgo;)Z
    .locals 1

    invoke-static {p3, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p3, p0, LX/0Xun;->A05:LX/0Fgo;

    iput-object p2, p0, LX/0Xun;->A04:LX/0aFq;

    return v0
.end method

.method public final synthetic AQC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ARk()LX/0ndY;
    .locals 1

    sget-object v0, LX/00D0;->A00:LX/0ndY;

    return-object v0
.end method

.method public final synthetic ASp()V
    .locals 0

    return-void
.end method

.method public final synthetic AeF()LX/0HCL;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0Szm;

    invoke-direct {v0, v1}, LX/0Szm;-><init>(I)V

    return-object v0
.end method

.method public final synthetic AiQ()V
    .locals 0

    return-void
.end method

.method public final synthetic AsR(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    return-void
.end method

.method public final synthetic Atn(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final synthetic AzZ()Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method

.method public final synthetic Bue()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final Cg0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Cna()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Cws()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D0H(Ljava/lang/String;Ljava/util/List;IIZZZ)LX/09KE;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D4l()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0Xun;->A05:LX/0Fgo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Fgo;->D4l()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_1
    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DKC()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E7P(LX/03p1;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final synthetic E9j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPF()Z
    .locals 2

    iget-object v1, p0, LX/0Xun;->A06:LX/06jE;

    sget-object v0, LX/06jE;->A02:LX/06jE;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Esu(Z)V
    .locals 2

    const-string v1, "Highest position carry-over is not supported for ShoppingAdsChainingFetcher."

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EtZ(LX/06mN;LX/05mu;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Eta(LX/02s8;LX/06mN;LX/05mu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DZ)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ete(LX/081l;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final EuK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EuV(Ljava/lang/String;Ljava/util/List;III)V
    .locals 0

    return-void
.end method

.method public final synthetic EuW(LX/09Ko;Ljava/lang/Object;IZZ)V
    .locals 0

    return-void
.end method

.method public final Ezk(LX/00E6;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FJ6(Ljava/util/Set;Lkotlin/jvm/functions/Function0;J)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final FJ7()LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FJ8(Z)LX/06nR;
    .locals 1

    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final FJ9(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FdL(LX/05nq;LX/05ns;Ljava/util/List;IZ)LX/06nR;
    .locals 6

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v5}, LX/0Omz;->A03(LX/05nq;LX/05ns;LX/0Fgo;Ljava/util/List;IZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic G21(LX/0Dco;)V
    .locals 0

    return-void
.end method

.method public final synthetic G2s(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GBO()V
    .locals 0

    return-void
.end method

.method public final synthetic GL4(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 2

    const/16 v0, 0xb6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 8

    move-object v2, p2

    move-object v4, p4

    invoke-static {p4, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0Xun;->A05:LX/0Fgo;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v5, -0x1

    move-object v3, v1

    move v7, v6

    invoke-interface/range {v0 .. v7}, LX/0Fgo;->GL5(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/06nR;->A00()LX/06nR;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final synthetic GL6(LX/00E6;LX/05nq;LX/05ns;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;
    .locals 9

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v8}, LX/0Omz;->A01(LX/00E6;LX/05nq;LX/05ns;LX/0Fgo;Ljava/lang/Integer;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GL7(LX/00E6;LX/05nq;LX/05ns;Ljava/util/List;IZZ)LX/06nR;
    .locals 8

    move-object v3, p0

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-static/range {v0 .. v7}, LX/0Omz;->A02(LX/00E6;LX/05nq;LX/05ns;LX/0Fgo;Ljava/util/List;IZZ)LX/06nR;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GQQ()V
    .locals 0

    return-void
.end method

.method public final GUW(I)V
    .locals 0

    return-void
.end method

.method public final synthetic GjI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic H2H()V
    .locals 0

    return-void
.end method

.method public final synthetic H2K(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic I2h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final deactivate()V
    .locals 2

    iget-object v1, p0, LX/0Xun;->A02:LX/0Tlg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Tlg;->A07:Z

    iget-object v0, p0, LX/0Xun;->A09:LX/03nH;

    invoke-virtual {v0}, LX/03nH;->A00()V

    return-void
.end method
