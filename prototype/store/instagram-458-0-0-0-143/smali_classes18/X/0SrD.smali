.class public abstract LX/0SrD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v2

    const/16 v1, 0x21c

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v1, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v2}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0SrD;->A00:LX/04ws;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0SYw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 34

    move-object/from16 v9, p7

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v27, p1

    const/4 v1, 0x0

    invoke-static/range {p6 .. p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 p7, p3

    invoke-static/range {p7 .. p7}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, -0x54408915

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p2

    if-nez v0, :cond_38

    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_37

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x4

    :cond_0
    or-int/2addr v6, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    move/from16 v29, p10

    if-nez v0, :cond_2

    move/from16 v0, v29

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v0, 0x10

    if-eqz v4, :cond_1

    const/16 v0, 0x20

    :cond_1
    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x180

    move/from16 v28, p11

    if-nez v0, :cond_4

    move/from16 v0, v28

    invoke-interface {v3, v0}, LX/1aPl;->ASA(Z)Z

    move-result v4

    const/16 v0, 0x80

    if-eqz v4, :cond_3

    const/16 v0, 0x100

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_6

    move-object/from16 v0, p6

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x400

    if-eqz v4, :cond_5

    const/16 v0, 0x800

    :cond_5
    or-int/2addr v6, v0

    :cond_6
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_8

    move-object/from16 v0, p7

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/16 v0, 0x2000

    if-eqz v4, :cond_7

    const/16 v0, 0x4000

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    move/from16 v30, p9

    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_9

    and-int/2addr v0, v2

    if-nez v0, :cond_a

    invoke-interface {v3, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x10000

    if-eqz v4, :cond_9

    const/high16 v0, 0x20000

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    and-int/lit8 v12, p9, 0x40

    const/high16 v4, 0x180000

    if-nez v12, :cond_b

    and-int v0, v2, v4

    if-nez v0, :cond_c

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v4, 0x80000

    if-eqz v0, :cond_b

    const/high16 v4, 0x100000

    :cond_b
    or-int/2addr v6, v4

    :cond_c
    move/from16 v0, v30

    and-int/lit16 v5, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v5, :cond_d

    and-int/2addr v0, v2

    if-nez v0, :cond_e

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x400000

    if-eqz v4, :cond_d

    const/high16 v0, 0x800000

    :cond_d
    or-int/2addr v6, v0

    :cond_e
    move/from16 v0, v30

    and-int/lit16 v10, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_f

    and-int/2addr v0, v2

    if-nez v0, :cond_10

    const/4 v10, 0x0

    move-object/from16 v0, v27

    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v0, 0x2000000

    if-eqz v4, :cond_f

    const/high16 v0, 0x4000000

    :cond_f
    or-int/2addr v6, v0

    :cond_10
    const v0, 0x2492493

    and-int v11, v6, v0

    const v0, 0x2492492

    const/4 v4, 0x0

    if-eq v11, v0, :cond_11

    const/4 v4, 0x1

    :cond_11
    and-int/lit8 v0, v6, 0x1

    invoke-interface {v3, v4, v0}, LX/1aPl;->HfG(ZI)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v13, :cond_13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_12

    const/16 v0, 0x6c

    new-instance v9, LX/0BUH;

    invoke-direct {v9, v0}, LX/0BUH;-><init>(I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_13
    if-eqz v12, :cond_15

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_14

    const/16 v0, 0x34e

    new-instance v8, LX/0X8X;

    invoke-direct {v8, v0}, LX/0X8X;-><init>(I)V

    invoke-interface {v3, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    :cond_15
    if-eqz v5, :cond_17

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_16

    const/16 v0, 0x34f

    new-instance v7, LX/0X8X;

    invoke-direct {v7, v0}, LX/0X8X;-><init>(I)V

    invoke-interface {v3, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    :cond_17
    if-eqz v10, :cond_18

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x5ce0b6de

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_19
    move-object/from16 v0, p8

    iget-object v0, v0, LX/0SYw;->A07:LX/0UwG;

    if-nez v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x588f36bd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v20, 0x6

    :goto_2
    new-instance v0, LX/1Mro;

    move-object v10, v0

    move-object v11, v9

    move-object v12, v8

    move-object/from16 v13, v27

    move-object/from16 v14, p8

    move-object v15, v7

    move-object/from16 v16, p7

    move-object/from16 v17, p6

    move/from16 v18, v2

    move/from16 v19, v30

    move/from16 v21, v28

    move/from16 v22, v29

    invoke-direct/range {v10 .. v22}, LX/1Mro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void

    :cond_1c
    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x3ba98eb8

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1d

    const-string p3, ""

    :cond_1d
    const v0, -0x2db8736d

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x3f3b4246    # 0.73148f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x63da3e0f

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v3, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v4, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    const/16 v0, 0x280

    if-ge v4, v0, :cond_23

    const/high16 v11, 0x42900000    # 72.0f

    :cond_1e
    :goto_3
    if-eqz p11, :cond_22

    if-eqz v14, :cond_22

    const v0, 0x7e039c55

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    invoke-static {v10, v8}, LX/0FlZ;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v15

    const v0, 0x7f134315

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    new-instance v5, LX/04gQ;

    invoke-direct {v5, v1}, LX/04gQ;-><init>(I)V

    const/high16 v4, 0x70000

    and-int/2addr v4, v6

    const/high16 v0, 0x20000

    const/16 v16, 0x0

    if-ne v4, v0, :cond_1f

    const/16 v16, 0x1

    :cond_1f
    invoke-interface {v3, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_20

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_21

    :cond_20
    const/16 v4, 0x2e

    new-instance v0, LX/0U71;

    invoke-direct {v0, v14, v4, v9}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x1

    invoke-static {v15, v5, v12, v0, v4}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v12

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    const/high16 v25, 0x41800000    # 16.0f

    invoke-static/range {v27 .. v27}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    invoke-interface {v5, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v17

    sget-object v24, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v14

    const/16 v23, 0x30

    move/from16 v5, v23

    move-object/from16 v4, v24

    invoke-static {v14, v3, v4, v5}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v22, 0x20

    ushr-long v14, v4, v22

    xor-long/2addr v4, v14

    long-to-int v14, v4

    move/from16 v18, v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v4, v17

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    sget-object v21, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_26

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    const v0, 0x7e07f75d

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object v0, v3

    check-cast v0, LX/04iO;

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v12, LX/067b;->A00:LX/04fZ;

    move-object v10, v12

    goto :goto_4

    :cond_23
    const/16 v0, 0x2d0

    if-ge v4, v0, :cond_24

    const/high16 v11, 0x42c00000    # 96.0f

    goto/16 :goto_3

    :cond_24
    const/16 v0, 0x334

    const/high16 v11, 0x43340000    # 180.0f

    if-ge v4, v0, :cond_1e

    const/high16 v11, 0x43000000    # 128.0f

    goto/16 :goto_3

    :cond_25
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_a

    :cond_26
    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v4, v0, LX/04iO;->A0L:Z

    if-eqz v4, :cond_36

    move-object/from16 v4, v21

    invoke-interface {v3, v4}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v20, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v5, v20

    move-object/from16 v4, v16

    invoke-static {v3, v4, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v19, LX/04qK;->A06:LX/1aXn;

    move-object/from16 v4, v19

    invoke-static {v3, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v18, LX/04qK;->A03:LX/1aXn;

    move-object/from16 v4, v18

    invoke-static {v3, v5, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v17, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v17

    invoke-static {v3, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v15, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v14, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v13, :cond_35

    const v4, 0x7c15bb72

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-interface {v3, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_27

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_28

    :cond_27
    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v4

    invoke-interface {v3, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, LX/0pSi;

    sget-object p0, LX/0SrD;->A00:LX/04ws;

    sget-object v33, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v10, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static/range {v25 .. v25}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v5

    invoke-static {v11, v5}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-interface {v5, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v32

    const p4, 0xc00c00

    const/16 p5, 0x360

    const-string p2, "game_note_reply_sheet_preview"

    move-object/from16 v31, v3

    move-object/from16 p1, v4

    invoke-static/range {v31 .. v39}, LX/0FDZ;->A07(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_6
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v4

    iget-object v11, v4, LX/04oE;->A03:LX/04nX;

    const/16 v16, 0x0

    if-eqz v26, :cond_29

    const/16 v16, 0x1

    :cond_29
    if-eqz p11, :cond_34

    if-nez v16, :cond_2a

    if-eqz p10, :cond_34

    :cond_2a
    const v4, 0x7c276000

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const/high16 v5, 0x41000000    # 8.0f

    move-object/from16 v4, v24

    invoke-static {v4, v5}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v12

    sget-object v5, LX/04pw;->A04:LX/0cdo;

    move/from16 v4, v23

    invoke-static {v12, v3, v5, v4}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    ushr-long v13, v4, v22

    xor-long/2addr v4, v13

    long-to-int v13, v4

    move v14, v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v4, v0, LX/04iO;->A0L:Z

    if-eqz v4, :cond_33

    move-object/from16 v4, v21

    invoke-interface {v3, v4}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    move-object/from16 v4, v20

    invoke-static {v3, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v19

    invoke-static {v3, v13, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object/from16 v4, v18

    invoke-static {v3, v12, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v17

    invoke-static {v3, v4}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v5, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v16, :cond_31

    const v4, -0x12ba2abf

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f134315

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v14, v4, LX/04nI;->A10:J

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_2b

    const/16 v5, 0x12f

    new-instance v12, LX/0SS8;

    invoke-direct {v12, v5}, LX/0SS8;-><init>(I)V

    invoke-interface {v3, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v12}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v13

    and-int/lit16 v6, v6, 0x1c00

    const/16 v5, 0x800

    const/4 v12, 0x0

    if-ne v6, v5, :cond_2c

    const/4 v12, 0x1

    :cond_2c
    move-object/from16 v5, v26

    invoke-interface {v3, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v12

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2d

    if-ne v6, v4, :cond_2e

    :cond_2d
    const/16 v12, 0x2d

    new-instance v6, LX/0U71;

    move-object/from16 v5, v26

    move-object/from16 v4, p6

    invoke-direct {v6, v5, v12, v4}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v6}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v17

    move-object/from16 v16, v3

    move-object/from16 v18, v11

    move-wide/from16 v20, v14

    invoke-static/range {v16 .. v21}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p10, :cond_32

    const v4, -0x12af923f

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A10:J

    const-string v6, "\u00b7"

    invoke-static {v3, v11, v6, v4, v5}, LX/04oV;->A2y(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_2f
    const v4, -0x12ac994b

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f134314

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A10:J

    invoke-static {v10, v7}, LX/0FlZ;->A01(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v10

    move-object/from16 v6, p7

    invoke-static {v10, v6}, LX/04sS;->A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v13

    move-object v12, v3

    move-object v14, v11

    move-wide/from16 v16, v4

    invoke-static/range {v12 .. v17}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x25ddf617

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_30
    :goto_a
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v20, 0x5

    goto/16 :goto_2

    :cond_31
    const v4, -0x12b1e455

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_32
    const v4, -0x12ad6575

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p10, :cond_2f

    const v4, -0x12a6f695

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_33
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_7

    :cond_34
    const v4, 0x7c3de9c1

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_9

    :cond_35
    const v4, 0x7c1d3d34

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v10, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v5

    invoke-static/range {v25 .. v25}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v4

    invoke-static {v5, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    invoke-static {v3}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v4

    iget-wide v4, v4, LX/04nI;->A14:J

    sget-object v11, LX/04fR;->A00:LX/0glW;

    invoke-static {v13, v11, v4, v5}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    invoke-interface {v4, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v3, v4, v1}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto/16 :goto_6

    :cond_36
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto/16 :goto_5

    :cond_37
    move-object/from16 v0, p8

    invoke-interface {v3, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_0

    :cond_38
    move v6, v2

    goto/16 :goto_1
.end method
