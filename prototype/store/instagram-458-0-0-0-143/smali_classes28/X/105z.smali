.class public abstract LX/105z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    sput-object v0, LX/105z;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0da4;LX/0yeb;LX/0qgC;II)V
    .locals 60

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v16, p1

    const/4 v2, 0x0

    const v0, 0x50800f75

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v10, 0x4

    move-object/from16 p5, p4

    if-nez v0, :cond_52

    move-object/from16 v0, p5

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, v18

    :goto_0
    and-int/lit8 v0, v18, 0x30

    move/from16 v17, p6

    if-nez v0, :cond_2

    and-int/lit8 v0, p6, 0x2

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x20

    if-nez v4, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v1, v0

    :cond_2
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x100

    if-nez v4, :cond_4

    :cond_3
    const/16 v0, 0x80

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_51

    or-int/lit16 v1, v1, 0xc00

    :cond_6
    :goto_1
    invoke-static {v1}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v3}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, v18, 0x1

    if-eqz v0, :cond_4e

    invoke-interface {v3}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_4e

    move/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/0V87;->A0B(LX/1aPl;II)I

    move-result v1

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_7

    and-int/lit16 v1, v1, -0x381

    :cond_7
    :goto_2
    invoke-static {v3}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x65cbc488

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0qgC;->A01:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    move-object/from16 v0, p5

    iget v0, v0, LX/0qgC;->A00:I

    if-eqz v0, :cond_5b

    const v0, 0x30ba32bc

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zbe;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vzm;

    invoke-static {v3, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v21

    const v0, 0x30ba3b5c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zbe;->A02:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vum;

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0yeb;->A01:LX/0r0p;

    if-nez v0, :cond_4c

    const v0, 0x30ba441c

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0zbe;->A01:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r0p;

    move-object/from16 v4, v21

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x1

    if-nez v0, :cond_4d

    const v0, -0x1971673c

    invoke-static {v3, v7, v6, v0}, LX/0V95;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    :cond_9
    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v4, v7, LX/0vzm;->A00:J

    invoke-static {v7, v6}, LX/0vzb;->A00(LX/0vzm;LX/0vum;)LX/0vzb;

    move-result-object v22

    invoke-static {v7, v6}, LX/0vza;->A00(LX/0vzm;LX/0vum;)LX/0vza;

    move-result-object v14

    invoke-static {v7, v6}, LX/0vzn;->A00(LX/0vzm;LX/0vum;)LX/0vzn;

    move-result-object v13

    const/4 v15, 0x0

    const/high16 v12, 0x41000000    # 8.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v9, 0x42f00000    # 120.0f

    const/high16 v7, 0x42400000    # 48.0f

    const/high16 v6, 0x41400000    # 12.0f

    new-instance v0, LX/0r0p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/0r0p;->A03:F

    iput v11, v0, LX/0r0p;->A00:F

    iput-wide v4, v0, LX/0r0p;->A05:J

    iput-boolean v8, v0, LX/0r0p;->A0A:Z

    iput-boolean v8, v0, LX/0r0p;->A0B:Z

    iput-boolean v8, v0, LX/0r0p;->A0C:Z

    iput-object v15, v0, LX/0r0p;->A06:LX/04rF;

    iput v9, v0, LX/0r0p;->A01:F

    iput v7, v0, LX/0r0p;->A02:F

    iput v6, v0, LX/0r0p;->A04:F

    move-object/from16 v4, v22

    iput-object v4, v0, LX/0r0p;->A09:LX/0vzb;

    iput-object v14, v0, LX/0r0p;->A07:LX/0vza;

    iput-object v13, v0, LX/0r0p;->A08:LX/0vzn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v3

    check-cast v4, LX/04iO;

    invoke-virtual {v4, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0r0p;

    :goto_3
    move-object/from16 v4, v21

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v4, v20

    iget-object v9, v4, LX/0yeb;->A00:LX/04rF;

    and-int/lit8 v5, v1, 0xe

    invoke-static {v5, v10}, LX/0020;->A1Q(II)Z

    move-result v4

    invoke-static {v3, v0, v4}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v3, v9, v4}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_e

    :cond_b
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_c

    move-object/from16 v4, p5

    iget-object v7, v4, LX/0qgC;->A01:LX/02bR;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4b

    const/4 v6, 0x0

    :goto_4
    iget v4, v9, LX/04rF;->A00:F

    invoke-static {v6, v4}, LX/04rF;->A00(FF)I

    move-result v4

    const/4 v6, 0x1

    if-gtz v4, :cond_d

    :cond_c
    const/4 v6, 0x0

    :cond_d
    invoke-static {v3, v6}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_e
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v31

    iget v6, v0, LX/0r0p;->A03:F

    invoke-interface {v3, v6}, LX/1aPl;->AS6(F)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_10

    :cond_f
    invoke-static {v3, v6}, LX/0TU7;->A0c(LX/1aPl;F)LX/04oO;

    move-result-object v11

    :cond_10
    check-cast v11, LX/06Jh;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v25

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v25

    if-ne v4, v7, :cond_11

    const/4 v4, -0x1

    invoke-static {v3, v4}, LX/0V69;->A0E(LX/1aPl;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v25

    :cond_11
    check-cast v25, LX/0Ndi;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v4, v27

    if-ne v4, v7, :cond_12

    invoke-static {v8}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    move-object/from16 v4, v27

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v25 .. v25}, LX/0Ndi;->CHR()I

    move-result v12

    invoke-static/range {v27 .. v27}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    invoke-static {v5}, LX/0D75;->A0y(I)Z

    move-result v4

    invoke-static {v3, v12, v4}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v4

    invoke-static {v3, v6, v4}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v4

    invoke-static {v3, v2, v4}, LX/0T83;->A1Z(LX/1aPl;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_13

    if-ne v6, v7, :cond_14

    :cond_13
    move-object/from16 v6, p5

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/0qgC;

    sget-object v4, LX/0uba;->A00:LX/06Jm;

    invoke-static {v3, v4}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    iget v12, v0, LX/0r0p;->A04:F

    const/16 v52, 0x0

    move/from16 v5, v52

    move-object/from16 v4, v16

    invoke-static {v4, v5, v12}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    sget-object v47, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v47

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    iget-boolean v4, v0, LX/0r0p;->A0A:Z

    if-eqz v4, :cond_4a

    sget-object v49, LX/067b;->A00:LX/04fZ;

    iget v13, v0, LX/0r0p;->A00:F

    iget-wide v4, v0, LX/0r0p;->A05:J

    move-object/from16 v12, v49

    invoke-static {v12, v11, v13, v4, v5}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v4

    :goto_5
    invoke-static {v4, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v4

    invoke-interface {v14, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    move-object/from16 v4, v24

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit16 v4, v1, 0x380

    xor-int/lit16 v4, v4, 0x180

    move/from16 p4, v4

    const/16 v28, 0x100

    move v5, v4

    move/from16 v4, v28

    if-le v5, v4, :cond_15

    move-object/from16 v4, v19

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    :cond_15
    and-int/lit16 v5, v1, 0x180

    const/4 v12, 0x0

    move/from16 v4, v28

    if-ne v5, v4, :cond_17

    :cond_16
    const/4 v12, 0x1

    :cond_17
    or-int/2addr v13, v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_18

    if-ne v12, v7, :cond_19

    :cond_18
    new-instance v12, LX/0blp;

    move-object/from16 v5, v24

    move-object/from16 v4, v19

    invoke-direct {v12, v5, v4, v10}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v51, 0x0

    invoke-static {v11, v12}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v12

    invoke-static {v3, v2, v2, v8}, LX/0Hy2;->A00(LX/1aPl;III)LX/02IT;

    move-result-object v50

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v48

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v43

    if-nez v4, :cond_1a

    move-object/from16 v4, v43

    if-ne v4, v7, :cond_1c

    :cond_1a
    iget-object v10, v0, LX/0r0p;->A07:LX/0vza;

    iget-object v13, v10, LX/0vza;->A06:LX/04nX;

    iget-wide v4, v10, LX/0vza;->A04:J

    sget-wide v14, LX/04nT;->A01:J

    cmp-long v11, v4, v14

    if-nez v11, :cond_1b

    iget-object v4, v13, LX/04nX;->A02:LX/04nY;

    iget-wide v4, v4, LX/04nY;->A01:J

    :cond_1b
    iget-wide v10, v10, LX/0vza;->A05:J

    invoke-static {v13, v10, v11, v4, v5}, LX/04nX;->A0P(LX/04nX;JJ)LX/04nX;

    move-result-object v43

    move-object/from16 v4, v43

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v43, LX/04nX;

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v46

    if-nez v4, :cond_1d

    move-object/from16 v4, v46

    if-ne v4, v7, :cond_1f

    :cond_1d
    iget-object v10, v0, LX/0r0p;->A09:LX/0vzb;

    iget-object v13, v10, LX/0vzb;->A05:LX/04nX;

    iget-boolean v4, v10, LX/0vzb;->A06:Z

    if-eqz v4, :cond_49

    sget-object v33, LX/04nN;->A02:LX/04nN;

    :goto_6
    iget-wide v4, v10, LX/0vzb;->A03:J

    sget-wide v14, LX/04nT;->A01:J

    cmp-long v11, v4, v14

    if-nez v11, :cond_1e

    iget-object v4, v13, LX/04nX;->A02:LX/04nY;

    iget-wide v4, v4, LX/04nY;->A01:J

    :cond_1e
    iget-wide v10, v10, LX/0vzb;->A04:J

    const v34, 0xfffff8

    move-object/from16 v32, v13

    move-wide/from16 v35, v10

    move-wide/from16 v37, v4

    invoke-static/range {v32 .. v38}, LX/04nX;->A0k(LX/04nX;LX/04nN;IJJ)LX/04nX;

    move-result-object v46

    move-object/from16 v4, v46

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v46, LX/04nX;

    sget-object v45, LX/04qQ;->A07:LX/0Mxm;

    sget-object v44, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v5, v45

    move-object/from16 v4, v44

    invoke-static {v5, v3, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v42, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v21

    iget-object v4, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_20
    move-object/from16 v12, v42

    move-object/from16 v4, v21

    invoke-static {v3, v4, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v41, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v4, v41

    invoke-static {v3, v13, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v40

    move-object/from16 v4, v40

    invoke-static {v3, v10, v4, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v39

    sget-object v38, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v38

    invoke-static {v3, v5, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v37

    invoke-static {v3, v2, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v36

    move-object/from16 v4, v20

    iget-boolean v4, v4, LX/0yeb;->A07:Z

    if-eqz v4, :cond_21

    move-object/from16 v4, v20

    iget-boolean v4, v4, LX/0yeb;->A06:Z

    const/16 v35, 0x1

    if-eqz v4, :cond_22

    :cond_21
    const/16 v35, 0x0

    :cond_22
    move/from16 v4, v31

    invoke-static {v3, v6, v4}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v3, v2}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-static {v3, v0, v9, v5, v4}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_23

    if-ne v10, v7, :cond_24

    :cond_23
    iget-object v4, v0, LX/0r0p;->A07:LX/0vza;

    iget v10, v4, LX/0vza;->A00:F

    iget v4, v4, LX/0vza;->A02:F

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v5

    iget-object v4, v0, LX/0r0p;->A09:LX/0vzb;

    iget v4, v4, LX/0vzb;->A01:F

    invoke-static {v5, v4}, LX/0D9D;->A0Y(LX/04rF;F)LX/04rF;

    move-result-object v4

    iget v4, v4, LX/04rF;->A00:F

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v5, v4

    add-float/2addr v10, v5

    if-eqz v31, :cond_39

    if-eqz v9, :cond_39

    cmpl-float v4, v10, v52

    if-lez v4, :cond_39

    iget v4, v9, LX/04rF;->A00:F

    div-float/2addr v4, v10

    float-to-int v4, v4

    add-int/lit8 v10, v4, 0x2

    iget-object v5, v6, LX/0qgC;->A01:LX/02bR;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-ge v10, v4, :cond_39

    invoke-static {v5, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    :goto_8
    invoke-interface {v3, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Ljava/util/List;

    invoke-static {v3, v6, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    if-ne v5, v7, :cond_26

    :cond_25
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    iget-object v4, v6, LX/0qgC;->A01:LX/02bR;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_38

    move-object v5, v6

    :goto_9
    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v5, LX/0qgC;

    move-object/from16 v11, v50

    move-object/from16 v4, v43

    invoke-static {v3, v5, v0, v11, v4}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v4, v46

    invoke-static {v3, v4, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v4, v48

    invoke-static {v3, v4, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v34

    if-nez v4, :cond_27

    move-object/from16 v4, v34

    if-ne v4, v7, :cond_28

    :cond_27
    const/16 v54, 0xe

    new-instance v30, LX/1Nmz;

    move-object/from16 v53, v30

    move-object/from16 v55, v43

    move-object/from16 v56, v48

    move-object/from16 v57, v46

    move-object/from16 v58, v50

    invoke-direct/range {v53 .. v58}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v4, v5, LX/0qgC;->A00:I

    move/from16 v29, v4

    if-nez v4, :cond_2f

    sget-object v34, LX/02bT;->A01:LX/02bT;

    :goto_a
    move-object/from16 v4, v34

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v34, LX/02bQ;

    move/from16 v4, v31

    invoke-interface {v3, v4}, LX/1aPl;->ASA(Z)Z

    move-result v4

    invoke-static {v3, v6, v0, v4}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v3, v9, v4}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v11, v43

    move-object/from16 v5, v46

    move-object/from16 v4, v34

    invoke-static {v3, v4, v11, v5, v12}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v4, v50

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v48

    invoke-static {v3, v4, v11, v5}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_29

    if-ne v4, v7, :cond_3c

    :cond_29
    if-eqz v9, :cond_47

    iget v4, v9, LX/04rF;->A00:F

    move/from16 v33, v4

    if-nez v31, :cond_3b

    iget v11, v0, LX/0r0p;->A04:F

    const/high16 v32, 0x40000000    # 2.0f

    mul-float v11, v11, v32

    iget-object v4, v6, LX/0qgC;->A01:LX/02bR;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_2a
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3a

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qgJ;

    iget-boolean v4, v13, LX/0qgJ;->A01:Z

    if-eqz v4, :cond_2e

    move-object/from16 v15, v46

    iget-object v4, v0, LX/0r0p;->A09:LX/0vzb;

    iget v4, v4, LX/0vzb;->A01:F

    move/from16 v30, v4

    :goto_b
    iget-object v4, v0, LX/0r0p;->A07:LX/0vza;

    iget v12, v4, LX/0vza;->A00:F

    iget-object v4, v13, LX/0qgJ;->A00:LX/02bR;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_c
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v26, v5, 0x1

    if-ltz v5, :cond_48

    check-cast v13, LX/0qjB;

    move-object/from16 v4, v34

    invoke-static {v4, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04rF;

    if-eqz v4, :cond_2c

    iget v5, v4, LX/04rF;->A00:F

    :goto_d
    cmpl-float v4, v5, v52

    if-lez v4, :cond_2b

    iget-object v4, v13, LX/0qjB;->A01:Ljava/lang/String;

    move-object v13, v4

    move-object/from16 v4, v48

    invoke-interface {v4, v5}, LX/0d4D;->H4W(F)I

    move-result v4

    invoke-static {v4}, LX/04fO;->A03(I)J

    move-result-wide v22

    move-object/from16 v14, v50

    move-wide/from16 v4, v22

    invoke-static {v14, v15, v13, v4, v5}, LX/02IT;->A08(LX/02IT;LX/04nX;Ljava/lang/String;J)LX/05FA;

    move-result-object v4

    iget-wide v4, v4, LX/05FA;->A02:J

    invoke-static {v4, v5}, LX/0BQD;->A01(J)I

    move-result v5

    move-object/from16 v4, v48

    invoke-interface {v4, v5}, LX/0d4D;->Hqp(I)F

    move-result v5

    cmpl-float v4, v5, v12

    if-lez v4, :cond_2b

    move v12, v5

    :cond_2b
    move/from16 v5, v26

    goto :goto_c

    :cond_2c
    iget v5, v0, LX/0r0p;->A01:F

    goto :goto_d

    :cond_2d
    mul-float v30, v30, v32

    add-float v12, v12, v30

    iget v4, v0, LX/0r0p;->A00:F

    add-float/2addr v12, v4

    add-float/2addr v11, v12

    cmpl-float v4, v11, v33

    if-lez v4, :cond_2a

    goto/16 :goto_12

    :cond_2e
    move-object/from16 v15, v43

    iget-object v4, v0, LX/0r0p;->A07:LX/0vza;

    iget v4, v4, LX/0vza;->A02:F

    move/from16 v30, v4

    goto :goto_b

    :cond_2f
    iget-object v4, v0, LX/0r0p;->A07:LX/0vza;

    iget v4, v4, LX/0vza;->A01:F

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v11

    iget-object v4, v0, LX/0r0p;->A09:LX/0vzb;

    iget v4, v4, LX/0vzb;->A00:F

    invoke-static {v11, v4}, LX/0D9D;->A0X(LX/04rF;F)LX/04rF;

    move-result-object v4

    iget v12, v4, LX/04rF;->A00:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v12, v4

    invoke-static/range {v29 .. v29}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v26

    const/4 v11, 0x0

    :goto_e
    move/from16 v4, v29

    if-ge v11, v4, :cond_37

    iget-object v4, v5, LX/0qgC;->A01:LX/02bR;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_30

    const/4 v4, 0x0

    :goto_f
    add-float/2addr v4, v12

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v14

    iget v4, v0, LX/0r0p;->A02:F

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v13

    iget v4, v0, LX/0r0p;->A01:F

    invoke-static {v14, v13, v4}, LX/0V95;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;F)F

    move-result v13

    move-object/from16 v4, v26

    invoke-static {v4, v13}, LX/0V9V;->A1Q(Ljava/util/AbstractCollection;F)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_30
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0qgJ;

    iget-object v4, v13, LX/0qgJ;->A00:LX/02bR;

    invoke-static {v4, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qjB;

    if-eqz v4, :cond_35

    iget-object v14, v4, LX/0qjB;->A01:Ljava/lang/String;

    :goto_10
    const-string v22, ""

    if-nez v14, :cond_31

    move-object/from16 v14, v22

    :cond_31
    iget-boolean v4, v13, LX/0qgJ;->A01:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v4, v30

    invoke-virtual {v4, v14, v13}, LX/1Nmz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04rF;

    iget v4, v4, LX/04rF;->A00:F

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    :goto_11
    move-object v13, v4

    :cond_32
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0qgJ;

    iget-object v4, v14, LX/0qgJ;->A00:LX/02bR;

    invoke-static {v4, v11}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qjB;

    if-eqz v4, :cond_33

    iget-object v15, v4, LX/0qjB;->A01:Ljava/lang/String;

    if-nez v15, :cond_34

    :cond_33
    move-object/from16 v15, v22

    :cond_34
    iget-boolean v4, v14, LX/0qgJ;->A01:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v4, v30

    invoke-virtual {v4, v15, v14}, LX/1Nmz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04rF;

    iget v4, v4, LX/04rF;->A00:F

    invoke-static {v4}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    invoke-virtual {v13, v4}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v14

    if-gez v14, :cond_32

    goto :goto_11

    :cond_35
    move-object/from16 v14, v51

    goto :goto_10

    :cond_36
    iget v4, v13, LX/04rF;->A00:F

    goto/16 :goto_f

    :cond_37
    invoke-static/range {v26 .. v26}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v34

    goto/16 :goto_a

    :cond_38
    invoke-static {v10}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v11

    iget v4, v6, LX/0qgC;->A00:I

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0qgC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0qgC;->A01:LX/02bR;

    iput v4, v5, LX/0qgC;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_39
    iget-object v10, v6, LX/0qgC;->A01:LX/02bR;

    goto/16 :goto_8

    :cond_3a
    cmpl-float v4, v11, v33

    if-lez v4, :cond_47

    :cond_3b
    :goto_12
    const/4 v4, 0x1

    :goto_13
    invoke-static {v3, v4}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3c
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    move-object/from16 v4, v20

    iget-boolean v4, v4, LX/0yeb;->A08:Z

    const/16 v22, 0x1

    if-nez v4, :cond_3e

    :cond_3d
    const/16 v22, 0x0

    :cond_3e
    const v4, -0x2f9bd2dc

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    if-eqz v5, :cond_3f

    if-eqz v9, :cond_46

    iget v5, v9, LX/04rF;->A00:F

    :goto_14
    move-object/from16 v4, v49

    invoke-static {v4, v5}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v49

    :cond_3f
    move-object/from16 v5, v47

    move-object/from16 v4, v49

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    if-eqz v35, :cond_45

    move-object/from16 v5, v36

    move-object/from16 v4, v51

    invoke-static {v5, v4, v9, v8}, LX/08Q5;->A01(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v9

    :goto_15
    move-object/from16 v5, v45

    move-object/from16 v4, v44

    invoke-static {v5, v3, v4, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v3, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    move-object/from16 v5, v42

    move-object/from16 v4, v21

    invoke-static {v3, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v41

    invoke-static {v3, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v40

    invoke-static {v3, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v38

    move-object/from16 v4, v39

    invoke-static {v3, v5, v4, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v37

    invoke-static {v3, v9, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v4, -0x7a6e17b1

    invoke-static {v3, v10, v4}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_48

    check-cast v11, LX/0qgJ;

    iget-object v5, v6, LX/0qgC;->A01:LX/02bR;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v54

    iget v13, v6, LX/0qgC;->A00:I

    iget-boolean v4, v11, LX/0qgJ;->A01:Z

    if-eqz v4, :cond_40

    iget-object v4, v0, LX/0r0p;->A06:LX/04rF;

    const/16 p1, 0x1

    if-nez v4, :cond_41

    :cond_40
    const/16 p1, 0x0

    :cond_41
    if-lez v10, :cond_44

    if-ne v10, v8, :cond_42

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qgJ;

    iget-boolean v4, v4, LX/0qgJ;->A01:Z

    if-eqz v4, :cond_42

    iget-object v4, v0, LX/0r0p;->A06:LX/04rF;

    if-nez v4, :cond_44

    :cond_42
    const/16 p0, 0x1

    :goto_17
    xor-int/lit8 p2, v35, 0x1

    invoke-interface/range {v25 .. v25}, LX/0Ndi;->CHR()I

    move-result v56

    invoke-static/range {v27 .. v27}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p3

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_43

    const/16 v12, 0x25

    new-instance v4, LX/0Rs7;

    move-object/from16 v9, v25

    move-object/from16 v5, v27

    invoke-direct {v4, v9, v5, v12}, LX/0Rs7;-><init>(LX/0Ndi;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, LX/1aXn;

    shl-int/lit8 v57, v1, 0x15

    const/high16 v5, 0x7e000000

    and-int v57, v57, v5

    const/high16 v58, 0x30000

    move-object/from16 v44, v3

    move-object/from16 v45, v43

    move-object/from16 v47, v19

    move-object/from16 v48, v20

    move-object/from16 v49, v11

    move-object/from16 v50, v0

    move-object/from16 v51, v4

    move-object/from16 v52, v34

    move/from16 v53, v10

    move/from16 v55, v13

    move/from16 v59, v2

    invoke-static/range {v44 .. v63}, LX/105z;->A02(LX/1aPl;LX/04nX;LX/04nX;LX/0da4;LX/0yeb;LX/0qgJ;LX/0r0p;LX/1aXn;LX/02bQ;IIIIIIIZZZZ)V

    move v10, v14

    goto :goto_16

    :cond_44
    const/16 p0, 0x0

    goto :goto_17

    :cond_45
    invoke-static {v9}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v9

    goto/16 :goto_15

    :cond_46
    const/high16 v5, 0x7fc00000    # Float.NaN

    goto/16 :goto_14

    :cond_47
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_48
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_7

    :cond_49
    sget-object v33, LX/04nN;->A06:LX/04nN;

    goto/16 :goto_6

    :cond_4a
    sget-object v4, LX/067b;->A00:LX/04fZ;

    move-object/from16 v49, v4

    goto/16 :goto_5

    :cond_4b
    iget-object v4, v0, LX/0r0p;->A07:LX/0vza;

    iget v6, v4, LX/0vza;->A00:F

    iget v4, v4, LX/0vza;->A02:F

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v4, v11

    add-float/2addr v6, v4

    iget v4, v0, LX/0r0p;->A00:F

    add-float/2addr v6, v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v6, v4

    iget v4, v0, LX/0r0p;->A04:F

    mul-float/2addr v4, v11

    add-float/2addr v6, v4

    goto/16 :goto_4

    :cond_4c
    const/4 v8, 0x1

    const v4, 0x30ba3f06

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    move-object/from16 v4, v21

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_4d
    const v4, 0x30ba3f5d

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_4e
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_4f

    sget-object v20, LX/0yeb;->A09:LX/0yeb;

    and-int/lit8 v1, v1, -0x71

    :cond_4f
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_50

    sget-object v19, LX/0XKd;->A00:LX/0da4;

    and-int/lit16 v1, v1, -0x381

    :cond_50
    if-eqz v4, :cond_7

    sget-object v16, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_2

    :cond_51
    move/from16 v0, v18

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, v16

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_52
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_53
    const/4 v10, 0x1

    move-object/from16 v4, v21

    invoke-static {v4, v2, v8}, LX/0V63;->A1X(LX/04iO;ZZ)V

    if-eqz v22, :cond_58

    const v4, -0x2f7e57d0

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f135b85

    invoke-static {v3, v4}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v4, v24

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v5, p4

    move/from16 v4, v28

    if-le v5, v4, :cond_54

    move-object/from16 v4, v19

    invoke-interface {v3, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_55

    :cond_54
    invoke-static {v1}, LX/0U4R;->A1W(I)Z

    move-result v10

    :cond_55
    or-int/2addr v9, v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_56

    if-ne v5, v7, :cond_57

    :cond_56
    const/16 v7, 0x9

    new-instance v5, LX/0bAk;

    move-object/from16 v4, v24

    move-object/from16 v1, v19

    invoke-direct {v5, v4, v1, v7}, LX/0bAk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_57
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v6, v5, v2}, LX/105z;->A03(LX/1aPl;LX/0r0p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_18
    move-object/from16 v0, v21

    invoke-static {v0, v2, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x7d278062

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_19

    :cond_58
    const v0, -0x2f798c49

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_18

    :cond_59
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_5a
    :goto_19
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5d

    const/16 v9, 0x4d

    goto :goto_1a

    :cond_5b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5c

    const v0, -0x3692d017

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5c
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5d

    const/16 v9, 0x4c

    :goto_1a
    new-instance v0, LX/1Nxv;

    move-object v2, v0

    move-object/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v5, v16

    move-object/from16 v6, p5

    move/from16 v7, v18

    move/from16 v8, v17

    invoke-direct/range {v2 .. v9}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5d
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/1aXn;IIZ)V
    .locals 13

    move-object v9, p1

    const v0, -0x54b15468

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v11, 0x180

    move-object v10, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x23522372

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_6

    const v0, 0x37f4bb4b

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/16 v0, 0x68

    invoke-static {p2, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, -0x68bdbfe6

    invoke-static {p0, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v6}, LX/0T75;->A02(I)I

    move-result v0

    invoke-static {p0, v9, v1, v0, v5}, LX/0yfd;->A01(LX/1aPl;LX/067b;LX/1aXn;II)V

    :goto_2
    invoke-static {p0, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1ad365fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0x71

    new-instance v8, LX/0eUF;

    invoke-direct/range {v8 .. v14}, LX/0eUF;-><init>(LX/067b;LX/1aXn;IIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/067b;->A00:LX/04fZ;

    if-eq v9, v0, :cond_8

    const v0, 0x37f62d7a

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v4, v3, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v6, 0x6

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_2

    :cond_8
    const v0, 0x37f6fb37

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v0, v6, 0x6

    invoke-static {p0, p2, v0}, LX/0V73;->A1M(Ljava/lang/Object;LX/1aXn;I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v11

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/04nX;LX/04nX;LX/0da4;LX/0yeb;LX/0qgJ;LX/0r0p;LX/1aXn;LX/02bQ;IIIIIIIZZZZ)V
    .locals 69

    move/from16 v31, p12

    move/from16 v30, p16

    move/from16 v29, p18

    move/from16 v28, p19

    move/from16 v27, p17

    move-object/from16 v12, p7

    const v0, 0x1d310821

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p13

    and-int/lit8 v0, p13, 0x6

    move-object/from16 v66, p5

    if-nez v0, :cond_3f

    move-object/from16 v0, v66

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    move/from16 v32, p9

    if-nez v0, :cond_0

    move/from16 v0, v32

    invoke-static {v5, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v63, p10

    if-nez v0, :cond_1

    move/from16 v0, v63

    invoke-static {v5, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v8, 0x400

    move/from16 v62, p11

    if-nez v0, :cond_2

    move/from16 v0, v62

    invoke-static {v5, v0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v64, p8

    if-nez v0, :cond_3

    move-object/from16 v0, v64

    invoke-static {v5, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    const/high16 v9, 0x30000

    move-object/from16 v65, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v65

    invoke-static {v5, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move-object/from16 v67, p4

    if-nez v0, :cond_7

    move-object/from16 v0, v67

    invoke-static {v5, v0}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    move-object/from16 v68, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v68

    invoke-static {v5, v0}, LX/0355;->A0C(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_8
    move/from16 v33, p14

    and-int/lit8 v0, p14, 0x6

    move/from16 v11, p15

    if-nez v0, :cond_3e

    and-int/lit16 v0, v11, 0x400

    if-nez v0, :cond_9

    move/from16 v0, v30

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x2

    :cond_a
    or-int v2, p14, v0

    :goto_1
    and-int/lit16 v1, v11, 0x800

    if-eqz v1, :cond_3d

    or-int/lit8 v2, v2, 0x30

    :cond_b
    :goto_2
    and-int/lit16 v6, v11, 0x1000

    if-eqz v6, :cond_3c

    or-int/lit16 v2, v2, 0x180

    :cond_c
    :goto_3
    and-int/lit16 v7, v11, 0x2000

    if-eqz v7, :cond_3a

    or-int/lit16 v2, v2, 0xc00

    :cond_d
    :goto_4
    and-int/lit16 v8, v11, 0x4000

    if-eqz v8, :cond_39

    or-int/lit16 v2, v2, 0x6000

    :cond_e
    :goto_5
    const v0, 0x8000

    and-int v13, p15, v0

    if-nez v13, :cond_f

    and-int v0, p14, v9

    if-nez v0, :cond_10

    invoke-static {v5, v12}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    :cond_f
    or-int/2addr v2, v9

    :cond_10
    const v0, 0x12492493

    and-int v9, v3, v0

    const v0, 0x12492492

    if-ne v9, v0, :cond_11

    const v0, 0x12493

    and-int v10, v2, v0

    const v9, 0x12492

    const/4 v0, 0x0

    if-eq v10, v9, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v5}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_35

    invoke-interface {v5}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v5, v11, v2}, LX/0V87;->A0C(LX/1aPl;II)I

    move-result v2

    :cond_13
    :goto_6
    invoke-static {v5}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x3da3f063

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_14
    const/high16 v40, 0x70000000

    and-int v40, v40, v3

    invoke-static/range {v40 .. v40}, LX/0V88;->A1A(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_16

    :cond_15
    const/16 v6, 0x4a

    new-instance v1, LX/0SJ2;

    move-object/from16 v0, v68

    invoke-direct {v1, v0, v6}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x4b

    new-instance v6, LX/0SJ2;

    invoke-direct {v6, v0, v7}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v10, LX/1Ddl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/1Ddl;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v6, v10, LX/1Ddl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/1Ddl;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/1Ddl;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v10}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v0, v66

    iget-boolean v0, v0, LX/0qgJ;->A01:Z

    move/from16 v39, v0

    move-object/from16 v61, p1

    if-eqz v0, :cond_17

    move-object/from16 v61, p0

    :cond_17
    sget-object v0, LX/0zbj;->A02:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0yeA;

    sget-object v0, LX/0zbj;->A04:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vro;

    move-object/from16 v0, v65

    iget-object v0, v0, LX/0r0p;->A07:LX/0vza;

    move-object/from16 v60, v0

    iget-wide v7, v0, LX/0vza;->A05:J

    invoke-static {v5, v9, v7, v8}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v38

    if-nez v0, :cond_18

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_19

    :cond_18
    iget-wide v0, v9, LX/0yeA;->A06:J

    move-wide/from16 v23, v0

    iget-wide v0, v9, LX/0yeA;->A03:J

    move-wide/from16 v21, v0

    iget-wide v0, v9, LX/0yeA;->A01:J

    move-wide/from16 v19, v0

    iget-wide v0, v9, LX/0yeA;->A02:J

    move-wide/from16 v17, v0

    iget-wide v15, v9, LX/0yeA;->A00:J

    iget-wide v13, v9, LX/0yeA;->A04:J

    iget-wide v0, v9, LX/0yeA;->A05:J

    new-instance v38, LX/0yeA;

    move-object/from16 v41, v38

    move-wide/from16 v42, v7

    move-wide/from16 v44, v7

    move-wide/from16 v46, v23

    move-wide/from16 v48, v21

    move-wide/from16 v50, v19

    move-wide/from16 v52, v17

    move-wide/from16 v54, v15

    move-wide/from16 v56, v13

    move-wide/from16 v58, v0

    invoke-direct/range {v41 .. v59}, LX/0yeA;-><init>(JJJJJJJJJ)V

    move-object v1, v5

    check-cast v1, LX/04iO;

    move-object/from16 v0, v38

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_19
    move-object/from16 v0, v61

    iget-object v0, v0, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    move-object/from16 v9, v65

    iget-object v9, v9, LX/0r0p;->A09:LX/0vzb;

    move-object/from16 v49, v9

    iget-boolean v14, v9, LX/0vzb;->A06:Z

    invoke-static {v5, v6, v7, v8}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v5, v0, v1, v9}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v13

    move/from16 v9, v39

    invoke-interface {v5, v9}, LX/1aPl;->ASA(Z)Z

    move-result v9

    invoke-static {v5, v9, v13, v14}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v9

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v37

    if-nez v9, :cond_1a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v9, v37

    if-ne v9, v13, :cond_1b

    :cond_1a
    if-eqz v39, :cond_34

    if-eqz v14, :cond_34

    sget-object v14, LX/04nN;->A02:LX/04nN;

    :goto_7
    iget-object v13, v6, LX/0vro;->A00:LX/04nX;

    const v15, 0xfffff8

    move-wide/from16 v16, v7

    move-wide/from16 v18, v0

    invoke-static/range {v13 .. v19}, LX/04nX;->A0k(LX/04nX;LX/04nN;IJJ)LX/04nX;

    move-result-object v1

    iget-object v0, v6, LX/0vro;->A01:LX/04nX;

    invoke-static {v0, v7, v8}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v6

    new-instance v37, LX/0vro;

    move-object/from16 v0, v37

    invoke-direct {v0, v1, v6}, LX/0vro;-><init>(LX/04nX;LX/04nX;)V

    move-object v1, v5

    check-cast v1, LX/04iO;

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_1b
    const/high16 v36, 0x70000

    if-eqz v29, :cond_31

    const v0, 0xd0e74fe

    invoke-static {v5, v0}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v6

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0T83;->A0f(LX/067b;)LX/067b;

    move-result-object v0

    :goto_8
    invoke-static {v5, v7}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v15

    const/16 v35, 0x20

    invoke-static/range {v15 .. v16}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v34, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1c

    invoke-static {}, LX/04mH;->A04()V

    :goto_9
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1c
    move-object/from16 v0, v34

    invoke-static {v5, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v26

    invoke-static {v5, v14, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v25

    move-object/from16 v0, v25

    invoke-static {v5, v9, v0, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v23, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    invoke-static {v5, v1, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v21, LX/04sO;->A00:LX/04sO;

    const v0, 0x35252973

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v66

    iget-object v0, v0, LX/0qgJ;->A00:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v13, 0x0

    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v19, v13, 0x1

    if-gez v13, :cond_1d

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_9

    :cond_1d
    check-cast v9, LX/0qjB;

    invoke-interface/range {v64 .. v64}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_30

    move-object/from16 v0, v64

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    check-cast v0, LX/04rF;

    iget v14, v0, LX/04rF;->A00:F

    if-eqz v39, :cond_2f

    move-object/from16 v0, v49

    iget-wide v0, v0, LX/0vzb;->A02:J

    move-wide/from16 v47, v0

    :goto_c
    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0V95;->A1O(II)Z

    move-result v16

    and-int/lit8 v0, v2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_1e

    move/from16 v0, v30

    invoke-interface {v5, v0}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    and-int/lit8 v15, v2, 0x6

    const/4 v0, 0x0

    if-ne v15, v1, :cond_20

    :cond_1f
    const/4 v0, 0x1

    :cond_20
    or-int v16, v16, v0

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v1

    or-int v1, v1, v16

    invoke-static {v2}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v5, v13, v1, v0}, LX/0V63;->A1a(LX/1aPl;IZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_21

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_22

    :cond_21
    new-instance v0, LX/1Lgj;

    move-object/from16 v41, v0

    move-object/from16 v42, v65

    move/from16 v43, v13

    move/from16 v44, v30

    move/from16 v45, v27

    move/from16 v46, v29

    invoke-direct/range {v41 .. v46}, LX/1Lgj;-><init>(LX/0r0p;IZZZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v6, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    move-object/from16 v0, v67

    iget-boolean v0, v0, LX/0yeb;->A06:Z

    if-eqz v0, :cond_2e

    move-object/from16 v0, v21

    invoke-virtual {v0, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v17

    :goto_d
    if-eqz v39, :cond_2d

    move-object/from16 v0, v49

    iget v0, v0, LX/0vzb;->A00:F

    move/from16 v42, v0

    move-object/from16 v0, v49

    iget v0, v0, LX/0vzb;->A01:F

    move/from16 v41, v0

    :goto_e
    move-object/from16 v0, v67

    iget-boolean v0, v0, LX/0yeb;->A03:Z

    if-eqz v0, :cond_2c

    const v0, 0x2ef45a73

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static/range {v40 .. v40}, LX/0V88;->A1A(I)Z

    move-result v14

    and-int/lit8 v16, v3, 0x70

    move/from16 v1, v35

    move/from16 v0, v16

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-static {v5, v9, v13, v0}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    const/4 v14, 0x7

    new-instance v1, LX/0bAk;

    move-object/from16 v0, v68

    invoke-direct {v1, v0, v9, v14}, LX/0bAk;-><init>(LX/0da4;LX/0qjB;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v40 .. v40}, LX/0V88;->A1A(I)Z

    move-result v15

    move/from16 v14, v35

    move/from16 v0, v16

    invoke-static {v0, v14}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v5, v9, v13, v15}, LX/0D9D;->A1L(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_26

    :cond_25
    const/16 v14, 0x8

    new-instance v15, LX/0bAk;

    move-object/from16 v0, v68

    invoke-direct {v15, v0, v9, v14}, LX/0bAk;-><init>(LX/0da4;LX/0qjB;I)V

    invoke-interface {v5, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v1, v15}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v14

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_f
    if-nez p9, :cond_2a

    const v0, 0x2ace41bb

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v13, 0x7f135b84

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v62 .. v62}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v13}, LX/0yfi;->A01(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    if-eqz v29, :cond_29

    sget-object v1, LX/04pY;->A00:LX/04pZ;

    :goto_11
    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v60

    iget v0, v0, LX/0vza;->A00:F

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v15

    move-wide/from16 v0, v47

    invoke-static {v15, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0, v14}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v14

    move/from16 v1, v42

    move/from16 v0, v41

    invoke-static {v14, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v14

    invoke-interface {v5, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_27

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_28

    :cond_27
    const/16 v0, 0x60

    invoke-static {v5, v13, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v1

    :cond_28
    invoke-static {v14, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {}, LX/0T83;->A10()LX/0FaH;

    move-result-object v16

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v34

    invoke-static {v5, v8, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v26

    move-object/from16 v0, v16

    invoke-static {v5, v0, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v25

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v5, v0, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v5, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v42, 0xc

    new-instance v1, LX/1Lyz;

    move-object/from16 v41, v1

    move-object/from16 v43, v9

    move-object/from16 v44, v61

    move-object/from16 v45, v67

    move-object/from16 v46, v38

    move-object/from16 v47, v10

    move-object/from16 v48, v37

    invoke-direct/range {v41 .. v48}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x372c8015

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const v0, 0x441a48b0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v0, 0x69

    invoke-static {v1, v0}, LX/0T75;->A1K(Ljava/lang/Object;I)LX/0St5;

    move-result-object v1

    const v0, 0x662f3b1c

    invoke-static {v5, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 v16, 0x180

    move-object v13, v5

    move-object v14, v6

    move/from16 v17, v7

    move/from16 v18, v7

    invoke-static/range {v13 .. v18}, LX/105z;->A01(LX/1aPl;LX/067b;LX/1aXn;IIZ)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v13, v19

    goto/16 :goto_a

    :cond_29
    move-object v1, v6

    goto/16 :goto_11

    :cond_2a
    if-nez v13, :cond_2b

    const v0, 0x2ace5e16

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v13, 0x7f135b86

    invoke-static/range {v32 .. v32}, LX/0D4I;->A12(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v63 .. v63}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v13}, LX/0yfi;->A01(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_10

    :cond_2b
    const v0, 0x2f004b37

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_2c
    const v0, 0x2ef7e07a

    invoke-static {v5, v8, v6, v0, v7}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v14

    goto/16 :goto_f

    :cond_2d
    move-object/from16 v0, v60

    iget v0, v0, LX/0vza;->A01:F

    move/from16 v42, v0

    move-object/from16 v0, v60

    iget v0, v0, LX/0vza;->A02:F

    move/from16 v41, v0

    goto/16 :goto_e

    :cond_2e
    move-object/from16 v0, v65

    iget v0, v0, LX/0r0p;->A02:F

    invoke-static {v6, v0}, LX/04pY;->A0r(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v14}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v17

    goto/16 :goto_d

    :cond_2f
    move-object/from16 v0, v60

    iget-wide v0, v0, LX/0vza;->A03:J

    move-wide/from16 v47, v0

    goto/16 :goto_c

    :cond_30
    move-object/from16 v0, v65

    iget v0, v0, LX/0r0p;->A01:F

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    goto/16 :goto_b

    :cond_31
    const v0, 0xd10045c

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v6

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    move/from16 v0, v36

    invoke-static {v3, v0}, LX/0V95;->A1O(II)Z

    move-result v7

    invoke-static {v3}, LX/0D9D;->A17(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-static {v3}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_32
    const/16 v8, 0x17

    move-object/from16 v7, v65

    move-object/from16 v1, v64

    move/from16 v0, v62

    invoke-static {v5, v7, v1, v0, v8}, LX/0V73;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0oy3;

    move-result-object v1

    :cond_33
    invoke-static {v9, v1}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    move-object v8, v5

    check-cast v8, LX/04iO;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_34
    iget-object v9, v6, LX/0vro;->A00:LX/04nX;

    iget-object v9, v9, LX/04nX;->A02:LX/04nY;

    iget-object v14, v9, LX/04nY;->A08:LX/04nN;

    goto/16 :goto_7

    :cond_35
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_36

    invoke-static/range {v32 .. v32}, LX/0033;->A1Q(I)Z

    move-result v30

    and-int/lit8 v2, v2, -0xf

    :cond_36
    move/from16 v0, v27

    invoke-static {v0, v1}, LX/0252;->A1b(ZI)Z

    move-result v27

    move/from16 v0, v29

    invoke-static {v0, v6}, LX/0D59;->A1b(ZI)Z

    move-result v29

    if-eqz v7, :cond_37

    const/16 v31, -0x1

    :cond_37
    move/from16 v0, v28

    invoke-static {v0, v8}, LX/0D59;->A1b(ZI)Z

    move-result v28

    if-eqz v13, :cond_13

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_38

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0czI;->A00(I)LX/0czI;

    move-result-object v12

    invoke-interface {v5, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v12, LX/1aXn;

    goto/16 :goto_6

    :cond_39
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_e

    move/from16 v0, v28

    invoke-static {v5, v0}, LX/0W84;->A08(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_5

    :cond_3a
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_d

    move/from16 v0, v31

    invoke-interface {v5, v0}, LX/1aPl;->AS7(I)Z

    move-result v0

    if-eqz v0, :cond_3b

    const/16 v8, 0x800

    :cond_3b
    or-int/2addr v2, v8

    goto/16 :goto_4

    :cond_3c
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_c

    move/from16 v0, v29

    invoke-static {v5, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_3d
    and-int/lit8 v0, p14, 0x30

    const/4 v1, 0x0

    if-nez v0, :cond_b

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_3e
    move/from16 v2, v33

    goto/16 :goto_1

    :cond_3f
    move v3, v4

    goto/16 :goto_0

    :cond_40
    invoke-static {v8, v7}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, -0x565f0d2    # -3.999608E35f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_12

    :cond_41
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_42
    :goto_12
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_43

    new-instance v0, LX/1Nfc;

    move-object/from16 v34, v0

    move-object/from16 v35, p1

    move-object/from16 v36, p0

    move-object/from16 v37, v68

    move-object/from16 v38, v67

    move-object/from16 v39, v66

    move-object/from16 v40, v65

    move-object/from16 v41, v12

    move-object/from16 v42, v64

    move/from16 v43, v32

    move/from16 v44, v63

    move/from16 v45, v62

    move/from16 v46, v31

    move/from16 v47, v4

    move/from16 v48, v33

    move/from16 v49, v11

    move/from16 v50, v30

    move/from16 v51, v27

    move/from16 v52, v29

    move/from16 v53, v28

    invoke-direct/range {v34 .. v53}, LX/1Nfc;-><init>(LX/04nX;LX/04nX;LX/0da4;LX/0yeb;LX/0qgJ;LX/0r0p;LX/1aXn;LX/02bQ;IIIIIIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_43
    return-void
.end method

.method public static final A03(LX/1aPl;LX/0r0p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 20

    const v0, -0x2dfbcb42

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v19, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x67581762

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v0, p1

    iget-object v6, v0, LX/0r0p;->A08:LX/0vzn;

    iget-object v10, v6, LX/0vzn;->A09:LX/04nX;

    sget-object v11, LX/04nN;->A06:LX/04nN;

    iget-wide v0, v6, LX/0vzn;->A07:J

    sget-wide v8, LX/04nT;->A01:J

    cmp-long v2, v0, v8

    if-nez v2, :cond_3

    iget-object v0, v10, LX/04nX;->A02:LX/04nY;

    iget-wide v0, v0, LX/04nY;->A01:J

    :cond_3
    iget-wide v13, v6, LX/0vzn;->A08:J

    const v12, 0xfffff8

    const/4 v2, 0x0

    move-wide v15, v0

    invoke-static/range {v10 .. v16}, LX/04nX;->A0k(LX/04nX;LX/04nN;IJJ)LX/04nX;

    move-result-object v18

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-static {v4, v7}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v1, 0x12

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/1Lmb;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Lmb;

    move-result-object v1

    :cond_5
    invoke-static {v13, v1}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v8

    const v0, -0x28734877

    invoke-static {v5, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v7

    iget-wide v0, v6, LX/0vzn;->A05:J

    sget-object v12, LX/04fR;->A00:LX/0glW;

    invoke-static {v7, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {v0, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    iget v1, v6, LX/0vzn;->A03:F

    iget v0, v6, LX/0vzn;->A04:F

    invoke-static {v7, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v7

    sget-object v14, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move v4, v3

    goto/16 :goto_0

    :cond_7
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    invoke-static {v5, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v5, v8, v9, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget v15, v6, LX/0vzn;->A00:F

    invoke-interface {v5, v15}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-static {v5, v15}, LX/0TU7;->A0c(LX/1aPl;F)LX/04oO;

    move-result-object v1

    :cond_a
    check-cast v1, LX/06Jh;

    invoke-static {v13, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    iget-wide v0, v6, LX/0vzn;->A06:J

    invoke-static {v13, v12, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    iget v1, v6, LX/0vzn;->A01:F

    iget v0, v6, LX/0vzn;->A02:F

    invoke-static {v12, v1, v0}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v1

    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v5, v7, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v0, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v5, v8, v0, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v5, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    move-object/from16 v0, p0

    invoke-static {v5, v1, v0, v4}, LX/0V9V;->A1C(LX/1aPl;LX/04nX;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v0, v2}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x14de07a4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v9, 0x2a

    new-instance v4, LX/1Nxu;

    move-object/from16 v5, p1

    move-object/from16 v6, v19

    move-object/from16 v7, p0

    move v8, v3

    invoke-direct/range {v4 .. v9}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
