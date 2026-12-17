.class public abstract LX/0rC7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0bts;LX/0btq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V
    .locals 40

    const/16 v24, 0x0

    move-object/from16 v12, p3

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    const v1, 0x7158ce3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v1, p6, 0x6

    if-nez v1, :cond_38

    invoke-static {v0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    const/16 v5, 0x20

    move/from16 v25, p7

    if-nez v1, :cond_0

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    and-int/lit16 v1, v11, 0x180

    move/from16 p3, p5

    if-nez v1, :cond_1

    move/from16 v1, p3

    invoke-static {v0, v1}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    and-int/lit16 v1, v11, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_2
    and-int/lit16 v1, v11, 0x6000

    const/16 v4, 0x4000

    const v2, 0x8000

    move-object/from16 p5, p2

    if-nez v1, :cond_3

    move-object/from16 v1, p5

    invoke-static {v0, v1, v11, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v1

    invoke-static {v1}, LX/0D6X;->A03(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p6

    move-object/from16 p6, p1

    if-nez v1, :cond_4

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_4
    invoke-static {v3}, LX/0D9f;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x4db26a04

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    and-int/lit8 v8, v3, 0xe

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v10

    and-int/lit8 v6, v3, 0x70

    invoke-static {v6, v5}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v10, v1

    const v1, 0xe000

    and-int v5, v3, v1

    if-eq v5, v4, :cond_6

    and-int v1, v3, v2

    if-eqz v1, :cond_37

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_6
    const/4 v1, 0x1

    :goto_1
    or-int/2addr v10, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_8

    :cond_7
    new-instance v7, LX/0bo3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0bo3;->A00:Ljava/lang/String;

    move/from16 v1, v25

    iput-boolean v1, v7, LX/0bo3;->A01:Z

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p5

    invoke-virtual {v1, v7}, LX/0btq;->A01(LX/0jpi;)LX/0jpQ;

    move-result-object v7

    check-cast v7, LX/0S3q;

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0S3q;

    invoke-static {v0, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v13

    move-object/from16 v1, p6

    invoke-static {v0, v10, v7, v1, v13}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_a

    :cond_9
    const/16 v18, 0x3

    new-instance v13, LX/0T3P;

    move-object/from16 v14, p6

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v18}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v1, p6

    invoke-static {v0, v13, v7, v1}, LX/0V6V;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v6}, LX/0D75;->A0z(I)Z

    move-result v1

    or-int/2addr v10, v1

    and-int/lit16 v1, v3, 0x380

    move/from16 v27, v1

    invoke-static/range {v27 .. v27}, LX/0D75;->A10(I)Z

    move-result v1

    or-int/2addr v10, v1

    if-eq v5, v4, :cond_b

    and-int v1, v3, v2

    if-eqz v1, :cond_36

    move-object/from16 v1, p5

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_b
    const/4 v1, 0x1

    :goto_2
    invoke-static {v0, v7, v10, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    and-int/lit16 v1, v3, 0x1c00

    move/from16 v26, v1

    invoke-static/range {v26 .. v26}, LX/0V88;->A1H(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_d

    :cond_c
    const/16 v18, 0x0

    new-instance v1, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;

    move-object v13, v1

    move-object/from16 v14, p6

    move-object/from16 v15, p5

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    move-object/from16 v19, p4

    move/from16 v20, p3

    move/from16 v21, v25

    invoke-direct/range {v13 .. v21}, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/SpeedOverlayContentKt$SpeedOverlayContent$2$1;-><init>(LX/0bts;LX/0btq;LX/0S3q;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;FZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v0, v1, v12}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_f

    :cond_e
    invoke-static/range {p3 .. p3}, LX/0T75;->A0k(F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0QQA;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_11

    :cond_10
    invoke-static/range {p3 .. p3}, LX/0bFh;->A01(F)I

    move-result v1

    invoke-static {v0, v1}, LX/0V69;->A0E(LX/1aPl;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v10

    :cond_11
    check-cast v10, LX/0Ndi;

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_16

    :cond_12
    invoke-static/range {p5 .. p5}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/high16 v13, 0x41200000    # 10.0f

    if-nez p7, :cond_14

    iget-object v1, v1, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0brw;

    iget-object v1, v1, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    :goto_3
    check-cast v2, LX/0brw;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0brw;->A06:LX/0bLh;

    if-eqz v1, :cond_34

    iget v5, v1, LX/0bLh;->A00:F

    :goto_4
    iget-wide v1, v2, LX/0brw;->A03:J

    long-to-float v4, v1

    mul-float/2addr v4, v5

    float-to-long v1, v4

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    if-lez v4, :cond_14

    long-to-float v4, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v4, v1

    cmpl-float v1, v4, v13

    if-lez v1, :cond_15

    :cond_14
    const/high16 v4, 0x41200000    # 10.0f

    :cond_15
    invoke-static {v0, v4}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v2

    :cond_16
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-interface {v0, v4}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_17

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_18

    :cond_17
    invoke-static {v4}, LX/0bFh;->A01(F)I

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_18
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v23

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1d

    :cond_19
    invoke-static/range {p5 .. p5}, LX/0apB;->A00(LX/0btq;)LX/0bgz;

    move-result-object v1

    if-eqz v7, :cond_33

    iget v15, v7, LX/0S3q;->A00:I

    :goto_5
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v14, 0x3dcccccd    # 0.1f

    if-nez p7, :cond_32

    iget-object v1, v1, LX/0bgz;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0brw;

    iget-object v1, v1, LX/0brw;->A0B:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :goto_6
    check-cast v2, LX/0brw;

    if-eqz v2, :cond_32

    iget-object v1, v2, LX/0brw;->A06:LX/0bLh;

    if-eqz v1, :cond_30

    iget v13, v1, LX/0bLh;->A00:F

    :goto_7
    iget-wide v5, v2, LX/0brw;->A03:J

    long-to-float v1, v5

    mul-float/2addr v1, v13

    float-to-long v1, v1

    int-to-long v15, v15

    add-long/2addr v5, v15

    const-wide/16 v16, 0x0

    cmp-long v15, v5, v16

    if-gtz v15, :cond_2f

    cmpg-float v1, v13, v14

    if-gez v1, :cond_1b

    const v13, 0x3dcccccd    # 0.1f

    :cond_1b
    :goto_8
    cmpl-float v1, v13, v4

    :goto_9
    if-lez v1, :cond_1c

    move v13, v4

    :cond_1c
    invoke-static {v0, v13}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v2

    :cond_1d
    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v22

    move/from16 v1, v22

    invoke-interface {v0, v1}, LX/1aPl;->AS6(F)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1f

    :cond_1e
    invoke-static/range {v22 .. v22}, LX/0bFh;->A01(F)I

    move-result v1

    invoke-static {v0, v1}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1f
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/1aA8;

    sget-object v1, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v1}, LX/0D4I;->A0r(LX/1aPl;LX/06Jj;)LX/0d4D;

    move-result-object v19

    invoke-static/range {v23 .. v23}, LX/0bFh;->A00(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v18, 0x1

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v13, "%.1f"

    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v21 .. v21}, LX/0bFh;->A00(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f131cc4

    invoke-static {v0, v6, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const v1, 0x7f131cc3

    invoke-static {v0, v2, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8, v9}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_20

    if-ne v6, v5, :cond_21

    :cond_20
    invoke-static/range {v24 .. v24}, LX/0339;->A0X(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    if-ne v2, v5, :cond_23

    :cond_22
    const/16 v1, 0x8

    new-instance v2, LX/0iyN;

    invoke-direct {v2, v7, v1}, LX/0iyN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p6

    invoke-static {v0, v7, v1}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v26 .. v26}, LX/0V88;->A1H(I)Z

    move-result v8

    or-int/2addr v8, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_24

    if-ne v1, v5, :cond_25

    :cond_24
    const/4 v13, 0x5

    new-instance v1, LX/0qmM;

    move-object/from16 v9, p4

    move-object/from16 v8, p6

    invoke-direct {v1, v13, v9, v8, v7}, LX/0qmM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static/range {v27 .. v27}, LX/0D75;->A10(I)Z

    move-result v7

    invoke-static {v0, v6, v1, v8, v7}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_26

    if-ne v13, v5, :cond_27

    :cond_26
    const/16 v31, 0x2

    new-instance v13, LX/0S6k;

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v1

    move/from16 v30, p3

    invoke-direct/range {v26 .. v31}, LX/0S6k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v13, Lkotlin/jvm/functions/Function0;

    move/from16 v9, v24

    move/from16 v7, v18

    invoke-static {v0, v13, v9, v7, v9}, LX/0ak3;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_2e

    const v7, 0x65186c63

    invoke-static {v0, v6, v7}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_28

    if-ne v7, v5, :cond_29

    :cond_28
    const/16 v7, 0x3c

    invoke-static {v0, v6, v7}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v8, 0x7f131c7c

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    const v8, 0x7f131c7b

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2a

    if-ne v8, v5, :cond_2b

    :cond_2a
    const/16 v8, 0xa

    invoke-static {v0, v6, v1, v8}, LX/0V69;->A0u(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v8

    :cond_2b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x1c

    const v29, 0x7f131c7a

    move-object/from16 v26, v0

    move-object/from16 v28, v8

    move/from16 v31, v24

    invoke-static/range {v26 .. v31}, LX/0zgf;->A01(LX/1aPl;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)LX/0lb9;

    move-result-object v30

    invoke-static {v0, v6, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_2c

    if-ne v8, v5, :cond_2d

    :cond_2c
    const/16 v8, 0xb

    invoke-static {v0, v6, v1, v8}, LX/0V69;->A0u(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)LX/0TWr;

    move-result-object v8

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v6, 0x7f131c7f

    invoke-static {v0, v8, v6}, LX/0zgf;->A03(LX/1aPl;Lkotlin/jvm/functions/Function0;I)LX/0lb9;

    move-result-object v31

    move-object/from16 v29, v0

    move-object/from16 v34, v7

    invoke-static/range {v29 .. v34}, LX/0dXb;->A0F(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_a
    move/from16 v6, v24

    invoke-static {v0, v6}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-static {}, LX/0T75;->A0z()LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_3a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const v6, 0x652508bf

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_2f
    cmp-long v13, v1, v16

    if-lez v13, :cond_32

    long-to-float v13, v1

    long-to-float v1, v5

    div-float/2addr v13, v1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v13, v14, v1}, LX/019l;->A05(FFF)F

    move-result v13

    goto/16 :goto_8

    :cond_30
    const/high16 v13, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_32
    cmpl-float v1, v14, v4

    const v13, 0x3dcccccd    # 0.1f

    goto/16 :goto_9

    :cond_33
    const/4 v15, 0x0

    goto/16 :goto_5

    :cond_34
    const/high16 v5, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_35
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_37
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_38
    move v3, v11

    goto/16 :goto_0

    :cond_39
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :cond_3a
    invoke-static {v0, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v9, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v38

    invoke-interface {v10}, LX/0Ndi;->CHR()I

    move-result v39

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v6, v22

    invoke-static {v0, v6, v4, v9, v8}, LX/0V95;->A1P(LX/1aPl;FFZZ)Z

    move-result v8

    move-object/from16 v6, p6

    invoke-static {v0, v6, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_3b

    if-ne v8, v5, :cond_3c

    :cond_3b
    new-instance v8, LX/0jbD;

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, p6

    move/from16 v30, v22

    move/from16 v31, v4

    invoke-direct/range {v26 .. v31}, LX/0jbD;-><init>(LX/0QQA;LX/0Ndi;LX/0bts;FF)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v8, LX/1aXn;

    move/from16 v6, v22

    invoke-interface {v0, v6}, LX/1aPl;->AS6(F)Z

    move-result v6

    invoke-static {v0, v10, v4, v6}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v13

    move-object/from16 v9, v20

    move/from16 v6, v23

    invoke-static {v0, v9, v6, v13}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v13

    move-object/from16 v9, v17

    move-object/from16 v6, v19

    invoke-static {v0, v3, v6, v9, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    move/from16 v6, v21

    invoke-interface {v0, v6}, LX/1aPl;->AS7(I)Z

    move-result v13

    move-object/from16 v6, v16

    invoke-static {v0, v6, v2, v9, v13}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_3d

    if-ne v6, v5, :cond_3e

    :cond_3d
    new-instance v6, LX/0ja5;

    move-object/from16 v30, v17

    move-object/from16 v31, v16

    move-object/from16 v32, v2

    move-object/from16 v33, v20

    move/from16 v34, v22

    move/from16 v35, v4

    move/from16 v36, v23

    move/from16 v37, v21

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v19

    invoke-direct/range {v26 .. v37}, LX/0ja5;-><init>(LX/0QQA;LX/0Ndi;LX/0d4D;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aA8;FFII)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_3f

    if-ne v4, v5, :cond_40

    :cond_3f
    const/16 v2, 0x17

    invoke-static {v0, v1, v2}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v4

    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_41

    if-ne v2, v5, :cond_42

    :cond_41
    const/16 v2, 0x18

    invoke-static {v0, v1, v2}, LX/0D6X;->A0b(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v2

    :cond_42
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v33, LX/04pY;->A02:LX/04pZ;

    const/high16 p1, 0xc00000

    move-object/from16 v32, v0

    move-object/from16 v34, v4

    move-object/from16 v35, v2

    move-object/from16 v36, v6

    move-object/from16 v37, v8

    move/from16 p0, v23

    move/from16 p2, v24

    invoke-static/range {v32 .. v42}, LX/0yvz;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;FIIII)V

    move/from16 v1, v18

    invoke-static {v7, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, -0x1ef53a3

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_43
    :goto_b
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_44

    new-instance v0, LX/1Lwl;

    move-object v2, v0

    move-object/from16 v3, p6

    move-object/from16 v4, p5

    move-object v5, v12

    move-object/from16 v6, p4

    move/from16 v7, p3

    move v8, v11

    move/from16 v9, v25

    invoke-direct/range {v2 .. v9}, LX/1Lwl;-><init>(LX/0bts;LX/0btq;Ljava/lang/String;Lkotlin/jvm/functions/Function1;FIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_44
    return-void
.end method
