.class public final LX/0R8N;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/0dAN;

.field public A01:LX/0veT;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 64

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0821;->A0f(Ljava/lang/Object;I)LX/01Fd;

    move-result-object v5

    const/16 v2, 0x18

    new-instance v1, LX/0baQ;

    invoke-direct {v1, v0, v2}, LX/0baQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/01Vl;->A04(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v56

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v34, LX/01Ue;->A05:LX/01Ue;

    sget-object v35, LX/01Uf;->A03:LX/01Uf;

    sget-object v1, LX/0ULh;->A1o:LX/0ULh;

    invoke-static {v0, v5, v1}, LX/0Xry;->A0H(LX/0E9r;LX/00iC;LX/0ULh;)LX/00iC;

    move-result-object v3

    sget-object v1, LX/0ULj;->A1Z:LX/0ULj;

    const/4 v2, 0x0

    invoke-static {v0, v3, v1, v2}, LX/0Xry;->A0G(LX/0E9r;LX/00iC;LX/0ULj;Ljava/lang/String;)LX/00iC;

    move-result-object v29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v37

    const/4 v12, 0x0

    new-instance v1, LX/01Wd;

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v36, v2

    move/from16 v38, v10

    move-object/from16 v28, v1

    move-object/from16 v30, v2

    invoke-direct/range {v28 .. v38}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v52, LX/01Uf;->A07:LX/01Uf;

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v3

    const/16 v20, 0xc

    invoke-static/range {v20 .. v20}, LX/07bM;->A0N(I)J

    move-result-wide v1

    invoke-static {v5, v1, v2, v3, v4}, LX/0BRb;->A0b(LX/00iC;JJ)LX/00iC;

    move-result-object v2

    const v1, 0x7f135b1f

    invoke-static {v2, v0, v1}, LX/0BRb;->A0i(LX/00iC;LX/0da7;I)LX/00iC;

    move-result-object v8

    const/4 v6, 0x6

    new-instance v2, LX/0bam;

    move-object/from16 v9, p0

    invoke-direct {v2, v9, v0, v6}, LX/0bam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/01VA;->A0P(LX/00iC;Lkotlin/jvm/functions/Function1;)LX/00iC;

    move-result-object v46

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v42, LX/01Uf;->A05:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v15, LX/0UMN;->A0S:LX/0UMN;

    sget-object v8, LX/0ULj;->A1h:LX/0ULj;

    invoke-static {v0, v8, v12}, LX/0Xry;->A05(LX/0E9r;LX/0ULj;Ljava/lang/String;)I

    move-result v11

    const v2, 0x7f135b20

    invoke-static {v0, v2}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v5, v3, v4}, LX/01Vy;->A0C(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v21, 0x1

    new-instance v2, LX/0SVo;

    move-object v13, v2

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move/from16 v22, v21

    invoke-direct/range {v13 .. v22}, LX/0SVo;-><init>(LX/00iC;LX/0UMN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v1}, LX/01Sy;->A0P(LX/0da7;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v0

    invoke-static {v5, v0}, LX/01Vy;->A0G(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v14

    sget-object v19, LX/0ULg;->A09:LX/0ULg;

    sget-object v15, LX/03bL;->A07:LX/03bL;

    sget-object v17, LX/03bM;->A03:LX/03bM;

    sget-object v20, LX/0TnR;->A00:LX/0TnR;

    new-instance v11, LX/0SNo;

    move-object v13, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v10

    move/from16 v28, v10

    move/from16 v29, v10

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v33}, LX/0SNo;-><init>(Landroid/text/TextUtils$TruncateAt;LX/0Ljk;LX/00iC;LX/03bL;LX/01QS;LX/03bM;LX/0ULj;LX/0ULg;LX/0UeE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v43, v12

    move-object/from16 v44, v6

    move/from16 v45, v10

    invoke-direct/range {v35 .. v45}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object/from16 v45, v0

    move-object/from16 v47, v12

    move-object/from16 v48, v12

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v34

    move-object/from16 v53, v12

    move-object/from16 v54, v9

    move/from16 v55, v10

    invoke-direct/range {v45 .. v55}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v55, LX/01Fk;

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v7

    move/from16 v63, v10

    invoke-direct/range {v55 .. v63}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v55
.end method
