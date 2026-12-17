.class public final LX/0Tu2;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00kA;

.field public A01:LX/00kA;

.field public A02:LX/00kA;

.field public A03:LX/00kA;

.field public A04:LX/00kA;

.field public A05:LX/00kA;

.field public A06:LX/00kA;

.field public A07:LX/00kA;

.field public A08:LX/0D1G;

.field public A09:Ljava/util/List;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 72

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, 0x1cfd073

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Tu2;->A07:LX/00kA;

    invoke-static {v4, v0}, LX/0XgG;->A02(LX/00ju;LX/00r0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {v4}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v19

    const v4, 0x1cfd074

    invoke-virtual {v0, v4, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v4, 0x1c

    invoke-static {v0, v3, v4}, LX/0C6a;->A04(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v5, v3, LX/0Tu2;->A09:Ljava/util/List;

    move/from16 v4, v19

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    invoke-static {v4}, LX/0aZQ;->A00(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v18

    xor-int/lit8 v47, v18, 0x1

    iget-object v5, v4, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v5, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v39

    const v5, 0x1cfd075

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    iget-object v5, v3, LX/0Tu2;->A01:LX/00kA;

    invoke-static {v5, v0}, LX/0BXH;->A0c(LX/00ju;LX/00r0;)Ljava/lang/String;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v6, ""

    if-nez v29, :cond_0

    move-object/from16 v29, v6

    :cond_0
    const v5, 0x1cfd076

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    iget-object v5, v3, LX/0Tu2;->A00:LX/00kA;

    invoke-static {v5, v0}, LX/0BXH;->A0c(LX/00ju;LX/00r0;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    move-object v13, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    const v5, 0x1cfd077

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    iget-object v5, v3, LX/0Tu2;->A06:LX/00kA;

    invoke-static {v5, v0}, LX/0BXH;->A0c(LX/00ju;LX/00r0;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    move-object v12, v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_2
    const v5, 0x1cfd078

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    new-array v5, v1, [Ljava/lang/Object;

    const/4 v11, 0x4

    invoke-static {v0, v5, v11}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v23
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v5, 0x1cfd079

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    new-array v5, v1, [Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-static {v0, v5, v7}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v5, 0x1cfd07a

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    new-array v5, v1, [Ljava/lang/Object;

    const/4 v9, 0x5

    invoke-static {v0, v5, v9}, LX/0BSD;->A0M(LX/00r0;[Ljava/lang/Object;I)LX/00cD;

    move-result-object v21
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v5, v9}, LX/0020;->A1Q(II)Z

    move-result v48

    const v5, 0x1cfd07b

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/4 v6, 0x7

    new-instance v5, LX/0S5P;

    invoke-direct {v5, v3, v6}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01Ge;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;)LX/00iI;

    move-result-object v15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v5, 0x1cfd07c

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    const/4 v6, 0x2

    invoke-static {v0, v15, v6}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v5, 0x382a3e3c

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    new-instance v5, LX/0qqa;

    move-object/from16 v31, v5

    move-object/from16 v32, v17

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v36, v13

    move/from16 v37, v6

    invoke-direct/range {v31 .. v37}, LX/0qqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v5}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v5, 0x382a3e3d

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    iget-object v5, v3, LX/0Tu2;->A02:LX/00kA;

    invoke-static {v5, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v5}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v45

    const v5, 0x382a3e3e

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    const/4 v6, 0x6

    new-instance v5, LX/0lfl;

    invoke-direct {v5, v3, v6}, LX/0lfl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v5, 0x382a3e3f

    invoke-virtual {v0, v5, v1}, LX/00r0;->A0C(II)V

    :try_start_d
    iget-object v5, v3, LX/0Tu2;->A04:LX/00kA;

    invoke-static {v5, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-static {v5}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v41

    sget-object v5, LX/0bcy;->A00:LX/08am;

    iget-object v5, v4, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/0XHN;->A01(Ljava/lang/String;)LX/0XHN;

    move-result-object v5

    iget v14, v5, LX/0XHN;->A00:I

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    :goto_0
    if-ge v2, v5, :cond_3

    invoke-static {v12, v6, v2}, LX/0BTa;->A1L(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v2, v14}, LX/0020;->A1Q(II)Z

    move-result v40

    const v2, 0x382a3e40

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    const/4 v8, 0x1

    :try_start_e
    new-instance v2, LX/1Ljq;

    move-object/from16 v49, v2

    move-object/from16 v50, v17

    move-object/from16 v51, v3

    move-object/from16 v52, v23

    move-object/from16 v53, v4

    move-object/from16 v54, v0

    move-object/from16 v55, v13

    move-object/from16 v56, v29

    move/from16 v57, v1

    move/from16 v58, v47

    invoke-direct/range {v49 .. v58}, LX/1Ljq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v0, v2}, LX/0AtB;->A1A(LX/00r0;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget-object v6, v3, LX/0Tu2;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0D1g;

    move-object/from16 v2, v17

    invoke-direct {v5, v2, v0, v7}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x382a3e41

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_f
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v2, LX/0azr;

    move-object/from16 v49, v2

    move-object/from16 v50, v21

    move-object/from16 v51, v17

    move-object/from16 v52, v3

    move-object/from16 v53, v23

    move/from16 v55, v1

    move/from16 v56, v47

    move/from16 v57, v39

    invoke-direct/range {v49 .. v57}, LX/0azr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v0, v2, v5}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, 0x382a3e42

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_10
    iget-object v2, v3, LX/0Tu2;->A05:LX/00kA;

    invoke-static {v2, v0}, LX/0BXH;->A0Y(LX/00ju;LX/00r0;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    goto :goto_1

    :cond_4
    const/16 v42, 0x0

    :goto_1
    const v2, 0x382a3e43

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_11
    const/16 v2, 0x2e

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v2, 0x382a3e44

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_12
    invoke-static {v0, v10, v7}, LX/0E3e;->A02(LX/00r0;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v31
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {v4}, LX/0bcy;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v37

    invoke-static {v4, v13}, LX/0bcy;->A0D(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v46

    iget-object v7, v3, LX/0Tu2;->A08:LX/0D1G;

    iget-object v2, v7, LX/0D1G;->A0E:LX/0ayj;

    iget-object v2, v2, LX/0ayj;->A0D:LX/0aOX;

    invoke-static {v2, v4}, LX/0bcr;->A01(LX/0aOX;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v16, 0x0

    if-nez v2, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    iget-object v2, v7, LX/0D1G;->A0C:LX/0Yxt;

    move-object v6, v2

    check-cast v6, LX/0H5W;

    sget-object v5, LX/0ZzS;->A0Y:LX/06Vx;

    invoke-static {v6, v5, v8}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v44

    check-cast v2, LX/0H5W;

    sget-object v5, LX/0a1C;->A0m:LX/06Vx;

    invoke-static {v2, v5, v8}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v6

    sget-object v5, LX/0a1C;->A0l:LX/06Vx;

    invoke-static {v2, v5, v8}, LX/0H5W;->A03(LX/0H5W;LX/06Vx;Z)Z

    move-result v38

    if-eqz v39, :cond_14

    if-nez v18, :cond_13

    if-nez v41, :cond_8

    :cond_7
    invoke-static {v15}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_2
    const/16 v65, 0x1

    if-nez v46, :cond_9

    :cond_8
    const/16 v65, 0x0

    :cond_9
    :goto_3
    iget-boolean v2, v3, LX/0Tu2;->A0I:Z

    if-eqz v2, :cond_a

    if-nez v39, :cond_a

    const/16 v43, 0x1

    if-nez v18, :cond_b

    :cond_a
    const/16 v43, 0x0

    if-nez v39, :cond_b

    const v58, 0x7f130285

    if-eqz v18, :cond_12

    :cond_b
    const v58, 0x7f130160

    if-eqz v43, :cond_12

    const v2, 0x7f130287

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v54

    :goto_4
    iget-boolean v2, v3, LX/0Tu2;->A0H:Z

    if-eqz v2, :cond_10

    const v5, 0x7f13015f

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v49

    :goto_6
    if-eqz v43, :cond_f

    const v59, 0x7f130288

    :cond_c
    :goto_7
    if-eqz v6, :cond_e

    const/16 v50, 0x0

    const/4 v2, 0x0

    :goto_8
    invoke-static/range {v42 .. v42}, LX/0020;->A1O(I)Z

    move-result v64

    const v5, 0x7f130014

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v51, 0x0

    if-nez v16, :cond_d

    move-object/from16 v51, v5

    :cond_d
    new-instance v5, LX/0S5P;

    invoke-direct {v5, v3, v9}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/0bkq;

    move-object/from16 v28, v13

    move/from16 v35, v19

    move/from16 v36, v14

    move-object/from16 v22, v17

    move-object/from16 v24, v10

    move-object/from16 v25, v15

    move-object/from16 v26, v4

    move-object/from16 v27, v12

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v18 .. v48}, LX/0bkq;-><init>(LX/0Tu2;LX/00r0;LX/00cD;LX/00cD;LX/00cD;LX/00iI;LX/00iI;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZZZZZZZ)V

    const/16 v41, 0x0

    sget-object v44, LX/01Zt;->A08:LX/01Zt;

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v60

    invoke-static {v9}, LX/07bM;->A0N(I)J

    move-result-wide v62

    new-instance v39, LX/0SNw;

    move-object/from16 v40, v7

    move-object/from16 v42, v41

    move-object/from16 v43, v41

    move-object/from16 v45, v41

    move-object/from16 v46, v41

    move-object/from16 v47, v41

    move-object/from16 v48, v41

    move-object/from16 v52, v41

    move-object/from16 v53, v41

    move-object/from16 v55, v5

    move-object/from16 v56, v2

    move-object/from16 v57, v18

    move/from16 v66, v8

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    move/from16 v70, v1

    move/from16 v71, v38

    invoke-direct/range {v39 .. v71}, LX/0SNw;-><init>(LX/0D1G;LX/0V6A;LX/0V6A;LX/06Tl;LX/01Zt;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZZ)V

    return-object v39

    :cond_e
    const v2, 0x7f130025

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    new-instance v2, LX/0S5P;

    invoke-direct {v2, v3, v11}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_f
    const v59, 0x7f130013

    if-eqz v2, :cond_c

    const v59, 0x7f130029

    goto :goto_7

    :cond_10
    if-eqz v39, :cond_11

    const v5, 0x7f130161

    goto/16 :goto_5

    :cond_11
    const/16 v49, 0x0

    goto/16 :goto_6

    :cond_12
    const/16 v54, 0x0

    goto/16 :goto_4

    :cond_13
    if-nez v41, :cond_8

    goto/16 :goto_2

    :cond_14
    if-eqz v18, :cond_7

    move/from16 v65, v46

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
