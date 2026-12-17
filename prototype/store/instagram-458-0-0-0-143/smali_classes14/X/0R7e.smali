.class public final LX/0R7e;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 62

    const/16 v50, 0x0

    move-object/from16 v51, p1

    invoke-static/range {v51 .. v51}, LX/0821;->A0s(Ljava/lang/Object;)LX/01Ue;

    move-result-object v57

    sget-object v58, LX/01Uf;->A03:LX/01Uf;

    move-object/from16 v3, p0

    iget-object v12, v3, LX/0R7e;->A00:LX/00iC;

    if-nez v12, :cond_0

    sget-object v12, LX/00iC;->A02:LX/01Fd;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v23

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v40

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v0

    sget-object v19, LX/03NB;->A00:LX/06Oi;

    move-object/from16 v5, v51

    iget-object v7, v5, LX/00r0;->A0G:LX/02or;

    iget-object v5, v7, LX/02or;->A03:LX/00j9;

    iget-object v5, v5, LX/00j9;->A01:LX/00IS;

    iget-object v15, v5, LX/00IS;->A05:LX/06yF;

    iget-boolean v14, v5, LX/00IS;->A0Q:Z

    iget-boolean v13, v5, LX/00IS;->A0k:Z

    sget-object v42, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0821;->A0o(LX/02or;)LX/03Lt;

    move-result-object v6

    iget-object v10, v3, LX/0R7e;->A01:Ljava/util/List;

    const/16 v5, 0x32

    invoke-static {v5}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v9

    const/16 v8, 0x15

    new-instance v5, LX/0pHG;

    invoke-direct {v5, v8}, LX/0pHG;-><init>(I)V

    invoke-virtual {v6, v10, v9, v5}, LX/03Lt;->A04(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    invoke-static {v7, v0, v1}, LX/0821;->A07(LX/02or;J)I

    move-result v0

    invoke-static {v7, v15, v0, v14, v13}, LX/0Dl2;->A08(LX/02or;LX/06yF;IZZ)LX/03MO;

    move-result-object v26

    iget-object v1, v6, LX/03Lt;->A01:LX/03ME;

    const/16 v48, 0x1

    new-instance v0, LX/03MW;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v36, v35

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move/from16 v49, v48

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v50}, LX/03MW;-><init>(LX/06Oi;LX/06Ok;LX/0Sa4;LX/06Om;LX/00iC;LX/03TP;LX/03TQ;LX/0Im0;LX/03ME;LX/03IX;LX/074r;LX/00iP;LX/00iP;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yd;LX/01yd;ZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f135874

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v22

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v3, LX/0R7e;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v4, v4, v0, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BQD;->A0U(LX/00iC;)LX/00iC;

    move-result-object v2

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/0BQa;->A0Q(LX/00iC;J)LX/00iC;

    move-result-object v15

    invoke-static/range {v16 .. v17}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    invoke-static {v0}, LX/0EU5;->A00(LX/00iP;)LX/00iC;

    move-result-object v14

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v26

    new-instance v0, LX/0SNH;

    move-object v13, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v24, v42

    move-object/from16 v25, v42

    move-object/from16 v27, v26

    move-object/from16 v28, v3

    move/from16 v29, v48

    move/from16 v30, v50

    move/from16 v31, v50

    invoke-direct/range {v13 .. v31}, LX/0SNH;-><init>(LX/00iC;LX/00iC;LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/01Wd;

    move-object/from16 v52, v12

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v11

    move/from16 v61, v50

    invoke-direct/range {v51 .. v61}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v51
.end method
