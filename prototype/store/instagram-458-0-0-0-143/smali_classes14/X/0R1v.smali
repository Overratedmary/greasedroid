.class public final LX/0R1v;
.super LX/00gX;
.source ""


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 73

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v7

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0P(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v65

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v44, LX/01Ue;->A05:LX/01Ue;

    sget-object v55, LX/01Uf;->A07:LX/01Uf;

    invoke-static {v7}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v5

    move-object/from16 v8, p0

    iget-wide v0, v8, LX/0R1v;->A00:J

    invoke-static {v2, v5, v0, v1}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v6}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A0L:LX/0ULj;

    invoke-static {v2, v1, v0, v12}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v49

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v12, v12, v0, v12}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0BQa;->A0X(LX/00iC;J)LX/00iC;

    move-result-object v57

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f135a2b

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    sget-object v19, LX/0ULg;->A1T:LX/0ULg;

    sget-object v18, LX/0ULj;->A2N:LX/0ULj;

    sget-object v15, LX/03bL;->A07:LX/03bL;

    sget-object v17, LX/03bM;->A03:LX/03bM;

    sget-object v20, LX/0TnR;->A00:LX/0TnR;

    new-instance v11, LX/0SNo;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v6

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f135a2a

    invoke-static {v2, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v31

    sget-object v29, LX/0ULg;->A0x:LX/0ULg;

    sget-object v28, LX/0ULj;->A2c:LX/0ULj;

    const/16 v37, 0x2

    new-instance v1, LX/0SNo;

    move-object/from16 v25, v15

    move-object/from16 v27, v17

    move-object/from16 v30, v20

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v10

    move/from16 v43, v10

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v43}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/01Fk;

    move-object/from16 v56, v1

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v0

    move/from16 v64, v10

    invoke-direct/range {v56 .. v64}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v45, LX/01Uf;->A03:LX/01Uf;

    invoke-static {v7}, LX/0BQD;->A0U(LX/00iC;)LX/00iC;

    move-result-object v3

    const/16 v0, 0x32

    invoke-static {v0}, LX/07bM;->A0N(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0G6T;->A00(LX/00r0;LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v0, v6}, LX/01VA;->A0Z(LX/00iC;Z)LX/00iC;

    move-result-object v1

    sget-object v0, LX/0ULj;->A2E:LX/0ULj;

    invoke-static {v2, v1, v0, v12}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0j(LX/00iC;)LX/00iC;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v1, v8, v0}, LX/0C6a;->A00(LX/00iC;Ljava/lang/Object;I)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f135a29

    invoke-static {v2, v0}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    sget-object v18, LX/0ULj;->A2H:LX/0ULj;

    const/high16 v2, 0x40c00000    # 6.0f

    sget-object v1, LX/01Wb;->A04:LX/01Wb;

    new-instance v0, LX/0HEZ;

    invoke-direct {v0, v1, v2}, LX/0HEZ;-><init>(LX/01Wb;F)V

    invoke-virtual {v7, v0}, LX/00iC;->A01(LX/00iF;)LX/00iC;

    move-result-object v14

    new-instance v0, LX/0SNo;

    move-object v11, v0

    move-object/from16 v25, v12

    move/from16 v27, v6

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v38, v0

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v43, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v3

    move/from16 v48, v10

    invoke-direct/range {v38 .. v48}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v48, v0

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v44

    move-object/from16 v56, v12

    move-object/from16 v57, v5

    move/from16 v58, v10

    invoke-direct/range {v48 .. v58}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v64, LX/01Fk;

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move-object/from16 v71, v9

    move/from16 v72, v10

    invoke-direct/range {v64 .. v72}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v64
.end method
