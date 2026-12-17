.class public abstract LX/0za3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0za3;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIJJ)V
    .locals 30

    move-object/from16 v1, p1

    const v0, -0x5204d148

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    move-wide/from16 v6, p4

    if-nez v2, :cond_5

    invoke-static {v14, v6, v7}, LX/0D9D;->A0B(LX/1aPl;J)I

    move-result v9

    or-int v9, v9, p2

    :goto_0
    and-int/lit8 v2, p2, 0x30

    move-wide/from16 v3, p6

    if-nez v2, :cond_0

    invoke-static {v14, v3, v4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    move/from16 p2, p3

    and-int/lit8 v8, p3, 0x4

    if-eqz v8, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v9, 0x93

    const/16 v2, 0x92

    const/16 v20, 0x0

    invoke-static {v5, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v14, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v8, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x60c12b6f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    const/high16 v2, 0x42640000    # 57.0f

    invoke-static {v1, v2}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v5, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v2, v3, v4}, LX/0V45;->A0J(LX/067b;J)LX/067b;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v14}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v14}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v14, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v14

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v0, 0x180

    if-nez v2, :cond_1

    invoke-static {v14, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    goto :goto_1

    :cond_5
    move v9, v0

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    invoke-static {v14, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0033;->A0L(J)J

    move-result-wide v12

    const-wide/16 v10, 0x3c

    div-long v8, v12, v10

    rem-long/2addr v12, v10

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v8, 0x2

    const/4 v5, 0x1

    invoke-static {v10, v9, v8}, LX/0V45;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    const-string v8, "%d:%02d"

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    sget-wide v27, LX/04eQ;->A0C:J

    sget-wide v29, LX/0za3;->A00:J

    sget-object v17, LX/06Ld;->A01:LX/01jc;

    sget-object v18, LX/04nN;->A02:LX/04nN;

    const v26, 0xff92

    const/4 v15, 0x0

    const v24, 0x30d80

    move-object/from16 v16, v15

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v25, v20

    move/from16 p1, v20

    invoke-static/range {v14 .. v31}, LX/04oV;->A0W(LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04nN;Ljava/lang/String;IIIIIIIJJZ)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x23d8b683

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 p3, 0x3

    new-instance v2, LX/1Luh;

    move-object/from16 v29, v2

    move-object/from16 p0, v1

    move/from16 p1, v0

    invoke-direct/range {v29 .. v37}, LX/1Luh;-><init>(LX/067b;IIIJJ)V

    iput-object v2, v5, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0rlj;II)V
    .locals 18

    move-object/from16 v13, p1

    const/4 v15, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x31ec4db2

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_11

    invoke-static {v12, v5, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_10

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38f6c0e3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    instance-of v0, v5, LX/0lgE;

    if-eqz v0, :cond_5

    const v0, 0x661cd412

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v12, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4bdb779

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_3
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x66

    invoke-static {v13, v5, v4, v7, v0}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    instance-of v0, v5, LX/1Dzm;

    if-eqz v0, :cond_6

    const v0, 0x661d85b7

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v5

    check-cast v0, LX/1Dzm;

    iget-wide v0, v0, LX/1Dzm;->A00:J

    const v2, 0x7f0600ad

    :goto_4
    invoke-static {v12, v2}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide p0

    shl-int/lit8 v2, v6, 0x3

    and-int/lit16 v14, v2, 0x380

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/0za3;->A00(LX/1aPl;LX/067b;IIJJ)V

    goto :goto_2

    :cond_6
    instance-of v0, v5, LX/0lfG;

    if-eqz v0, :cond_12

    const v0, 0x66214b70

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v11, v6, 0xe

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v12, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v2

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v2, :cond_a

    :cond_9
    move-object v2, v5

    check-cast v2, LX/0lfG;

    iget-wide v2, v2, LX/0lfG;->A01:J

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v8, v2, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v12, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    check-cast v8, LX/0gw1;

    if-eq v11, v10, :cond_b

    and-int/lit8 v2, v6, 0x8

    if-eqz v2, :cond_e

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_b
    :goto_5
    invoke-interface {v12, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-static {v12, v8, v2, v9}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_c

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_d

    :cond_c
    const/16 p1, 0x0

    const/16 p2, 0x6

    new-instance v2, LX/0RSn;

    move-wide/from16 p3, v0

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move-object/from16 p0, v5

    invoke-direct/range {v16 .. v22}, LX/0RSn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v12, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v2, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0gw1;->CS3()J

    move-result-wide v0

    const v2, 0x7f0602c5

    goto/16 :goto_4

    :cond_e
    const/4 v9, 0x0

    goto :goto_5

    :cond_f
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_10
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_11
    move v6, v4

    goto/16 :goto_0

    :cond_12
    const v0, -0x680f98a4

    invoke-static {v12, v0, v15}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
