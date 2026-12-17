.class public abstract LX/0YYQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0Ala;II)V
    .locals 41

    move-object/from16 v7, p1

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0xc2d3912

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_27

    invoke-static {v4, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    move/from16 v25, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_26

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    invoke-static {v10}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v4, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v1, :cond_1

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f049720

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v4}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v4}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v12

    invoke-static {v4}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v9

    invoke-static {v4}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v0, v3, LX/0Ala;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v24, v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1d

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_1d

    iget-object v1, v3, LX/0Ala;->A00:LX/01GN;

    invoke-static {v4, v1, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    invoke-static {v1}, LX/0APB;->A00(LX/01GN;)I

    move-result v0

    invoke-static {v12, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v8

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/06Jh;

    invoke-static {v4}, LX/0aXB;->A01(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x28e4658

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v2, v2}, LX/0aXB;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v4, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x65db0723

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xbe

    move/from16 v0, v25

    invoke-static {v7, v3, v14, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    const v0, -0x28d290c

    invoke-static {v4, v0, v2}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    iget-boolean v6, v3, LX/0Ala;->A04:Z

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v15

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v5

    invoke-static {v4, v13, v6}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4, v15, v5, v0}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_9

    :cond_8
    if-eqz v6, :cond_1b

    sget-object v0, LX/05Nt;->A02:LX/05Nt;

    const-wide v5, 0x3fd6c083126e978dL    # 0.3555

    :goto_3
    invoke-virtual {v0, v13, v5, v6}, LX/05Nt;->A05(Landroid/content/Context;D)I

    move-result v0

    invoke-static {v4, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v23

    move/from16 v0, v23

    invoke-static {v12, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v22

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v6

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    div-float/2addr v6, v0

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_a

    const v6, 0x38d1b717    # 1.0E-4f

    :cond_a
    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0cJt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/0cJt;->A00:LX/0Mub;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v12}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, LX/0cJt;

    and-int/lit8 v16, v10, 0xe

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v0, 0xc4

    invoke-static {v4, v3, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v5

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v12, v5, v2}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v21

    iget-object v10, v3, LX/0Ala;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v15, v10, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v3}, LX/09c8;->EPp()Z

    move-result v13

    if-eqz v15, :cond_1a

    const v0, -0x26c500e

    invoke-static {v4, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v15, v0, v13}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/16 v0, 0x21

    new-instance v12, LX/0SVT;

    invoke-direct {v12, v9, v15, v0, v13}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v4, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v5, v12}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    iget-object v12, v3, LX/0Ala;->A03:Ljava/lang/String;

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2651c86

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f132fb4

    invoke-static {v4, v12, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-interface {v4, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_12

    :cond_11
    invoke-static {v11}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_12
    invoke-static {v12}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v19

    invoke-interface {v4, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_13

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_14

    :cond_13
    invoke-static {v2}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v16 .. v16}, LX/0D75;->A0y(I)Z

    move-result v11

    invoke-static {v4, v0, v11, v12}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_15

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_16

    :cond_15
    const/16 v30, 0x0

    const/16 v31, 0x4

    new-instance v11, LX/0kaI;

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move-object/from16 v28, v9

    move-object/from16 v29, v3

    invoke-direct/range {v26 .. v31}, LX/0kaI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v4, v11, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v12, :cond_17

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_17
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_18

    const/16 v9, 0x42

    new-instance v11, LX/1Lmi;

    invoke-direct {v11, v13, v9}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    invoke-static {v5, v11}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    invoke-interface {v7, v9}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v18, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v9, v18

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v4, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v9, :cond_20

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    const v0, -0x263b0c2

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_1a
    const v0, -0x269d586

    invoke-static {v4, v1, v0, v2}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v20

    move-object/from16 v5, v20

    goto/16 :goto_4

    :cond_1b
    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v5

    invoke-virtual/range {v24 .. v24}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_1c

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_1c
    sget-object v0, LX/05Nt;->A02:LX/05Nt;

    float-to-double v5, v5

    const-wide v15, 0x3fe6c083126e978dL    # 0.711

    mul-double/2addr v5, v15

    goto/16 :goto_3

    :cond_1d
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x276796fd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1e
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xbd

    move/from16 v0, v25

    invoke-static {v7, v3, v14, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_20
    invoke-static {v4, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v16

    move/from16 v9, v17

    invoke-static {v4, v12, v11, v15, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    invoke-static {v13}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_25

    const v9, 0x5977f649

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x1

    sget-object v29, LX/0IEo;->A06:LX/0IEo;

    iget-object v12, v10, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move/from16 v10, v22

    invoke-static {v5, v10}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v10, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v20

    invoke-interface {v10, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v21

    invoke-static {v10, v8, v9}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v27

    sget-object v28, LX/04tJ;->A00:LX/0qPH;

    if-nez v19, :cond_21

    const v9, 0x7fffffff

    :cond_21
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/16 v40, 0x180

    const p0, 0xea60

    const/high16 v39, 0x6000000

    move-object/from16 v26, v4

    move-object/from16 v31, v24

    move-object/from16 v33, v12

    move-object/from16 v35, v30

    move-object/from16 v36, v30

    move/from16 v37, v6

    move/from16 v38, v9

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move/from16 p4, v2

    invoke-static/range {v26 .. v45}, LX/0FCv;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v10, 0x2

    :goto_6
    iget-boolean v6, v3, LX/0Ala;->A05:Z

    if-eqz v6, :cond_24

    const v6, 0x5989edca

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f08065a

    invoke-static {v4, v6, v2, v10, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    move-object/from16 v6, v18

    invoke-virtual {v11, v6, v5}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v4, v6, v8}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_7
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x599076d2

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f08062b

    invoke-static {v4, v0, v2, v10, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    invoke-static {v11, v5}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_8
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x2d48a21c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_22
    :goto_9
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0xbf

    move/from16 v0, v25

    invoke-static {v7, v3, v14, v0, v1}, LX/0D4I;->A1N(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nxn;

    move-result-object v0

    goto/16 :goto_2

    :cond_23
    const v0, 0x5993659a

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_8

    :cond_24
    const v6, 0x598cfa9a

    invoke-interface {v4, v6}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_25
    const/4 v10, 0x2

    const v9, 0x59816beb

    invoke-interface {v4, v9}, LX/1aPl;->Hms(I)V

    move/from16 v9, v22

    invoke-static {v5, v9}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v9, v6, v2}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v6

    invoke-static {v6, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v12

    invoke-static {v4}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v6

    iget-wide v8, v6, LX/04nI;->A0q:J

    invoke-static {v4, v12, v2, v8, v9}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_26
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v7}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_27
    move v10, v14

    goto/16 :goto_0
.end method
