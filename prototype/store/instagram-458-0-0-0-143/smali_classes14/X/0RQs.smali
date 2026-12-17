.class public final LX/0RQs;
.super LX/00gX;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0jcR;

.field public A02:LX/0Xri;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 52

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f567c2f

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v0, 0xcc

    invoke-static {v2, v0}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    const/4 v1, 0x6

    new-instance v0, LX/0qlA;

    move-object/from16 v4, p0

    invoke-direct {v0, v5, v4, v1}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v5

    iget-boolean v8, v4, LX/0RQs;->A06:Z

    invoke-static {v8}, LX/0BSD;->A03(I)I

    move-result v0

    invoke-static {v2, v0}, LX/01Sy;->A0M(LX/0da7;I)J

    move-result-wide v14

    const v0, 0x7f567c30

    invoke-virtual {v2, v0, v7}, LX/00r0;->A0C(II)V

    :try_start_1
    iget-object v6, v4, LX/0RQs;->A04:Ljava/util/List;

    iget-object v1, v4, LX/0RQs;->A03:Ljava/lang/String;

    iget v0, v4, LX/0RQs;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v45, 0x1

    filled-new-array {v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0E7t;

    invoke-direct {v0, v4, v7}, LX/0E7t;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0BQa;->A1K(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    if-eqz v8, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v48, LX/01Ue;->A06:LX/01Ue;

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v44

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f131133

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/04t7;->A04:LX/04t7;

    invoke-static {}, LX/07bM;->A01()J

    move-result-wide v5

    invoke-static {v14, v15}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v1

    invoke-static {v5, v6}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/01Vy;->A0Y(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v19

    const v0, 0x7f0408b0

    invoke-static {v2, v0}, LX/0BQD;->A15(LX/0da7;I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v21, LX/03Jx;->A0H:LX/00gQ;

    new-instance v0, LX/03Jx;

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Si;

    sget-object v40, LX/01Uf;->A03:LX/01Uf;

    sget-object v11, LX/01Ue;->A05:LX/01Ue;

    const v0, 0x7f04075f

    invoke-static {v3, v2, v0}, LX/0BQD;->A0j(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v9

    invoke-static/range {v45 .. v45}, LX/07bM;->A0N(I)J

    move-result-wide v0

    const v6, 0x7f040781

    invoke-static {v2, v6}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v8

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v6

    invoke-static {v9, v6, v8, v0, v1}, LX/01Of;->A0C(LX/00iC;LX/00iP;IJ)LX/00iC;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/0qlA;

    invoke-direct {v0, v5, v4, v1}, LX/0qlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v6

    invoke-static {v6, v14, v15}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01VA;->A08(LX/00iC;)LX/00iC;

    move-result-object v1

    new-instance v0, LX/0ppf;

    invoke-direct {v0, v7, v13, v5, v4}, LX/0ppf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0i(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0W(LX/00iC;)LX/00iC;

    move-result-object v8

    invoke-static {}, LX/0BQa;->A0v()LX/00iP;

    move-result-object v6

    invoke-static {}, LX/07bM;->A02()J

    move-result-wide v0

    invoke-static {v8, v6, v0, v1}, LX/0BQa;->A0n(LX/00iC;LX/00iP;J)LX/00iC;

    move-result-object v34

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x5d190e87

    invoke-static {v5, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/04t7;->A05:LX/04t7;

    invoke-static {v2}, LX/0AtB;->A0z(LX/0da7;)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v3, v11}, LX/01Of;->A0N(LX/00iC;LX/01Ue;)LX/00iC;

    move-result-object v19

    new-instance v0, LX/03Jx;

    move-object/from16 v16, v0

    move-object/from16 v33, v17

    invoke-direct/range {v16 .. v33}, LX/03Jx;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/00iC;LX/00iP;LX/00gQ;LX/04t7;LX/04Th;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v33, v0

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v11

    move-object/from16 v41, v17

    move-object/from16 v42, v1

    move/from16 v43, v7

    invoke-direct/range {v33 .. v43}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    new-instance v15, LX/01Fk;

    move-object/from16 v43, v15

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v10

    move/from16 v51, v7

    invoke-direct/range {v43 .. v51}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_1
    invoke-static {v2}, LX/01Sy;->A0D(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A07(LX/00iC;J)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0K(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    invoke-static {v2}, LX/0BRE;->A0q(LX/0da7;)LX/00iP;

    move-result-object v0

    invoke-static {v2, v6, v0, v6, v6}, LX/0Djy;->A00(LX/0E9r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;)LX/0Djz;

    move-result-object v17

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v8

    sget-object v16, LX/03NB;->A00:LX/06Oi;

    iget-object v5, v2, LX/00r0;->A0G:LX/02or;

    iget-object v0, v5, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iget-object v12, v0, LX/00IS;->A05:LX/06yF;

    iget-boolean v11, v0, LX/00IS;->A0Q:Z

    iget-boolean v10, v0, LX/00IS;->A0k:Z

    sget-object v39, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v2

    invoke-static {v2}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/01Fk;

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v29, v7

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/03Lt;->A00(LX/06Tl;)V

    const/16 v0, 0x28

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const/16 v25, 0x7

    new-instance v0, LX/0bmx;

    move-object/from16 v21, v0

    move-wide/from16 v22, v14

    move-object/from16 v24, v4

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v26}, LX/0bmx;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, v13, v1, v0}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v2}, LX/01Sy;->A0H(LX/0da7;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v0, LX/01Fk;

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v29}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/03Lt;->A00(LX/06Tl;)V

    invoke-static {v5, v8, v9}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v5, v12, v0, v11, v10}, LX/0Dl2;->A05(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v23

    iget-object v0, v2, LX/03Lt;->A01:LX/03ME;

    new-instance v15, LX/03MW;

    move-object/from16 v19, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move/from16 v46, v45

    move/from16 v47, v7

    move-object/from16 v18, v6

    invoke-direct/range {v15 .. v47}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/00r0;->A09()V

    throw v0
.end method
