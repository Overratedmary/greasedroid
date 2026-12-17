.class public abstract LX/10Ja;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, LX/04oM;->A03()LX/04oO;

    move-result-object v0

    sput-object v0, LX/10Ja;->A05:LX/04oO;

    const-wide v3, 0xfff5f5f5L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/10Ja;->A00:J

    const-wide v0, 0xff888888L

    shl-long/2addr v0, v2

    sput-wide v0, LX/10Ja;->A02:J

    const-wide v0, 0xff1a73e8L

    shl-long/2addr v0, v2

    sput-wide v0, LX/10Ja;->A03:J

    const-wide v0, 0xffe0e0e0L

    shl-long/2addr v0, v2

    sput-wide v0, LX/10Ja;->A01:J

    sget-wide v0, LX/04eQ;->A0C:J

    sput-wide v0, LX/10Ja;->A04:J

    return-void
.end method

.method public static final A00(LX/1aPl;I)V
    .locals 43

    const v1, -0x57e06f71

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/16 v16, 0x0

    move/from16 v5, p1

    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x6b9a1686

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    sget-object v1, LX/10Ja;->A05:LX/04oO;

    invoke-static {v3, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v6

    const-wide v3, 0xfffff3cdL

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    sget-object v1, LX/04eQ;->A0E:LX/04eS;

    const/4 v10, 0x0

    invoke-static {v6, v3, v4}, LX/0V87;->A0n(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/04nX;->A03:LX/04nX;

    const/16 v3, 0x24

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v21

    sget-wide v19, LX/04eQ;->A0B:J

    sget-wide v23, LX/04nT;->A01:J

    new-instance v9, LX/04nX;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v17, v16

    move/from16 v18, v16

    move-wide/from16 v25, v19

    move-wide/from16 v27, v23

    invoke-direct/range {v9 .. v28}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v3, "\u26a0\ufe0f"

    invoke-static {v0, v9, v3}, LX/04tV;->A0S(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v21

    sget-object v13, LX/04nN;->A07:LX/04nN;

    new-instance v9, LX/04nX;

    invoke-direct/range {v9 .. v28}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v3, "Screen Time Service Not Enabled"

    invoke-static {v0, v9, v3}, LX/04tV;->A0S(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0TU7;->A1I(LX/1aPl;LX/067b;)V

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v37

    sget-wide v35, LX/10Ja;->A02:J

    new-instance v3, LX/04nX;

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move/from16 v32, v16

    move/from16 v33, v16

    move/from16 v34, v16

    move-wide/from16 v39, v23

    move-wide/from16 v41, v19

    move-wide/from16 p0, v23

    invoke-direct/range {v25 .. v44}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v2, "Check MobileConfig overrides in Internal Settings."

    invoke-static {v0, v3, v2}, LX/04tV;->A0V(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x461bd953

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/1aPl;LX/0qU4;I)V
    .locals 64

    const v1, -0x4547806e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v3, 0x2

    move-object/from16 v4, p1

    if-nez v1, :cond_1

    invoke-static {v0, v4, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v2, p2, v1

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v14, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x2a21dfd9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x0

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    sget-object v1, LX/10Ja;->A05:LX/04oO;

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    sget-wide v1, LX/10Ja;->A00:J

    invoke-static {v3, v1, v2}, LX/0V87;->A0n(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v0, v7}, LX/0V87;->A0t(LX/1aPl;F)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    check-cast v11, LX/04iO;

    iget-object v1, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v2, v12

    goto :goto_0

    :cond_2
    invoke-static {v0, v11, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0qU4;->A02:Ljava/lang/String;

    const-string v1, "Refreshed: "

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v28

    sget-wide v26, LX/10Ja;->A02:J

    const-wide/16 v45, 0x0

    sget-object v1, LX/04nX;->A03:LX/04nX;

    sget-wide v30, LX/04nT;->A01:J

    sget-wide v32, LX/04eQ;->A0B:J

    new-instance v1, LX/04nX;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move-wide/from16 v34, v30

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v1, v2}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v2, v4, LX/0qU4;->A04:Ljava/lang/String;

    const/16 v1, 0x119b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v28

    new-instance v1, LX/04nX;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v1, v2}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v9, v7}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    const/16 v16, 0x10

    invoke-static/range {v16 .. v16}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v3

    const/16 v1, 0x115d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/03SK;->A0G(Ljava/lang/String;)V

    sget-object v38, LX/04nN;->A02:LX/04nN;

    const v44, 0xfffb

    new-instance v1, LX/04nY;

    move-object/from16 v34, v1

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    invoke-direct/range {v34 .. v52}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v3, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v2

    :try_start_0
    iget-object v1, v4, LX/0qU4;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    iget-wide v1, v4, LX/0qU4;->A01:J

    const-string v13, " ("

    invoke-static {v13, v1, v2}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v10, "s)"

    invoke-static {v3, v10, v1}, LX/0V87;->A1M(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, LX/03SK;->A04()LX/00IE;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v59

    new-instance v1, LX/04nX;

    move-object/from16 v47, v1

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move-wide/from16 v57, v32

    move-wide/from16 v61, v30

    move-wide/from16 v63, v32

    move-wide/from16 p1, v30

    invoke-direct/range {v47 .. v66}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/16 v8, 0x180

    invoke-static {v0, v2, v1, v8}, LX/04tV;->A0P(LX/1aPl;LX/00IE;LX/04nX;I)V

    invoke-static {v0, v9}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v3}, LX/04nS;->A0E(I)J

    move-result-wide v59

    new-instance v1, LX/04nX;

    move-object/from16 v47, v1

    move-object/from16 v51, v38

    invoke-direct/range {v47 .. v66}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v2, "Past 7 Days"

    invoke-static {v0, v1, v2}, LX/04tV;->A0S(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v1, -0x73df515c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v4, LX/0qU4;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pT2;

    invoke-static/range {v16 .. v16}, LX/0T75;->A12(I)LX/03SK;

    move-result-object v2

    const v57, 0xfffe

    new-instance v1, LX/04nY;

    move-object/from16 v47, v1

    move-object/from16 v51, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-wide/from16 v58, v26

    move-wide/from16 v60, v45

    move-wide/from16 v62, v45

    move-wide/from16 p0, v45

    invoke-direct/range {v47 .. v65}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_1
    iget-object v5, v3, LX/0pT2;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ": "

    invoke-static {v2, v5, v6}, LX/0V87;->A1M(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    new-instance v1, LX/04nY;

    move-object/from16 v34, v1

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    move-wide/from16 v51, v45

    invoke-direct/range {v34 .. v52}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_2
    iget-object v5, v3, LX/0pT2;->A02:Ljava/lang/String;

    invoke-virtual {v2, v5}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    new-instance v1, LX/04nY;

    move-object/from16 v47, v1

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    invoke-direct/range {v47 .. v65}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v2, v1}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_3
    iget-wide v5, v3, LX/0pT2;->A00:J

    invoke-static {v13}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2, v10, v3}, LX/0V87;->A1M(LX/03SK;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v2, v1}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v2

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v59

    new-instance v1, LX/04nX;

    move-object/from16 v47, v1

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move-wide/from16 v57, v32

    move-wide/from16 v61, v30

    move-wide/from16 v63, v32

    move-wide/from16 p1, v30

    invoke-direct/range {v47 .. v66}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v2, v1, v8}, LX/04tV;->A0P(LX/1aPl;LX/00IE;LX/04nX;I)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_3
    invoke-static {v0, v11, v9, v7, v14}, LX/0V87;->A1D(LX/1aPl;LX/04iO;LX/067b;FZ)V

    iget v1, v4, LX/0qU4;->A00:I

    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " intervals in past 7 days"

    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v28

    sget-wide v26, LX/10Ja;->A03:J

    new-instance v1, LX/04nX;

    move-wide/from16 v34, v30

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v35}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v1, v2}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v11}, LX/0339;->A1S(LX/04iO;)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x17d07531

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v2}, LX/03SK;->A06(I)V

    throw v0

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0xe

    invoke-static {v1, v4, v12, v0}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_6
    return-void
