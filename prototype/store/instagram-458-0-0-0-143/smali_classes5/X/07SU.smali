.class public final LX/07SU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/00f3;

.field public A02:LX/0clk;

.field public A03:LX/070N;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0BxW;)LX/0DBn;
    .locals 4

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7e34c0ba

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ByK;

    invoke-direct {v0, v1}, LX/0ByK;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/018c;->A03(LX/0ByK;)Z

    move-result v3

    sget-object v2, LX/0ByR;->A00:LX/0ByR;

    invoke-virtual {p0}, LX/0BxW;->A09()LX/0JI2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3e3247ec

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bya;

    invoke-direct {v0, v1}, LX/0Bya;-><init>(LX/08lS;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/0ByR;->A01(LX/0Bya;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0DBn;->A06:LX/0DBn;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    sget-object v0, LX/0DBn;->A07:LX/0DBn;

    return-object v0

    :cond_2
    sget-object v0, LX/0DBn;->A04:LX/0DBn;

    return-object v0
.end method

.method public static final A01(LX/0BxW;)LX/0DBX;
    .locals 4

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7e34c0ba

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0ByK;

    invoke-direct {v0, v1}, LX/0ByK;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/018c;->A03(LX/0ByK;)Z

    move-result v3

    sget-object v2, LX/0ByR;->A00:LX/0ByR;

    invoke-virtual {p0}, LX/0BxW;->A09()LX/0JI2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3e3247ec

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0Bya;

    invoke-direct {v0, v1}, LX/0Bya;-><init>(LX/08lS;)V

    :goto_0
    invoke-virtual {v2, v0}, LX/0ByR;->A01(LX/0Bya;)Z

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_1

    sget-object v0, LX/0DBX;->A0D:LX/0DBX;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0DBX;->A0C:LX/0DBX;

    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, LX/0DBX;->A09:LX/0DBX;

    return-object v0

    :cond_3
    sget-object v0, LX/0DBX;->A0B:LX/0DBX;

    return-object v0
.end method

.method public static final A02(LX/0MgL;)Ljava/lang/Long;
    .locals 6

    invoke-virtual {p0}, LX/0MgL;->A09()LX/0Lk4;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x2e82c178

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x204016f7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {p0}, LX/0MgL;->A09()LX/0Lk4;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x4085d50c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    move-object v1, v2

    :cond_3
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_4
    return-object v0

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/0Lk3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v5, v3}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0Lk1;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    new-instance v2, LX/0Lk2;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/04Ic;)LX/0TJp;
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    iget-object v1, p2, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-eq v1, v0, :cond_0

    iget-object v5, p2, LX/04Ic;->A0h:LX/06oj;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/07SU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/07SU;->A03:LX/070N;

    invoke-virtual {v0}, LX/070N;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0TJp;

    invoke-direct/range {v2 .. v7}, LX/0TJp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-object v2
.end method

