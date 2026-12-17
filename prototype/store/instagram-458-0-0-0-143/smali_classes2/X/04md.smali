.class public abstract LX/04md;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/1aXn;)V
    .locals 5

    const/16 v2, 0x180

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move p0, v4

    invoke-static/range {v0 .. v5}, LX/04md;->A02(LX/1aPl;LX/1aXn;IIZZ)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/1aXn;)V
    .locals 6

    const/16 v2, 0x186

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/04md;->A02(LX/1aPl;LX/1aXn;IIZZ)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/1aXn;IIZZ)V
    .locals 131

    move/from16 v10, p4

    move/from16 v9, p5

    const v1, -0x40370b0a

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v12, p3, 0x1

    move/from16 v7, p2

    if-eqz v12, :cond_18

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v6, p3, 0x2

    if-eqz v6, :cond_16

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, v7, 0x180

    move-object/from16 v11, p1

    if-nez v1, :cond_2

    invoke-interface {v0, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x80

    if-eqz v2, :cond_1

    const/16 v1, 0x100

    :cond_1
    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v4, v3, 0x93

    const/16 v1, 0x92

    const/4 v5, 0x0

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eq v4, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    and-int/lit8 v1, v3, 0x1

    invoke-interface {v0, v2, v1}, LX/1aPl;->HfG(ZI)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v12, :cond_4

    const/4 v10, 0x0

    :cond_4
    if-eqz v6, :cond_5

    const/4 v9, 0x0

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x43a512d4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    if-eqz v10, :cond_d

    const v1, 0x3a94d96c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v6, 0x1

    :goto_2
    sget-object v1, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v1}, LX/0Fho;->EXH()Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v6, :cond_a

    sget-object v4, LX/04nC;->A00:LX/04nI;

    :goto_3
    iget-wide v1, v4, LX/04nI;->A0d:J

    const/4 v12, 0x0

    new-instance v8, LX/04nJ;

    invoke-direct {v8, v1, v2}, LX/04nJ;-><init>(J)V

    sget-boolean v1, LX/01jU;->A0E:Z

    sget-object v1, LX/03qA;->A01:LX/0Fho;

    invoke-interface {v1}, LX/0Fho;->EXM()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/04nL;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/06Ld;

    :goto_4
    invoke-static {v5}, LX/04nS;->A0E(I)J

    move-result-wide v64

    new-instance v1, LX/04nV;

    invoke-direct {v1, v5}, LX/04nV;-><init>(Z)V

    const-wide/16 v30, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v86, 0x0

    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide v60, LX/04eQ;->A0B:J

    sget-wide v62, LX/04nT;->A01:J

    new-instance v15, LX/04nX;

    move-object/from16 v50, v15

    move-object/from16 v51, v12

    move-object/from16 v52, v1

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move-wide/from16 v66, v60

    move-wide/from16 v68, v62

    invoke-direct/range {v50 .. v69}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    sget-object v18, LX/04nN;->A02:LX/04nN;

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v32

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v38

    const v29, 0xfdfff9

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v5

    move-wide/from16 v34, v30

    move-wide/from16 v36, v30

    invoke-static/range {v12 .. v39}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v124

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v32

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v38

    invoke-static/range {v12 .. v39}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v125

    sget-object v36, LX/04nN;->A05:LX/04nN;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v50

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v56

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v15

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move/from16 v47, v29

    move-wide/from16 v52, v48

    move-wide/from16 v54, v48

    invoke-static/range {v30 .. v57}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v53

    const v67, 0xfffffb

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v18

    move-object/from16 v57, v12

    move-object/from16 v58, v12

    move-object/from16 v59, v12

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move/from16 v63, v5

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v5

    move-wide/from16 v68, v48

    move-wide/from16 v70, v48

    move-wide/from16 v72, v48

    move-wide/from16 v74, v48

    move-wide/from16 v76, v48

    invoke-static/range {v50 .. v77}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v127

    sget-object v74, LX/04nN;->A06:LX/04nN;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v88

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v94

    move-object/from16 v68, v12

    move-object/from16 v69, v12

    move-object/from16 v70, v12

    move-object/from16 v71, v15

    move-object/from16 v72, v12

    move-object/from16 v73, v12

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move-object/from16 v77, v12

    move-object/from16 v78, v12

    move-object/from16 v79, v12

    move-object/from16 v80, v12

    move/from16 v81, v5

    move/from16 v82, v5

    move/from16 v83, v5

    move/from16 v84, v5

    move/from16 v85, v29

    move-wide/from16 v90, v86

    move-wide/from16 v92, v86

    invoke-static/range {v68 .. v95}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v91

    move-object/from16 v88, v12

    move-object/from16 v89, v12

    move-object/from16 v90, v12

    move-object/from16 v92, v12

    move-object/from16 v93, v12

    move-object/from16 v94, v36

    move-object/from16 v95, v12

    move-object/from16 v96, v12

    move-object/from16 v97, v12

    move-object/from16 v98, v12

    move-object/from16 v99, v12

    move-object/from16 v100, v12

    move/from16 v101, v5

    move/from16 v102, v5

    move/from16 v103, v5

    move/from16 v104, v5

    move/from16 v105, v67

    move-wide/from16 v106, v86

    move-wide/from16 v108, v86

    move-wide/from16 v110, v86

    move-wide/from16 v112, v86

    move-wide/from16 v114, v86

    invoke-static/range {v88 .. v115}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v129

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v112

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v118

    move-object/from16 v94, v12

    move-object/from16 v95, v15

    move-object/from16 v101, v12

    move-object/from16 v102, v12

    move-object/from16 v103, v12

    move-object/from16 v104, v12

    move/from16 v105, v5

    move/from16 v106, v5

    move/from16 v107, v5

    move/from16 v108, v5

    move/from16 v109, v29

    move-wide/from16 v116, v86

    move-object/from16 v98, v74

    invoke-static/range {v92 .. v119}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v95

    move-object/from16 v98, v36

    move/from16 v109, v67

    move-wide/from16 v112, v86

    move-wide/from16 v118, v86

    invoke-static/range {v92 .. v119}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object p0

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v116

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/04nS;->A0B(F)J

    move-result-wide v122

    move-object/from16 v98, v12

    move-object/from16 v99, v15

    move-object/from16 v105, v12

    move-object/from16 v106, v12

    move-object/from16 v107, v12

    move-object/from16 v108, v12

    move/from16 v109, v5

    move/from16 v110, v5

    move/from16 v111, v5

    move/from16 v112, v5

    move/from16 v113, v29

    move-wide/from16 v120, v86

    move-object/from16 v102, v74

    invoke-static/range {v96 .. v123}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v15

    move-object/from16 v18, v36

    move/from16 v29, v67

    move-wide/from16 v30, v86

    move-wide/from16 v32, v86

    move-wide/from16 v34, v86

    move-wide/from16 v36, v86

    move-wide/from16 v38, v86

    invoke-static/range {v12 .. v39}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object p2

    new-instance v1, LX/04oE;

    move-object/from16 v126, v53

    move-object/from16 v128, v91

    move-object/from16 v130, v95

    move-object/from16 p1, v15

    move-object/from16 v123, v1

    invoke-direct/range {v123 .. v133}, LX/04oE;-><init>(LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;LX/04nX;)V

    sget-object v2, LX/04oF;->A00:LX/06Jm;

    invoke-virtual {v2, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v12

    sget-object v2, LX/04oH;->A00:LX/06Jm;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v13

    sget-object v5, LX/04oI;->A00:LX/06Jm;

    sget-object v2, LX/04oJ;->A00:LX/04oQ;

    invoke-virtual {v5, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v14

    sget-object v2, LX/04oR;->A00:LX/06Jm;

    invoke-virtual {v2, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v15

    sget-object v5, LX/04oS;->A00:LX/06Jm;

    new-instance v2, LX/04oT;

    invoke-direct {v2, v6}, LX/04oT;-><init>(Z)V

    invoke-virtual {v5, v2}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v16

    sget-object v2, LX/04oV;->A00:LX/06Jm;

    iget-object v1, v1, LX/04oE;->A00:LX/04nX;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v17

    sget-object v5, LX/04oW;->A00:LX/06Jm;

    iget-wide v1, v4, LX/04nI;->A10:J

    new-instance v4, LX/04eQ;

    invoke-direct {v4, v1, v2}, LX/04eQ;-><init>(J)V

    invoke-virtual {v5, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LX/04lM;

    move-result-object v2

    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, v11, v2, v1}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x547142d2

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/03Es;

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    move/from16 p2, v7

    move/from16 p4, v10

    move/from16 p5, v9

    invoke-direct/range {p0 .. p5}, LX/03Es;-><init>(LX/1aXn;IIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/16 v53, 0x0

    goto/16 :goto_4

    :cond_a
    sget-object v4, LX/07v2;->A00:LX/04nI;

    goto/16 :goto_3

    :cond_b
    if-eqz v6, :cond_c

    sget-object v4, LX/0AhG;->A00:LX/04nI;

    goto/16 :goto_3

    :cond_c
    sget-object v4, LX/0MWT;->A00:LX/04nI;

    goto/16 :goto_3

    :cond_d
    const v1, -0xea059c0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-nez v9, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x64d29eab

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    sget-object v1, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v1, 0x7f0408c2

    const/4 v2, 0x1

    invoke-virtual {v4, v1, v6, v8}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    iget v1, v6, Landroid/util/TypedValue;->data:I

    if-eqz v1, :cond_13

    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x6c5429b0

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_11
    if-eqz v2, :cond_12

    const v1, 0x3a956e7d

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    const/4 v6, 0x1

    :goto_8
    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_12
    const v1, -0xea05375

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v2

    move-object v1, v0

    check-cast v1, LX/04iO;

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_14

    goto :goto_7

    :cond_13
    const/4 v2, 0x0

    goto :goto_6

    :cond_14
    const/4 v6, 0x0

    goto :goto_8

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_5

    :cond_16
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-interface {v0, v9}, LX/1aPl;->ASA(Z)Z

    move-result v2

    const/16 v1, 0x10

    if-eqz v2, :cond_17

    const/16 v1, 0x20

    :cond_17
    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_1a

    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_19

    const/4 v3, 0x4

    :cond_19
    or-int v3, v3, p2

    goto/16 :goto_0

    :cond_1a
    move v3, v7

    goto/16 :goto_0
.end method
