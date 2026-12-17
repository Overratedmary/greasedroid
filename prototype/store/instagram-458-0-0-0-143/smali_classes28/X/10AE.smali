.class public abstract LX/10AE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/0yei;
    .locals 78

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x55ffce3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v5

    invoke-static/range {p0 .. p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-static {v0, v5, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface/range {p0 .. p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v11, v2, LX/10Xy;->A00:LX/04nX;

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v3

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v0

    const/16 v35, 0x0

    const-wide/16 v47, 0x0

    const/16 v34, 0x0

    invoke-static {v11, v3, v4, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v33

    iget-wide v9, v5, LX/10il;->A0V:J

    iget-wide v0, v5, LX/10il;->A00:J

    move-wide/from16 v76, v0

    iget-wide v0, v5, LX/10il;->A0e:J

    move-wide/from16 v74, v0

    invoke-static {v9, v10}, LX/04eQ;->A09(J)J

    move-result-wide v31

    iget-wide v0, v5, LX/10il;->A03:J

    move-wide/from16 v72, v0

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v9, v10}, LX/04eQ;->A04(FJ)J

    move-result-wide v29

    invoke-static {v9, v10}, LX/04eQ;->A0A(J)J

    move-result-wide v27

    invoke-static {v9, v10}, LX/04eQ;->A0A(J)J

    move-result-wide v25

    invoke-static {v9, v10}, LX/04eQ;->A0A(J)J

    move-result-wide v23

    iget-wide v0, v5, LX/10il;->A04:J

    move-wide/from16 v70, v0

    sget-object v3, LX/04nN;->A07:LX/04nN;

    move-object/from16 v0, v33

    invoke-static {v0, v3}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v22

    iget-wide v0, v5, LX/10il;->A0b:J

    move-wide/from16 v68, v0

    const v46, 0xfffb

    new-instance v21, LX/04nY;

    move-object/from16 v36, v21

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v3

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-wide/from16 v49, v47

    move-wide/from16 v51, v47

    move-wide/from16 v53, v47

    invoke-direct/range {v36 .. v54}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sget-object v37, LX/06Ld;->A01:LX/01jc;

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v49

    const v46, 0xffdd

    new-instance v20, LX/04nY;

    move-object/from16 v36, v20

    move-object/from16 v40, v35

    invoke-direct/range {v36 .. v54}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    iget-object v4, v2, LX/10Xy;->A05:LX/04nX;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v13

    const/16 v0, 0x20

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v17

    const-wide v0, 0x3f8eb851eb851eb8L    # 0.015

    invoke-static {v0, v1}, LX/04nS;->A08(D)J

    move-result-wide v15

    move-object v12, v4

    invoke-static/range {v12 .. v18}, LX/04nX;->A0S(LX/04nX;JJJ)LX/04nX;

    move-result-object v12

    invoke-static {}, LX/0U4R;->A0H()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v13

    const/16 v0, 0x1a

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v11, v3, v0, v1}, LX/04nX;->A0n(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v14

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v40

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v42

    move-object/from16 v38, v11

    move-object/from16 v39, v3

    invoke-static/range {v38 .. v43}, LX/04nX;->A0r(LX/04nX;LX/04nN;JJ)LX/04nX;

    move-result-object v15

    iget-object v5, v2, LX/10Xy;->A04:LX/04nX;

    const/16 v4, 0x16

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v16

    iget-object v2, v2, LX/10Xy;->A02:LX/04nX;

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/04nX;->A0n(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LX/04nX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v49

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v53

    const-wide v0, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v0, v1}, LX/04nS;->A08(D)J

    move-result-wide v51

    const v46, 0xfdff5d

    move-object/from16 v42, v11

    move-object/from16 v43, v37

    move/from16 v45, v34

    invoke-static/range {v42 .. v54}, LX/04nX;->A0Y(LX/04nX;LX/06Ld;LX/04nN;IIJJJJ)LX/04nX;

    move-result-object v18

    invoke-static {}, LX/0V45;->A0b()LX/04uQ;

    move-result-object v51

    const v59, 0xfff7

    new-instance v17, LX/04nY;

    move-object/from16 v49, v17

    move-object/from16 v50, v35

    move-object/from16 v52, v35

    move-object/from16 v53, v35

    move-object/from16 v54, v35

    move-object/from16 v55, v35

    move-object/from16 v56, v35

    move-object/from16 v57, v35

    move-object/from16 v58, v35

    move-wide/from16 v60, v47

    move-wide/from16 v62, v47

    move-wide/from16 v64, v47

    move-wide/from16 v66, v47

    invoke-direct/range {v49 .. v67}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sget-object v56, LX/04uW;->A01:LX/04uW;

    const v59, 0xefff

    new-instance v16, LX/04nY;

    move-object/from16 v49, v16

    move-object/from16 v51, v35

    invoke-direct/range {v49 .. v67}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    sget-object v53, LX/04nN;->A02:LX/04nN;

    const v59, 0xfffb

    new-instance v15, LX/04nY;

    move-object/from16 v49, v15

    move-object/from16 v56, v35

    invoke-direct/range {v49 .. v67}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    const/high16 v8, 0x40400000    # 3.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v5, 0x41800000    # 16.0f

    const-string v14, "\u2022"

    const/high16 v13, 0x41a00000    # 20.0f

    invoke-static {v4}, LX/04nS;->A0E(I)J

    move-result-wide v2

    const/high16 v12, 0x3f800000    # 1.0f

    new-instance v4, LX/0yei;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0yei;->A0U:LX/04nX;

    iput-wide v9, v4, LX/0yei;->A0D:J

    move-wide/from16 v0, v76

    iput-wide v0, v4, LX/0yei;->A0J:J

    move-wide/from16 v0, v74

    iput-wide v0, v4, LX/0yei;->A0K:J

    move-wide/from16 v0, v31

    iput-wide v0, v4, LX/0yei;->A0I:J

    move-wide/from16 v0, v72

    iput-wide v0, v4, LX/0yei;->A0F:J

    move-wide/from16 v0, v29

    iput-wide v0, v4, LX/0yei;->A0N:J

    move-wide/from16 v0, v27

    iput-wide v0, v4, LX/0yei;->A0M:J

    move-wide/from16 v0, v25

    iput-wide v0, v4, LX/0yei;->A0E:J

    move-wide/from16 v0, v23

    iput-wide v0, v4, LX/0yei;->A0O:J

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0yei;->A0Y:LX/04nN;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0yei;->A0P:LX/04nY;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0yei;->A0R:LX/04nY;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0yei;->A0T:LX/04nY;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0yei;->A0Q:LX/04nY;

    iput-object v15, v4, LX/0yei;->A0S:LX/04nY;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0yei;->A0a:Ljava/util/List;

    iput v8, v4, LX/0yei;->A05:F

    iput v7, v4, LX/0yei;->A04:F

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0yei;->A0V:LX/04nX;

    iput v7, v4, LX/0yei;->A07:F

    iput v6, v4, LX/0yei;->A06:F

    move-wide/from16 v0, v70

    iput-wide v0, v4, LX/0yei;->A0G:J

    move-wide/from16 v0, v68

    iput-wide v0, v4, LX/0yei;->A0H:J

    iput v7, v4, LX/0yei;->A09:F

    iput v5, v4, LX/0yei;->A08:F

    iput-object v14, v4, LX/0yei;->A0Z:Ljava/lang/String;

    iput v5, v4, LX/0yei;->A02:F

    iput v13, v4, LX/0yei;->A01:F

    iput v6, v4, LX/0yei;->A00:F

    iput v5, v4, LX/0yei;->A03:F

    iput-wide v2, v4, LX/0yei;->A0L:J

    move/from16 v0, v34

    iput-boolean v0, v4, LX/0yei;->A0b:Z

    iput v6, v4, LX/0yei;->A0A:F

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0yei;->A0X:LX/04nX;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0yei;->A0W:LX/04nX;

    iput v12, v4, LX/0yei;->A0B:F

    iput v7, v4, LX/0yei;->A0C:F

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v4, LX/0yei;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x64a458fe

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    return-object v4
.end method

.method public static final A01(LX/1aPl;)LX/0peQ;
    .locals 58

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x216cfb90

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static/range {p0 .. p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v2

    invoke-static/range {p0 .. p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v9

    invoke-static/range {p0 .. p0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-boolean v0, v0, LX/0ybr;->A0V:Z

    move/from16 v57, v0

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v1, v57

    invoke-static {v0, v9, v3, v1}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface/range {p0 .. p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_1
    iget-wide v0, v2, LX/10il;->A03:J

    move-wide/from16 v55, v0

    iget-wide v0, v2, LX/10il;->A0o:J

    move-wide/from16 v53, v0

    iget-wide v0, v2, LX/10il;->A0V:J

    move-wide/from16 v51, v0

    iget-wide v0, v2, LX/10il;->A0e:J

    move-wide/from16 v49, v0

    iget-wide v0, v2, LX/10il;->A0q:J

    move-wide/from16 v47, v0

    iget-wide v0, v2, LX/10il;->A0W:J

    move-wide/from16 v45, v0

    iget-wide v0, v2, LX/10il;->A04:J

    move-wide/from16 v43, v0

    iget-wide v0, v2, LX/10il;->A07:J

    move-wide/from16 v41, v0

    iget-wide v0, v2, LX/10il;->A0P:J

    move-wide/from16 v39, v0

    iget-boolean v0, v2, LX/10il;->A0y:Z

    move/from16 v38, v0

    iget-wide v0, v2, LX/10il;->A0H:J

    move-wide/from16 v36, v0

    iget-wide v0, v2, LX/10il;->A0M:J

    move-wide/from16 v34, v0

    iget-wide v0, v2, LX/10il;->A0G:J

    move-wide/from16 v32, v0

    iget-wide v0, v2, LX/10il;->A0K:J

    move-wide/from16 v30, v0

    iget-wide v0, v2, LX/10il;->A05:J

    move-wide/from16 v28, v0

    iget-wide v0, v2, LX/10il;->A0l:J

    move-wide/from16 v26, v0

    iget-wide v0, v2, LX/10il;->A0m:J

    move-wide/from16 v24, v0

    iget-wide v0, v2, LX/10il;->A0n:J

    move-wide/from16 v22, v0

    iget-wide v0, v2, LX/10il;->A0J:J

    move-wide/from16 v20, v0

    iget-wide v0, v2, LX/10il;->A0R:J

    move-wide/from16 v18, v0

    iget-wide v14, v2, LX/10il;->A0S:J

    iget-wide v12, v2, LX/10il;->A0b:J

    iget-wide v10, v2, LX/10il;->A0Q:J

    iget-wide v6, v2, LX/10il;->A0u:J

    iget-wide v4, v2, LX/10il;->A0v:J

    iget-wide v2, v2, LX/10il;->A08:J

    const-wide/16 v16, 0x10

    cmp-long v0, v2, v16

    if-nez v0, :cond_2

    move-wide v2, v12

    :cond_2
    new-instance v8, LX/0zdo;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v55

    iput-wide v0, v8, LX/0zdo;->A01:J

    move-wide/from16 v0, v53

    iput-wide v0, v8, LX/0zdo;->A0L:J

    move-wide/from16 v0, v51

    iput-wide v0, v8, LX/0zdo;->A0E:J

    move-wide/from16 v0, v49

    iput-wide v0, v8, LX/0zdo;->A0H:J

    move-wide/from16 v0, v47

    iput-wide v0, v8, LX/0zdo;->A0M:J

    move-wide/from16 v0, v45

    iput-wide v0, v8, LX/0zdo;->A0F:J

    move-wide/from16 v0, v43

    iput-wide v0, v8, LX/0zdo;->A02:J

    move-wide/from16 v0, v41

    iput-wide v0, v8, LX/0zdo;->A00:J

    move-wide/from16 v0, v39

    iput-wide v0, v8, LX/0zdo;->A0A:J

    move/from16 v0, v38

    iput-boolean v0, v8, LX/0zdo;->A0P:Z

    move-wide/from16 v0, v36

    iput-wide v0, v8, LX/0zdo;->A06:J

    move-wide/from16 v0, v34

    iput-wide v0, v8, LX/0zdo;->A09:J

    move-wide/from16 v0, v32

    iput-wide v0, v8, LX/0zdo;->A05:J

    move-wide/from16 v0, v30

    iput-wide v0, v8, LX/0zdo;->A08:J

    move-wide/from16 v0, v28

    iput-wide v0, v8, LX/0zdo;->A03:J

    move-wide/from16 v0, v26

    iput-wide v0, v8, LX/0zdo;->A0I:J

    move-wide/from16 v0, v24

    iput-wide v0, v8, LX/0zdo;->A0J:J

    move-wide/from16 v0, v22

    iput-wide v0, v8, LX/0zdo;->A0K:J

    move-wide/from16 v0, v20

    iput-wide v0, v8, LX/0zdo;->A07:J

    move-wide/from16 v0, v18

    iput-wide v0, v8, LX/0zdo;->A0C:J

    iput-wide v14, v8, LX/0zdo;->A0D:J

    iput-wide v12, v8, LX/0zdo;->A0G:J

    iput-wide v10, v8, LX/0zdo;->A0B:J

    iput-wide v6, v8, LX/0zdo;->A0N:J

    iput-wide v4, v8, LX/0zdo;->A0O:J

    iput-wide v2, v8, LX/0zdo;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v9, LX/10Xy;->A00:LX/04nX;

    invoke-static {v12}, LX/0T83;->A17(LX/04nX;)LX/04nX;

    move-result-object v11

    iget-object v1, v9, LX/10Xy;->A03:LX/04nX;

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v1, v0}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v10

    iget-object v7, v9, LX/10Xy;->A04:LX/04nX;

    iget-object v6, v9, LX/10Xy;->A02:LX/04nX;

    iget-object v5, v9, LX/10Xy;->A06:LX/04nX;

    iget-object v4, v9, LX/10Xy;->A07:LX/04nX;

    iget-object v3, v9, LX/10Xy;->A05:LX/04nX;

    iget-object v2, v9, LX/10Xy;->A01:LX/04nX;

    iget-object v0, v9, LX/10Xy;->A08:LX/06Ld;

    new-instance v1, LX/0qZW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0qZW;->A01:LX/04nX;

    iput-object v11, v1, LX/0qZW;->A00:LX/04nX;

    iput-object v10, v1, LX/0qZW;->A05:LX/04nX;

    iput-object v7, v1, LX/0qZW;->A04:LX/04nX;

    iput-object v6, v1, LX/0qZW;->A03:LX/04nX;

    iput-object v5, v1, LX/0qZW;->A06:LX/04nX;

    iput-object v4, v1, LX/0qZW;->A07:LX/04nX;

    iput-object v3, v1, LX/0qZW;->A08:LX/04nX;

    iput-object v2, v1, LX/0qZW;->A02:LX/04nX;

    iput-object v0, v1, LX/0qZW;->A09:LX/06Ld;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0peQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0peQ;->A00:LX/0zdo;

    iput-object v1, v3, LX/0peQ;->A01:LX/0qZW;

    move/from16 v0, v57

    iput-boolean v0, v3, LX/0peQ;->A02:Z

    move-object/from16 v0, p0

    invoke-static {v0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0peQ;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4282198f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v3
.end method

.method public static final A02(LX/1aPl;Lkotlin/jvm/functions/Function1;I)LX/01yc;
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x29c700bf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v0, LX/0nAi;->A0U:LX/0nAi;

    invoke-static {p0, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v2

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p1}, LX/0D9D;->A1D(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x17

    new-instance v1, LX/0dtG;

    invoke-direct {v1, p1, v2, v0}, LX/0dtG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6f97a098

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/01yc;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5352dce5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    return-object v1
.end method

.method public static final A03(LX/1aPl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 78

    const/16 v52, 0x0

    move-object/from16 v77, p1

    move-object/from16 v76, p2

    move/from16 v2, v52

    move-object/from16 v1, v77

    move-object/from16 v0, v76

    invoke-static {v2, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    const/4 v3, 0x2

    const v0, 0x6fad659

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v24, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3c

    move-object/from16 v0, v77

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v49, 0x10

    if-nez v0, :cond_0

    move-object/from16 v0, v76

    invoke-static {v1, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v0, v24

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v75, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v75

    invoke-static {v1, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x42f28bcf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-static {v1}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    const-string v0, "hatch-actions:"

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    new-instance v8, LX/0lW2;

    move-object v10, v8

    move/from16 v11, v52

    move-object/from16 v13, v77

    move-object v14, v7

    move-object/from16 v15, v76

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v16}, LX/0lW2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0cIl;

    invoke-static {v1}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v10

    move/from16 v0, v52

    invoke-static {v1, v0}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    invoke-static {v10}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v11

    const-class v0, LX/0gVs;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/16 v53, 0x4

    invoke-static {v8, v10, v11, v9, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0gVs;

    iget-object v0, v0, LX/0gVs;->A00:LX/1Fgn;

    move-object/from16 v74, v0

    invoke-static {v1, v0, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move/from16 v0, v53

    invoke-static {v4, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_5

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    :cond_5
    const/16 v9, 0x8

    new-instance v0, LX/0poA;

    move-object v8, v0

    move-object/from16 v10, v74

    move-object/from16 v11, v77

    move-object/from16 v12, v76

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v1, v7, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_7

    if-ne v8, v4, :cond_8

    :cond_7
    new-instance v8, LX/0e7l;

    move/from16 v0, v53

    invoke-direct {v8, v2, v7, v0}, LX/0e7l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v50, 0x8

    const/4 v7, 0x0

    move-object v9, v1

    move-object v10, v7

    move-object v11, v2

    move-object v12, v8

    move/from16 v13, v50

    move v14, v3

    invoke-static/range {v9 .. v14}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_9

    if-ne v13, v4, :cond_a

    :cond_9
    iget-object v9, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    move/from16 v0, v52

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v13, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v9, v13, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A01:LX/1aPm;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    new-instance v8, LX/03ly;

    invoke-direct {v8, v7}, LX/01uj;-><init>(LX/01uh;)V

    invoke-interface {v9}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v0

    invoke-static {v0, v8}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A05:LX/1aA8;

    const/high16 v10, 0x3f400000    # 0.75f

    new-instance v9, Ljava/util/LinkedHashMap;

    move/from16 v8, v49

    move/from16 v0, v51

    invoke-direct {v9, v8, v10, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v9, v13, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A03:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v13, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A04:Ljava/util/Map;

    sput v52, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v13}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1, v2, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_b

    if-ne v0, v4, :cond_c

    :cond_b
    const/16 v8, 0xc

    new-instance v0, LX/0owX;

    invoke-direct {v0, v2, v13, v8}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, v0, v13}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v45

    if-nez v0, :cond_d

    move-object/from16 v0, v45

    if-ne v0, v4, :cond_e

    :cond_d
    iget-object v8, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    new-instance v45, LX/1Gyn;

    move-object/from16 v0, v45

    invoke-direct {v0, v8}, LX/1Gyn;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;)V

    invoke-virtual {v6, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    if-nez v0, :cond_f

    move-object/from16 v0, v46

    if-ne v0, v4, :cond_10

    :cond_f
    new-instance v46, LX/0cuh;

    invoke-direct/range {v46 .. v46}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v2, v0, LX/0cuh;->A00:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    sput v52, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v46

    invoke-virtual {v6, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    invoke-interface {v1, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v47

    if-nez v0, :cond_11

    move-object/from16 v0, v47

    if-ne v0, v4, :cond_12

    :cond_11
    new-instance v47, LX/0N1t;

    move-object/from16 v0, v47

    invoke-direct {v0, v2, v3}, LX/0N1t;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v0, v74

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_13

    if-ne v8, v4, :cond_14

    :cond_13
    new-instance v8, LX/11wm;

    move-object/from16 v0, v74

    invoke-direct {v8, v0}, LX/11wm;-><init>(LX/1Fgn;)V

    invoke-virtual {v6, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v1}, LX/10AE;->A00(LX/1aPl;)LX/0yei;

    move-result-object v3

    invoke-static {v1}, LX/10AE;->A01(LX/1aPl;)LX/0peQ;

    move-result-object v19

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->B36()LX/1aNo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_15

    if-ne v10, v4, :cond_16

    :cond_15
    new-instance v10, LX/0d68;

    invoke-direct {v10, v0}, LX/0d68;-><init>(LX/1aNo;)V

    invoke-virtual {v6, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_17

    if-ne v9, v4, :cond_18

    :cond_17
    new-instance v9, LX/0xsp;

    invoke-direct {v9, v0}, LX/0xsp;-><init>(LX/1aNo;)V

    invoke-virtual {v6, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_18
    move/from16 v0, v51

    invoke-static {v1, v7, v0}, LX/10AE;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;I)LX/01yc;

    move-result-object v18

    const/16 v48, 0x14

    sget-object v6, LX/0uPj;->A00:LX/06Jm;

    move-object/from16 v0, v74

    invoke-virtual {v6, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v54

    sget-object v0, LX/0umL;->A01:LX/06Jm;

    invoke-virtual {v0, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v55

    sget-object v0, LX/0umL;->A00:LX/06Jm;

    invoke-virtual {v0, v9}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v56

    sget-object v0, LX/04lP;->A0K:LX/06Jm;

    invoke-virtual {v0, v8}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v57

    sget-object v0, LX/0uQa;->A00:LX/06Jm;

    invoke-virtual {v0, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v58

    sget-object v17, LX/0uQL;->A00:LX/06Jm;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0xe1969f9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    const v0, 0x7f134708

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13472d

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13472c

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f134657

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f134656

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f134658

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x7f134826

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1a

    if-ne v9, v4, :cond_1b

    :cond_1a
    const/16 v0, 0x4f

    new-instance v9, LX/0VVq;

    invoke-direct {v9, v6, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f134666

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f134665

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f134870

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_1c

    if-ne v6, v4, :cond_1d

    :cond_1c
    const/16 v0, 0x50

    new-instance v6, LX/0VVq;

    invoke-direct {v6, v3, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1e

    if-ne v3, v4, :cond_1f

    :cond_1e
    const/16 v0, 0x51

    new-instance v3, LX/0VVq;

    invoke-direct {v3, v10, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move/from16 v10, v52

    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v51

    invoke-static {v0, v15, v14, v12}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v53

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v11, v8, v7}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v50

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v10, LX/0r0S;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v10, LX/0r0S;->A01:Ljava/lang/String;

    iput-object v15, v10, LX/0r0S;->A00:Ljava/lang/String;

    iput-object v14, v10, LX/0r0S;->A02:Ljava/lang/String;

    iput-object v12, v10, LX/0r0S;->A05:Ljava/lang/String;

    iput-object v9, v10, LX/0r0S;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v10, LX/0r0S;->A04:Ljava/lang/String;

    iput-object v8, v10, LX/0r0S;->A03:Ljava/lang/String;

    iput-object v7, v10, LX/0r0S;->A06:Ljava/lang/String;

    iput-object v6, v10, LX/0r0S;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, LX/0r0S;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x53f80336

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    move-object/from16 v0, v17

    invoke-virtual {v0, v10}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v59

    sget-object v3, LX/0xnv;->A00:LX/06Jm;

    move-object/from16 v0, v18

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v60

    sget-object v3, LX/0zA0;->A00:LX/06Jm;

    invoke-static {v5}, LX/1aPm;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v61

    sget-object v3, LX/0uoq;->A0A:LX/06Jm;

    move-object/from16 v0, v19

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v62

    sget-object v44, LX/0uoq;->A09:LX/06Jm;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x7419fbe0

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    sget-object v0, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f134784

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f134769

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13476a

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f134682

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f134563

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f134871

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v43

    const v0, 0x7f13487d

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v42

    const v0, 0x7f134872

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    const v0, 0x7f13487a

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v40

    const v0, 0x7f1348aa

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    const v0, 0x7f1348e6

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v38

    const v0, 0x7f13477b

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v37

    const v0, 0x7f134822

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    const v0, 0x7f1348d4

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    const v0, 0x7f13486f

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    const v0, 0x7f134829

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    const v0, 0x7f134828

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    const v0, 0x7f13466e

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    const v0, 0x7f134664

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const v0, 0x7f1348ac

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x7f1348db

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x7f134780

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f13474b

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f134715

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f134716

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f134564

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f134709

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f1348e8

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f1348a9

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    const v0, 0x7f134565

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_22

    if-ne v9, v4, :cond_23

    :cond_22
    const/16 v0, 0x52

    new-instance v9, LX/0VVq;

    invoke-direct {v9, v5, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_24

    move-object/from16 v0, v17

    if-ne v0, v4, :cond_25

    :cond_24
    const/16 v0, 0x1e

    invoke-static {v1, v3, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v17

    :cond_25
    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_26

    if-ne v10, v4, :cond_27

    :cond_26
    new-instance v10, LX/0bmo;

    move/from16 v0, v53

    invoke-direct {v10, v3, v0}, LX/0bmo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v10, LX/1aXn;

    invoke-interface {v1, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_28

    move-object/from16 v0, v16

    if-ne v0, v4, :cond_29

    :cond_28
    const/16 v0, 0x2a

    invoke-static {v1, v6, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v16

    :cond_29
    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2a

    if-ne v15, v4, :cond_2b

    :cond_2a
    const/16 v0, 0x2b

    invoke-static {v1, v7, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v15

    :cond_2b
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2c

    if-ne v14, v4, :cond_2d

    :cond_2c
    const/16 v0, 0x1f

    invoke-static {v1, v3, v0}, LX/0D6X;->A0k(LX/1aPl;Ljava/lang/Object;I)LX/0Tsu;

    move-result-object v14

    :cond_2d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2e

    if-ne v11, v4, :cond_2f

    :cond_2e
    const/16 v3, 0x11

    new-instance v11, LX/1Lob;

    invoke-direct {v11, v8, v3}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v11, LX/1aXn;

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_30

    if-ne v8, v4, :cond_31

    :cond_30
    const/16 v3, 0x12

    new-instance v8, LX/1Lob;

    invoke-direct {v8, v12, v3}, LX/1Lob;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v8, LX/1aXn;

    move-object/from16 v6, v43

    move-object/from16 v5, v41

    move-object/from16 v3, v42

    move-object/from16 v0, v40

    invoke-static {v1, v6, v5, v3, v0}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_32

    if-ne v12, v4, :cond_33

    :cond_32
    new-instance v12, LX/1Lhb;

    move-object/from16 v63, v12

    move-object/from16 v64, v6

    move-object/from16 v65, v5

    move-object/from16 v66, v3

    move-object/from16 v67, v40

    move/from16 v68, v51

    invoke-direct/range {v63 .. v68}, LX/1Lhb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v39

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_34

    if-ne v7, v4, :cond_35

    :cond_34
    const/16 v3, 0x53

    new-instance v7, LX/0VVq;

    move-object/from16 v0, v39

    invoke-direct {v7, v0, v3}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v38

    invoke-interface {v1, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_36

    if-ne v6, v4, :cond_37

    :cond_36
    const/16 v3, 0x54

    new-instance v6, LX/0VVq;

    move-object/from16 v0, v38

    invoke-direct {v6, v0, v3}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v37

    move/from16 v0, v52

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v36

    move/from16 v0, v51

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, v35

    move-object/from16 v4, v34

    move-object/from16 v3, v33

    move-object/from16 v0, v31

    invoke-static {v5, v4, v3, v0}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v5, v28

    move-object/from16 v4, v27

    move-object/from16 v3, v26

    move/from16 v0, v50

    invoke-static {v0, v5, v4, v3}, LX/0W84;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v25

    move-object/from16 v3, v23

    move-object/from16 v0, v22

    invoke-static {v4, v3, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0D75;->A0u(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v3, v49

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v10, v0}, LX/0BRI;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v48

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v0, v11, v8, v12}, LX/0ArC;->A0r(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x18

    move-object/from16 v0, v32

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v4, v20

    move-object/from16 v3, v19

    move-object/from16 v0, v18

    invoke-static {v4, v3, v0, v7}, LX/0BRb;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0qdO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v3, LX/0qdO;->A07:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v3, LX/0qdO;->A0A:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0qdO;->A0G:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v3, LX/0qdO;->A0D:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0qdO;->A0C:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0qdO;->A03:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0qdO;->A02:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v3, LX/0qdO;->A0F:Ljava/lang/String;

    iput-object v5, v3, LX/0qdO;->A0H:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0qdO;->A09:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0qdO;->A06:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0qdO;->A05:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0qdO;->A04:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0qdO;->A08:Ljava/lang/String;

    iput-object v9, v3, LX/0qdO;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0qdO;->A01:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0qdO;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v10, v3, LX/0qdO;->A0T:LX/1aXn;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0qdO;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v15, v3, LX/0qdO;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/0qdO;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0qdO;->A0S:LX/1aXn;

    iput-object v8, v3, LX/0qdO;->A0R:LX/1aXn;

    iput-object v12, v3, LX/0qdO;->A0O:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0qdO;->A0B:Ljava/lang/String;

    iput-object v4, v3, LX/0qdO;->A0I:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0qdO;->A0E:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0qdO;->A00:Ljava/lang/String;

    iput-object v7, v3, LX/0qdO;->A0Q:Lkotlin/jvm/functions/Function1;

    iput-object v6, v3, LX/0qdO;->A0P:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0TU7;->A1R()Z

    move-result v0

    if-eqz v0, :cond_38

    const v0, -0x6bb88556

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_38
    move-object/from16 v0, v44

    invoke-virtual {v0, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v63

    sget-object v3, LX/0uoq;->A03:LX/06Jm;

    move-object/from16 v0, v74

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v64

    sget-object v3, LX/0uoq;->A02:LX/06Jm;

    iget-object v0, v0, LX/1Fgn;->A0T:LX/1aYm;

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v65

    sget-object v3, LX/0YvC;->A00:LX/06Jm;

    move-object/from16 v0, v74

    iget-object v0, v0, LX/1Fgn;->A0D:LX/0usj;

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v66

    sget-object v3, LX/0xgr;->A00:LX/06Jm;

    sget-object v0, LX/0xum;->A00:LX/0xum;

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v67

    sget-object v3, LX/0uoq;->A04:LX/06Jm;

    move-object/from16 v0, v47

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v68

    sget-object v3, LX/0uoq;->A08:LX/06Jm;

    move-object/from16 v0, v46

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v69

    sget-object v0, LX/0zAB;->A00:LX/06Jm;

    invoke-virtual {v0, v13}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v70

    sget-object v3, LX/0ujb;->A01:LX/06Jm;

    move-object/from16 v0, v45

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v71

    sget-object v3, LX/0uaK;->A00:LX/06Jm;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/1Ffl;

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v72

    sget-object v2, LX/0uoq;->A05:LX/06Jm;

    move-object/from16 v0, v74

    invoke-virtual {v2, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v73

    filled-new-array/range {v54 .. v73}, [LX/04lM;

    move-result-object v5

    const/16 v4, 0x1a

    new-instance v3, LX/0dZT;

    move-object v2, v0

    move-object/from16 v0, v75

    invoke-direct {v3, v2, v0, v4}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x94ec667

    invoke-static {v1, v3, v5, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, -0x50bf827f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_39
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_3a

    const/16 v4, 0x57

    move-object/from16 v3, v75

    move-object/from16 v2, v76

    move-object/from16 v1, v77

    move/from16 v0, v24

    invoke-static {v3, v2, v1, v0, v4}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_3a
    return-void

    :cond_3b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_3c
    move/from16 v4, v24

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/1aXn;I)V
    .locals 11

    const v0, -0x1e6f9ccc

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x323e8c36    # -4.0569888E8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v5

    iget-object v4, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W:LX/0xso;

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {p0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    iget-object v6, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A05:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v0}, LX/01uj;-><init>(LX/01uh;)V

    invoke-static {v6}, LX/021Q;->A1H(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/01BK;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0B:LX/1aA8;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A06:Ljava/lang/Object;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0D:LX/0qph;

    invoke-static {}, LX/0T75;->A1O()LX/04A5;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0E:LX/0qph;

    const/16 v1, 0x8

    new-instance v0, LX/0S5b;

    invoke-direct {v0, v1}, LX/0S5b;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A04:LX/0S5b;

    const/16 v1, 0x100

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A01:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A03:Landroid/util/LruCache;

    const/16 v1, 0x200

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A02:Landroid/util/LruCache;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A07:Ljava/lang/Object;

    const/16 v6, 0x80

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6, v1, v8}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A08:Ljava/util/LinkedHashMap;

    sget-object v0, LX/06YB;->A03:LX/06YB;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0C:LX/021X;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A0A:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCache;->A09:Ljava/util/Map;

    invoke-virtual {v7, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v5, v3}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0xd

    new-instance v0, LX/0owX;

    invoke-direct {v0, v5, v3, v1}, LX/0owX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v0, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0xgm;->A00:LX/06Jm;

    invoke-virtual {v0, v4}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchFilePreviewCacheKt;->A00:LX/06Jm;

    invoke-virtual {v0, v3}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v5

    sget-object v1, LX/0xnv;->A02:LX/06Jm;

    sget-object v0, LX/0unh;->A03:LX/01yc;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v6

    sget-object v1, LX/0xnv;->A03:LX/06Jm;

    sget-object v0, LX/0unh;->A01:LX/01yc;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v7

    const/4 v3, 0x3

    sget-object v1, LX/0xnv;->A01:LX/06Jm;

    sget-object v0, LX/0unh;->A04:LX/01yc;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v8

    sget-object v1, LX/0xnv;->A08:LX/06Jm;

    sget-object v0, LX/0unh;->A00:LX/01yc;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v9

    sget-object v1, LX/0xnv;->A0E:LX/06Jm;

    sget-object v0, LX/0unh;->A02:LX/01yc;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v10

    filled-new-array/range {v4 .. v10}, [LX/04lM;

    move-result-object v1

    shl-int/2addr v2, v3

    and-int/lit8 v0, v2, 0x70

    invoke-static {p0, p1, v1, v0}, LX/0TU7;->A1Y(LX/1aPl;LX/1aXn;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x77d56d3e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x8f

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v2, p2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/1aXn;IZ)V
    .locals 9

    const v0, 0x3e817cb5

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x39582864

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    if-eqz p3, :cond_4

    const v0, -0x5bead009

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02:LX/06Jm;

    invoke-static {p0, v0}, LX/0D75;->A1B(LX/1aPl;LX/06Jj;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    :goto_1
    move-object v1, v4

    check-cast v1, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v3, :cond_6

    const v0, -0x216e6fd1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v1, p0, p1, v0, v8}, LX/0V88;->A16(LX/04iO;Ljava/lang/Object;LX/1aXn;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3211134b    # -5.0106128E8f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2a

    :goto_2
    invoke-static {v1, p1, p2, v0, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    const v0, -0x216f2c42

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    const v0, -0x216dff33

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {p0}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v5

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-boolean v0, v0, LX/10il;->A0y:Z

    xor-int/lit8 p0, v0, 0x1

    const/16 v0, 0x16

    new-instance v1, LX/0dvx;

    invoke-direct {v1, p1, v0}, LX/0dvx;-><init>(Ljava/lang/Object;I)V

    const v0, -0x69360153

    invoke-static {v4, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v6

    const/16 v7, 0x180

    invoke-static/range {v4 .. v9}, LX/0zbh;->A01(LX/1aPl;LX/0ybr;LX/1aXn;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x67801077

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2b

    goto :goto_2

    :cond_8
    move v2, p2

    goto/16 :goto_0
.end method