.method public final A04(LX/0Ejk;LX/04p0;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/04Ic;LX/09QR;)V
    .locals 57

    const/16 v33, 0x0

    const/4 v3, 0x1

    move-object/from16 v13, p5

    invoke-static {v13, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-object/from16 v4, p4

    iget-object v1, v4, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Xx3;->A00:LX/0ieR;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/07SU;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/07SU;->A07:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_0

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    invoke-interface {v0, v4, v2, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v0, LX/0529;->A00:LX/0ELf;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Sf;

    if-eqz v2, :cond_0

    sget-object v0, LX/0egC;->A00:LX/0nbu;

    invoke-virtual {v4, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/0egC;

    iget-object v0, v2, LX/06Sf;->A01:LX/08lS;

    const v3, -0x452f7725

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v3, -0x367dcd35

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v5, v9, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    new-instance v8, LX/0BxW;

    invoke-direct {v8, v3}, LX/0BxW;-><init>(LX/08lS;)V

    const v3, -0x7ec4946b

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v7, 0x4d5c0fa5    # 2.307508E8f

    invoke-interface {v3, v9, v7}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v3, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0MgL;

    invoke-direct {v3, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/07SU;->A02(LX/0MgL;)Ljava/lang/Long;

    move-result-object v10

    const/4 v15, 0x0

    if-eqz v10, :cond_5

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v47

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, -0x1478c335

    invoke-interface {v0, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_11

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_2

    move-object v6, v5

    :cond_2
    :goto_0
    check-cast v6, LX/06Sf;

    if-eqz v6, :cond_10

    iget-object v9, v6, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x69ef4320

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_e

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_3

    move-object v3, v5

    :cond_3
    :goto_1
    check-cast v3, LX/06Sf;

    :goto_2
    sget-object v36, LX/0DBV;->A00:LX/0DBV;

    iget-object v7, v1, LX/07SU;->A03:LX/070N;

    iget-object v9, v1, LX/07SU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v53

    invoke-virtual {v13}, LX/09QR;->A0K()I

    move-result v5

    int-to-long v10, v5

    iget-object v5, v7, LX/070N;->A0B:LX/01s8;

    invoke-virtual {v5}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v48

    iget-object v12, v7, LX/070N;->A0C:Ljava/lang/String;

    sget-object v38, LX/04p0;->A06:LX/04p0;

    if-eqz v3, :cond_d

    iget-object v5, v3, LX/06Sf;->A01:LX/08lS;

    const v3, -0x28c6317c

    invoke-interface {v5, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v51

    :goto_3
    iget-object v14, v4, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v14, :cond_4

    new-instance v14, Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v34, v33

    move/from16 v35, v33

    invoke-direct/range {v14 .. v35}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_4
    sget-object v6, LX/018c;->A00:LX/018c;

    const v3, -0x34a0c356    # -1.4630058E7f

    invoke-interface {v0, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    const v4, 0x41111625

    const-string v3, "itas-android"

    invoke-interface {v5, v3, v4}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/01Rc;

    invoke-direct {v3, v4}, LX/01Rc;-><init>(LX/08lS;)V

    invoke-virtual {v6, v3, v9}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    iget-object v4, v8, LX/06Si;->A01:LX/08lS;

    const v3, 0x7e34c0ba

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0ByK;

    invoke-direct {v3, v4}, LX/0ByK;-><init>(LX/08lS;)V

    invoke-static {v3}, LX/018c;->A03(LX/0ByK;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    sget-object v5, LX/0ByR;->A00:LX/0ByR;

    invoke-virtual {v8}, LX/0BxW;->A09()LX/0JI2;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x3e3247ec

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v3, LX/0Bya;

    invoke-direct {v3, v4}, LX/0Bya;-><init>(LX/08lS;)V

    :goto_4
    invoke-virtual {v5, v3}, LX/0ByR;->A01(LX/0Bya;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    move-object/from16 v37, p1

    move-object/from16 v40, v7

    move-object/from16 v41, v9

    move-object/from16 v42, v14

    move-object/from16 v46, v15

    move-object/from16 v49, v12

    move-object/from16 v52, v15

    move-wide/from16 v55, v10

    invoke-virtual/range {v36 .. v56}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_5
    iget-object v10, v1, LX/07SU;->A03:LX/070N;

    iget-object v11, v1, LX/07SU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v10, LX/070N;->A0B:LX/01s8;

    const/16 v3, 0x27

    new-instance v1, LX/0T2t;

    invoke-direct {v1, v3}, LX/0T2t;-><init>(I)V

    invoke-static {v0, v1}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x6a6d95f6

    invoke-interface {v0, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    move-object v3, v2

    :cond_6
    :goto_6
    check-cast v3, LX/06Sf;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/06Sf;->A01:LX/08lS;

    const v1, -0x641f9847

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v14

    :goto_7
    const v1, 0x3c800918

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/00jS;

    invoke-direct {v1, v2}, LX/00jS;-><init>(LX/08lS;)V

    invoke-static {v11, v1}, LX/00jV;->A06(Lcom/instagram/common/session/UserSession;LX/00jS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :cond_7
    const v1, 0x2d8cd008

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v13}, LX/09QR;->A0K()I

    move-result v19

    invoke-static {v8}, LX/07SU;->A01(LX/0BxW;)LX/0DBX;

    move-result-object v9

    invoke-static {v8}, LX/07SU;->A00(LX/0BxW;)LX/0DBn;

    move-result-object v8

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v17, 0x0

    move-object/from16 v18, v17

    invoke-static/range {v8 .. v21}, LX/0DBV;->A08(LX/0DBn;LX/0DBX;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/01s8;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-void

    :cond_8
    move-object v14, v15

    goto :goto_7

    :cond_9
    invoke-interface {v0, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v2, LX/0JqR;

    invoke-direct {v2, v15, v1}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v3, v2

    invoke-interface {v0, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_b
    const-wide/16 v20, 0x0

    goto :goto_5

    :cond_c
    move-object v3, v15

    goto/16 :goto_4

    :cond_d
    move-object/from16 v51, v15

    goto/16 :goto_3

    :cond_e
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v5, LX/0JqS;

    invoke-direct {v5, v15, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v3, v5

    invoke-interface {v9, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_10
    move-object v3, v15

    goto/16 :goto_2

    :cond_11
    invoke-interface {v0, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_12

    new-instance v5, LX/0JqT;

    invoke-direct {v5, v15, v3}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v6, v5

    invoke-interface {v0, v9, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final A05(LX/04Ic;LX/09QR;)V
    .locals 55

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0fvE;->A00:LX/0rZV;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06Sf;

    if-eqz v8, :cond_4

    sget-object v1, LX/0egC;->A00:LX/0nbu;

    invoke-virtual {v0, v1}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0egC;

    iget-object v3, v8, LX/06Sf;->A01:LX/08lS;

    const v1, -0x452f7725

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v1, -0x367dcd35

    const-string v9, "ig4a-instagram-schema"

    invoke-interface {v4, v9, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v4

    new-instance v1, LX/0BxW;

    invoke-direct {v1, v4}, LX/0BxW;-><init>(LX/08lS;)V

    const v4, -0x7ec4946b

    invoke-interface {v3, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v7, 0x4d5c0fa5    # 2.307508E8f

    invoke-interface {v4, v9, v7}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v5, LX/03AN;

    invoke-direct {v5, v4, v7, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MgL;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/07SU;->A02(LX/0MgL;)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v7, p0

    if-eqz v10, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v45

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x1478c335

    invoke-interface {v3, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_0

    move-object v5, v6

    :cond_0
    :goto_0
    check-cast v5, LX/06Sf;

    const/4 v13, 0x0

    if-eqz v5, :cond_9

    iget-object v9, v5, LX/06Sf;->A01:LX/08lS;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v5, -0x69ef4320

    invoke-interface {v9, v5, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_1

    move-object v4, v6

    :cond_1
    :goto_1
    check-cast v4, LX/06Sf;

    :goto_2
    sget-object v34, LX/0DBV;->A00:LX/0DBV;

    iget-object v6, v7, LX/07SU;->A03:LX/070N;

    iget-object v8, v7, LX/07SU;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v35, LX/0Ejk;->A0K:LX/0Ejk;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v51

    invoke-virtual/range {p2 .. p2}, LX/09QR;->A0K()I

    move-result v5

    int-to-long v9, v5

    iget-object v5, v6, LX/070N;->A0B:LX/01s8;

    invoke-virtual {v5}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v46

    iget-object v11, v6, LX/070N;->A0C:Ljava/lang/String;

    sget-object v36, LX/04p0;->A06:LX/04p0;

    if-eqz v4, :cond_6

    iget-object v5, v4, LX/06Sf;->A01:LX/08lS;

    const v4, -0x28c6317c

    invoke-interface {v5, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    :goto_3
    iget-object v12, v0, LX/04Ic;->A0j:Lcom/instagram/search/common/analytics/SearchContext;

    if-nez v12, :cond_2

    new-instance v12, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v12 .. v33}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_2
    sget-object v5, LX/018c;->A00:LX/018c;

    const v2, -0x34a0c356    # -1.4630058E7f

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    const v3, 0x41111625

    const-string v2, "itas-android"

    invoke-interface {v4, v2, v3}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/01Rc;

    invoke-direct {v2, v3}, LX/01Rc;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2, v8}, LX/018c;->A0E(LX/01Rc;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x7e34c0ba

    invoke-interface {v3, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0ByK;

    invoke-direct {v2, v3}, LX/0ByK;-><init>(LX/08lS;)V

    invoke-static {v2}, LX/018c;->A03(LX/0ByK;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    sget-object v3, LX/0ByR;->A00:LX/0ByR;

    invoke-virtual {v1}, LX/0BxW;->A09()LX/0JI2;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x3e3247ec

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/0Bya;

    invoke-direct {v1, v2}, LX/0Bya;-><init>(LX/08lS;)V

    :goto_4
    invoke-virtual {v3, v1}, LX/0ByR;->A01(LX/0Bya;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    move-object/from16 v40, v12

    move-object/from16 v44, v13

    move-object/from16 v47, v11

    move-object/from16 v50, v13

    move-wide/from16 v53, v9

    move-object/from16 v38, v6

    move-object/from16 v39, v8

    invoke-virtual/range {v34 .. v54}, LX/0DBV;->A0m(LX/0Ejk;LX/04p0;LX/0egC;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_3
    iget-object v1, v7, LX/07SU;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    move-object v1, v13

    goto :goto_4

    :cond_6
    move-object/from16 v49, v13

    goto/16 :goto_3

    :cond_7
    invoke-interface {v9, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v6, LX/0JqU;

    invoke-direct {v6, v13, v4}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v4, v6

    invoke-interface {v9, v8, v6, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_9
    move-object v4, v13

    goto/16 :goto_2

    :cond_a
    invoke-interface {v3, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v4, 0x0

    new-instance v6, LX/0JqV;

    invoke-direct {v6, v4, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v5, v6

    invoke-interface {v3, v9, v6, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0
.end method

.method public final A06(LX/04Ic;LX/09QR;Z)V
    .locals 16

    move-object/from16 v3, p0

    iget-object v1, v3, LX/07SU;->A01:LX/00f3;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/00f3;->A00:Ljava/lang/Boolean;

    const/4 v5, 0x0

    iput-object v5, v1, LX/00f3;->A01:Ljava/lang/String;

    move-object/from16 v6, p1

    iget-object v1, v6, LX/04Ic;->A0f:LX/08Gp;

    sget-object v0, LX/08Gp;->A09:LX/08Gp;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0BxW;->A00:LX/0BxX;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BxW;

    if-eqz v1, :cond_0

    sget-object v0, LX/0BxY;->A00:LX/0ByJ;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BxY;

    if-eqz v9, :cond_0

    invoke-static {v1}, LX/07SU;->A01(LX/0BxW;)LX/0DBX;

    move-result-object v4

    iget-object v7, v3, LX/07SU;->A03:LX/070N;

    iget-object v8, v3, LX/07SU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/070N;->A0B:LX/01s8;

    invoke-virtual/range {p2 .. p2}, LX/09QR;->A0K()I

    move-result v14

    invoke-static {v1}, LX/07SU;->A00(LX/0BxW;)LX/0DBn;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object v12, v5

    move-object v13, v5

    move/from16 v15, p3

    invoke-static/range {v3 .. v15}, LX/0DBV;->A06(LX/0DBn;LX/0DBX;LX/0HmG;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0BxY;LX/01s8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void
.end method