.end method

.method public static final A02(LX/1aPl;LX/0qU4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 14

    const v0, -0x1fefdc09

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x10fe900a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object p2, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    sget-wide v0, LX/10Ja;->A04:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v1, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object p0

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v2, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v12, v2, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v12, p0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object p0, v12

    check-cast p0, LX/04iO;

    iget-object p1, p0, LX/04iO;->A0V:LX/0TAM;

    if-nez p1, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v7, v8

    goto :goto_0

    :cond_4
    invoke-static {v12, p0, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v13, p1}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v12, v3, v13, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p4

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p3

    sget-object v3, LX/03RH;->A00:LX/03RH;

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v1, v1, 0x7e

    invoke-static {v12, v10, v9, v1}, LX/10Ja;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    move-object/from16 v1, p2

    invoke-virtual {v3, v1}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v1, v5, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v3

    invoke-static {v3, v12, v2}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object p2

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, p0, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v12, v0, p1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v2, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p4

    invoke-static {v12, v4, v0, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p3

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v0, v11, LX/0qU4;->A07:Z

    if-nez v0, :cond_5

    const v0, 0x57cb369a

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v5}, LX/10Ja;->A00(LX/1aPl;I)V

    :goto_1
    invoke-static {p0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v0, v7, 0xe

    invoke-static {v12, v11, v0}, LX/10Ja;->A01(LX/1aPl;LX/0qU4;I)V

    iget-object v0, v11, LX/0qU4;->A05:Ljava/util/List;

    invoke-static {v12, v0, v5}, LX/10Ja;->A03(LX/1aPl;Ljava/util/List;I)V

    invoke-static {p0, v6}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x49b93e57

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_5
    const v0, 0x57cba377

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_7
    :goto_2
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-static {v10, v11, v9, v8, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/util/List;I)V
    .locals 62

    const v1, 0x87923d2

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v25, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 p2, p1

    if-nez v1, :cond_a

    move-object/from16 v2, p2

    move/from16 v1, v25

    invoke-static {v0, v2, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v2, v25, v1

    :goto_0
    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x48dedbc3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    sget-object v24, LX/067b;->A00:LX/04fZ;

    const/16 v23, 0x0

    sget-object v22, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0V88;->A0a(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v7, v10, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v21

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v20

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v38

    sget-wide v36, LX/10Ja;->A02:J

    sget-object v30, LX/04nN;->A05:LX/04nN;

    sget-object v4, LX/04nX;->A03:LX/04nX;

    sget-wide v40, LX/04nT;->A01:J

    sget-wide v42, LX/04eQ;->A0B:J

    new-instance v6, LX/04nX;

    move-object/from16 v26, v6

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move-wide/from16 v44, v40

    invoke-direct/range {v26 .. v45}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const/4 v4, 0x0

    const-string v8, "Intervals"

    const/4 v9, 0x4

    invoke-static {v0, v6, v8}, LX/04tV;->A0V(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v56

    sget-wide v54, LX/10Ja;->A03:J

    new-instance v8, LX/04nX;

    move-object/from16 v44, v8

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move-wide/from16 v58, v40

    move-wide/from16 v60, v42

    move-wide/from16 p0, v40

    invoke-direct/range {v44 .. v63}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    and-int/lit8 v6, v2, 0xe

    if-eq v6, v9, :cond_2

    and-int/lit8 v2, v2, 0x8

    if-eqz v2, :cond_3

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    invoke-static {v0, v5, v4}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_5

    :cond_4
    new-instance v9, LX/0W4w;

    move-object/from16 v2, p2

    invoke-direct {v9, v5, v2, v3}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    move-object/from16 v5, v24

    move-object/from16 v4, v23

    invoke-static {v5, v4, v4, v9, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v4

    const-string v2, "Copy"

    invoke-static {v0, v4, v8, v2}, LX/04tV;->A0G(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v1, v2, v6}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x940eece

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v56

    new-instance v2, LX/04nX;

    move-object/from16 v44, v2

    move-wide/from16 v54, v36

    invoke-direct/range {v44 .. v63}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    const-string v4, "No intervals recorded"

    invoke-static {v0, v2, v4}, LX/04tV;->A0V(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    sget-object v4, LX/10Ja;->A05:LX/04oO;

    move-object/from16 v2, v22

    invoke-static {v2, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    sget-wide v4, LX/10Ja;->A00:J

    sget-object v19, LX/04fR;->A00:LX/0glW;

    move-object/from16 v2, v19

    invoke-static {v8, v2, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qQ;->A07:LX/0Mxm;

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    invoke-static {v15, v0, v14, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v21

    invoke-static {v0, v7, v4, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v20

    invoke-static {v0, v2, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, 0x262585e2

    move-object/from16 v2, p2

    invoke-static {v0, v2, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v4, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v17, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_1

    :cond_6
    check-cast v2, LX/0qDz;

    if-lez v4, :cond_8

    const v4, 0x1d6dd45e

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v9

    sget-wide v4, LX/10Ja;->A01:J

    move-object/from16 v8, v19

    invoke-static {v0, v9, v8, v4, v5}, LX/0TU7;->A1M(LX/1aPl;LX/067b;LX/0glW;J)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v0, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v4, v22

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    invoke-static {v0, v7, v5, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v4, v5}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    move-object/from16 v4, v24

    invoke-virtual {v13, v4}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v15, v0, v14, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    invoke-static {v0, v7, v5, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v5, v2, LX/0qDz;->A04:Ljava/lang/String;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v56

    new-instance v4, LX/04nX;

    move-object/from16 v44, v4

    move-wide/from16 v54, v42

    invoke-direct/range {v44 .. v63}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v4, v5}, LX/04tV;->A0T(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-wide v4, v2, LX/0qDz;->A01:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0xb

    invoke-static/range {v16 .. v16}, LX/04nS;->A0E(I)J

    move-result-wide v56

    new-instance v4, LX/04nX;

    move-object/from16 v44, v4

    move-wide/from16 v54, v36

    invoke-direct/range {v44 .. v63}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v4, v5}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v5, 0x42a00000    # 80.0f

    move-object/from16 v4, v24

    invoke-static {v4, v5}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    invoke-static {v15, v0, v14, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    invoke-static {v0, v7, v5, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v5, v2, LX/0qDz;->A02:Ljava/lang/String;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v56

    new-instance v4, LX/04nX;

    move-object/from16 v44, v4

    move-wide/from16 v54, v42

    invoke-direct/range {v44 .. v63}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v4, v5}, LX/04tV;->A0T(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-wide v4, v2, LX/0qDz;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/04nS;->A0E(I)J

    move-result-wide v56

    new-instance v4, LX/04nX;

    move-object/from16 v44, v4

    move-wide/from16 v54, v36

    invoke-direct/range {v44 .. v63}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v4, v5}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    move-object/from16 v4, v24

    invoke-static {v13, v1, v4, v6}, LX/0U4R;->A0O(LX/04sO;LX/04iO;LX/067b;Z)LX/067b;

    move-result-object v4

    invoke-static {v15, v0, v14, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v1, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v5, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v21

    invoke-static {v0, v7, v5, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v20

    invoke-static {v0, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v5, v2, LX/0qDz;->A05:Ljava/lang/String;

    invoke-static {}, LX/04nS;->A05()J

    move-result-wide v56

    new-instance v4, LX/04nX;

    move-object/from16 v44, v4

    move-wide/from16 v54, v42

    invoke-direct/range {v44 .. v63}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v4, v5}, LX/04tV;->A0T(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v2, v2, LX/0qDz;->A03:Ljava/lang/String;

    if-eqz v2, :cond_7

    const v4, 0x3bb2049

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static/range {v16 .. v16}, LX/04nS;->A0E(I)J

    move-result-wide v56

    sget-wide v54, LX/04eQ;->A09:J

    new-instance v4, LX/04nX;

    move-object/from16 v44, v4

    invoke-direct/range {v44 .. v63}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v4, v2}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v17

    goto/16 :goto_3

    :cond_7
    const v2, 0x3bd9ab2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_8
    const v4, 0x1d7124c0

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_9
    const v2, 0x942d6d0

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_2

    :cond_a
    move/from16 v2, v25

    goto/16 :goto_0

    :cond_b
    invoke-static {v1, v3, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x42eb0246

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_d
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_e

    const/16 v2, 0xd

    move-object/from16 v1, p2

    move/from16 v0, v25

    invoke-static {v3, v1, v0, v2}, LX/0D59;->A1J(LX/04kY;Ljava/lang/Object;II)V

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 45

    const v1, 0x46945339

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x4

    move-object/from16 v10, p1

    if-nez v1, :cond_2

    invoke-static {v0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v3, p3, 0x30

    move-object/from16 v9, p2

    if-nez v3, :cond_0

    invoke-static {v0, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit8 v3, v1, 0x13

    const/16 v11, 0x12

    const/16 v20, 0x0

    invoke-static {v3, v11}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x574ad093

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    sget-object v5, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v4, v3, v3}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v1, v6

    goto :goto_0

    :cond_3
    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v8, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/04sO;->A00:LX/04sO;

    sget-object v3, LX/04nX;->A03:LX/04nX;

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v25

    sget-object v17, LX/04nN;->A02:LX/04nN;

    const/4 v14, 0x0

    sget-wide v23, LX/04eQ;->A0B:J

    sget-wide v27, LX/04nT;->A01:J

    new-instance v13, LX/04nX;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v21, v20

    move/from16 v22, v20

    move-wide/from16 v29, v23

    move-wide/from16 v31, v27

    invoke-direct/range {v13 .. v32}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v1, v2}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5

    :cond_4
    const/16 v2, 0x3d

    invoke-static {v0, v10, v2}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-static {v5, v14, v14, v2, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v2, 0x186

    const-string v7, "\u2190"

    invoke-static {v0, v8, v13, v7, v2}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v11}, LX/04nS;->A0E(I)J

    move-result-wide v25

    new-instance v13, LX/04nX;

    invoke-direct/range {v13 .. v32}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-virtual {v12, v5}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v8

    const-string v7, "Screen Time Service Inspector"

    invoke-static {v0, v8, v13, v7, v2}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04nS;->A06()J

    move-result-wide v41

    new-instance v7, LX/04nX;

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v20

    move/from16 v37, v20

    move/from16 v38, v20

    move-wide/from16 v39, v23

    move-wide/from16 v43, v27

    move-wide/from16 p0, v23

    move-wide/from16 p2, v27

    invoke-direct/range {v29 .. v48}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v1}, LX/0D59;->A1R(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_7

    :cond_6
    const/16 v1, 0x3e

    invoke-static {v0, v9, v1}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_7
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v14, v14, v8, v3}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v5

    const-string v1, "\u21bb"

    invoke-static {v0, v5, v7, v1, v2}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, -0x541812c8

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    invoke-static {v1, v10, v9, v6, v0}, LX/1Nwl;->A01(LX/04kY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :cond_a
    return-void
.end method
