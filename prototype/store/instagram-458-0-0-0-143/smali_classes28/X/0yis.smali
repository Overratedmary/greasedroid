.class public abstract LX/0yis;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;)LX/02bR;
    .locals 5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x44307d0b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/16 v4, 0xe

    const-string v0, "Cancel"

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v4}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v2

    const-string v0, "Save"

    invoke-static {p0, v0, v3, v4}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v1

    const-string v0, "Share"

    invoke-static {p0, v0, v3, v4}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0yAe;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6ed085af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/1aPl;)LX/02bR;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4fb5703b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const/16 v3, 0xe

    const-string v0, "Cancel"

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v3}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v1

    const-string v0, "Save"

    invoke-static {p0, v0, v2, v3}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0yAe;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39f4e389

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 39

    const v1, -0x3fdb8e60

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    const/4 v6, 0x1

    const/4 v8, 0x0

    move/from16 v11, p1

    invoke-static {v11}, LX/0020;->A1O(I)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x20aa73d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    const/4 v13, 0x0

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v8, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v1, v13, v3, v6}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v5

    invoke-static {}, LX/04qQ;->A07()LX/03SY;

    move-result-object v4

    sget-object v3, LX/04pw;->A02:LX/0cdn;

    const/4 v1, 0x6

    invoke-static {v4, v0, v3, v1}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v3, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v5, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v3, "Default"

    invoke-static {v0, v3, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v4, "Action"

    invoke-static {v0, v4, v13, v2}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v3

    filled-new-array {v3}, [LX/0yAe;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    invoke-static {v0, v3}, LX/10Qc;->A07(LX/1aPl;LX/02bQ;)V

    const-string v3, "Default with footer text"

    invoke-static {v0, v3, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v4, v13, v2}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v3

    filled-new-array {v3}, [LX/0yAe;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v32

    const/16 v33, 0x180

    const/16 v34, 0x2

    const-string v31, "Here is optional footer text providing additional context for the actions above."

    move-object/from16 v30, v13

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LX/10Qc;->A02(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    const-string v3, "Single-line footer text"

    invoke-static {v0, v3, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v4, v13, v2}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v3

    filled-new-array {v3}, [LX/0yAe;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v15

    const-string v14, "Saved"

    move-object v12, v0

    move/from16 v16, v33

    move/from16 v17, v34

    invoke-static/range {v12 .. v17}, LX/10Qc;->A02(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    const-string v3, "Annotated footer text"

    invoke-static {v0, v3, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v3, "Cancel"

    invoke-static {v0, v3, v13, v13, v2}, LX/0yAe;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v9

    const-string v7, "Save"

    invoke-static {v0, v7, v13, v2}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v4

    filled-new-array {v9, v4}, [LX/0yAe;

    move-result-object v4

    invoke-static {v4}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v38

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v4

    const-string v9, "Your changes are saved to this device only. "

    invoke-virtual {v4, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v12}, LX/03SK;->A02(LX/04nY;)I

    move-result v10

    :try_start_0
    const-string v9, "They are not backed up."

    invoke-virtual {v4, v9}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v10}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v37

    const/4 v4, 0x4

    move-object/from16 v35, v0

    move-object/from16 v36, v13

    move/from16 p0, v8

    move/from16 p1, v4

    invoke-static/range {v35 .. v40}, LX/10Qc;->A01(LX/1aPl;LX/067b;LX/00IE;LX/02bQ;II)V

    const-string v8, "Two buttons"

    invoke-static {v0, v8, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0yis;->A01(LX/1aPl;)LX/02bR;

    move-result-object v8

    invoke-static {v0, v8}, LX/10Qc;->A07(LX/1aPl;LX/02bQ;)V

    const-string v8, "Two buttons with footer text"

    invoke-static {v0, v8, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0yis;->A01(LX/1aPl;)LX/02bR;

    move-result-object v32

    move-object/from16 v30, v13

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v34}, LX/10Qc;->A02(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    const-string v8, "Three buttons"

    invoke-static {v0, v8, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0yis;->A00(LX/1aPl;)LX/02bR;

    move-result-object v8

    invoke-static {v0, v8}, LX/10Qc;->A07(LX/1aPl;LX/02bQ;)V

    const-string v8, "Three buttons with footer text"

    invoke-static {v0, v8, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0yis;->A00(LX/1aPl;)LX/02bR;

    move-result-object v32

    invoke-static/range {v29 .. v34}, LX/10Qc;->A02(LX/1aPl;LX/067b;Ljava/lang/String;LX/02bQ;II)V

    const-string v8, "With destructive button"

    invoke-static {v0, v8, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const-string v10, "Delete"

    invoke-static {v0, v10, v13, v13, v2}, LX/0yAe;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v9

    invoke-static {v0, v3, v13, v2}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v8

    filled-new-array {v9, v8}, [LX/0yAe;

    move-result-object v8

    invoke-static {v8}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    invoke-static {v0, v8}, LX/10Qc;->A07(LX/1aPl;LX/02bQ;)V

    const-string v8, "With destructive button in last position"

    invoke-static {v0, v8, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v3, v13, v2}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v9

    const-string v8, "Remove"

    invoke-static {v0, v8, v13, v13, v2}, LX/0yAe;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v2

    filled-new-array {v9, v2}, [LX/0yAe;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    invoke-static {v0, v2}, LX/10Qc;->A07(LX/1aPl;LX/02bQ;)V

    const-string v2, "With accessibility label"

    invoke-static {v0, v2, v1}, LX/0zgs;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_2

    const/16 v2, 0x2c0

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const-string v2, "Delete photo"

    invoke-static {v0, v10, v2, v8, v4}, LX/0yAe;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v2

    filled-new-array {v2}, [LX/0yAe;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    invoke-static {v0, v2}, LX/10Qc;->A07(LX/1aPl;LX/02bQ;)V

    const-string v2, "With disabled button"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v2, 0xa

    invoke-static {v0, v3, v13, v13, v2}, LX/0yAe;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_3

    const/16 v2, 0x2c1

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xc

    invoke-static {v0, v7, v4, v2}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v2

    filled-new-array {v8, v2}, [LX/0yAe;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    invoke-static {v0, v2}, LX/10Qc;->A07(LX/1aPl;LX/02bQ;)V

    const-string v2, "With unequal label lengths"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v7, 0xe

    const-string v9, "OK"

    invoke-static {v0, v9, v13, v7}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v8

    invoke-static {v0, v3, v13, v7}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v4

    const-string v2, "Save to your collection"

    invoke-static {v0, v2, v13, v7}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v2

    filled-new-array {v8, v4, v2}, [LX/0yAe;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    invoke-static {v0, v2}, LX/10Qc;->A07(LX/1aPl;LX/02bQ;)V

    const-string v2, "Label scaled to fit"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v9, v13, v7}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v4

    invoke-static {v0, v3, v13, v7}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v3

    const-string v2, "Add to collection"

    invoke-static {v0, v2, v13, v7}, LX/0yAe;->A01(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0yAe;

    move-result-object v2

    filled-new-array {v4, v3, v2}, [LX/0yAe;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    invoke-static {v0, v2}, LX/10Qc;->A07(LX/1aPl;LX/02bQ;)V

    const-string v2, "Right to left, truncated label"

    invoke-static {v0, v2, v1}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v2, LX/04lP;->A0D:LX/06Jm;

    sget-object v1, LX/04cO;->A03:LX/04cO;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v2

    sget-object v1, LX/0uli;->A00:LX/1aXn;

    invoke-static {v0, v2, v1}, LX/04lU;->A01(LX/1aPl;LX/04lM;LX/1aXn;)V

    invoke-static {v5, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3d7b3b9c

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v10}, LX/03SK;->A06(I)V

    throw v0

    :cond_4
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_0
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x3e

    invoke-static {v1, v11, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_6
    return-void
.end method
