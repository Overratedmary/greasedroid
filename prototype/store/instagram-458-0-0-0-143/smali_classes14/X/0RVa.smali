.class public final LX/0RVa;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Mar;

.field public A03:LX/0rat;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 76

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0AtB;->A0H(LX/00r0;)Landroid/content/Context;

    move-result-object v5

    const v6, 0x7f0408c4

    invoke-static {v5, v6}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v4

    const v1, -0x7f67d674

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0T5H;

    invoke-direct {v1, v0, v4, v2}, LX/0T5H;-><init>(LX/00r0;II)V

    invoke-static {v0, v1, v3}, LX/01Jk;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00VF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v1, -0x7f67d673

    invoke-virtual {v0, v1, v14}, LX/00r0;->A0C(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v2, v3, LX/0RVa;->A07:Ljava/util/List;

    iget-object v1, v3, LX/0RVa;->A03:LX/0rat;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x6

    new-instance v1, LX/0qav;

    invoke-direct {v1, v3, v2}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/0BQa;->A1L(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {v4}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v11

    invoke-static {v0}, LX/0BQa;->A15(LX/0da7;)LX/00iP;

    move-result-object v10

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v2

    const/16 v21, 0xc

    invoke-static/range {v21 .. v21}, LX/0BQa;->A10(I)LX/00iP;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static {v11, v10, v2, v1}, LX/01Vy;->A0l(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v68

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v7, v4}, LX/01Of;->A00(LX/00VF;LX/00iC;)LX/00iC;

    move-result-object v60

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v46, LX/01Uf;->A03:LX/01Uf;

    sget-object v45, LX/01Ue;->A05:LX/01Ue;

    invoke-static {v4, v8, v9}, LX/0BQa;->A0T(LX/00iC;J)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const v7, 0x7f135215

    iget-object v1, v3, LX/0RVa;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v7}, LX/01Sy;->A0Q(LX/0da7;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v5, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v1

    sget-object v28, LX/04t7;->A05:LX/04t7;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/0AtB;->A0y()Ljava/lang/Integer;

    move-result-object v39

    sget-object v27, LX/03Jx;->A0H:LX/00gQ;

    new-instance v1, LX/03Jx;

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v34, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v22, v1

    move-object/from16 v23, v20

    move-object/from16 v25, v4

    invoke-direct/range {v22 .. v39}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v39, v1

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v2

    move/from16 v49, v14

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v1, 0x7ff9000000000001L

    invoke-static {v4, v1, v2}, LX/0BQD;->A0e(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v5, v0, v6}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v1

    invoke-static {v2, v1}, LX/01VA;->A0D(LX/00iC;I)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v1, LX/01Wd;

    move-object/from16 v28, v1

    move-object/from16 v33, v20

    move-object/from16 v35, v20

    move/from16 v38, v14

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v3, LX/0RVa;->A05:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    sget-object v28, LX/04t7;->A03:LX/04t7;

    invoke-static {v5, v0}, LX/0BQD;->A04(Landroid/content/Context;LX/0da7;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {}, LX/0BSD;->A0A()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v26

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v4, v6, v1, v2}, LX/0BQa;->A0g(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v25

    new-instance v6, LX/03Jx;

    move-object/from16 v22, v6

    move-object/from16 v29, v20

    move-object/from16 v33, v7

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    invoke-direct/range {v22 .. v39}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v13, v3, LX/0RVa;->A09:Z

    sget-object v57, LX/0UFA;->A04:LX/0UFA;

    invoke-static {v1, v2}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    invoke-static {v8, v9}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static {v4, v6, v7, v1, v2}, LX/0BRE;->A0f(LX/00iC;LX/00iP;LX/00iP;J)LX/00iC;

    move-result-object v50

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v3, LX/0RVa;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static/range {v18 .. v18}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v3, LX/0RVa;->A06:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v9, 0x7f040832

    const v8, 0x7f0408ac

    if-eqz v2, :cond_1

    const v9, 0x7f04082e

    const v8, 0x7f040830

    :cond_1
    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v7

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v6

    if-eqz v13, :cond_2

    move-object/from16 v2, v20

    invoke-static {v4, v7, v6, v2}, LX/01Vy;->A0p(LX/00iC;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    :goto_1
    const/4 v2, 0x5

    invoke-static {v6, v3, v10, v2}, LX/0EXF;->A00(LX/00iC;Ljava/lang/Object;Ljava/lang/Object;I)LX/00iC;

    move-result-object v40

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v0}, LX/0BQa;->A12(LX/0da7;)LX/00iP;

    move-result-object v6

    invoke-static {v0}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v2

    invoke-static {v4, v6, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {v0}, LX/0BQD;->A0B(LX/00r0;)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v5, v0, v9}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v7

    invoke-static {v6, v2, v7}, LX/0BRI;->A0m(LX/00iC;FI)LX/00iC;

    move-result-object v42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5, v0, v8}, LX/0AtB;->A08(Landroid/content/Context;LX/0da7;I)I

    move-result v2

    invoke-static/range {v21 .. v21}, LX/07bM;->A0O(I)J

    move-result-wide v7

    sget-object v28, LX/04t7;->A09:LX/04t7;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v7, v8}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v26

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    new-instance v2, LX/03Jx;

    move-object/from16 v22, v2

    move-object/from16 v25, v4

    move-object/from16 v33, v1

    move-object/from16 v37, v20

    move-object/from16 v39, v20

    invoke-direct/range {v22 .. v39}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v41, v1

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v48, v6

    invoke-direct/range {v41 .. v49}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Wd;

    move-object/from16 v39, v1

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v48, v10

    invoke-direct/range {v39 .. v49}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    move-object/from16 v28, v4

    move-object/from16 v30, v20

    move-object/from16 v33, v7

    move-object/from16 v35, v20

    move-object/from16 v37, v6

    invoke-static/range {v28 .. v37}, LX/01Vy;->A0t(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    goto :goto_1

    :cond_3
    new-instance v0, LX/01Wd;

    move-object/from16 v49, v0

    move-object/from16 v51, v20

    move-object/from16 v52, v20

    move-object/from16 v53, v20

    move-object/from16 v54, v20

    move-object/from16 v55, v20

    move-object/from16 v56, v20

    move-object/from16 v58, v12

    move/from16 v59, v14

    invoke-direct/range {v49 .. v59}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v59, v1

    move-object/from16 v61, v20

    move-object/from16 v62, v20

    move-object/from16 v63, v20

    move-object/from16 v64, v20

    move-object/from16 v65, v20

    move-object/from16 v66, v11

    move/from16 v67, v14

    invoke-direct/range {v59 .. v67}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v67, LX/01Fk;

    move-object/from16 v69, v20

    move-object/from16 v70, v20

    move-object/from16 v71, v20

    move-object/from16 v72, v20

    move-object/from16 v73, v20

    move-object/from16 v74, v0

    move/from16 v75, v14

    invoke-direct/range {v67 .. v75}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v67

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
