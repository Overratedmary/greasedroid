.class public abstract LX/0YYd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;LX/0ETm;II)V
    .locals 41

    move-object/from16 v14, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x29f499a4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_23

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_22

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_1

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1e14ca27

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v5}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v8

    invoke-static {v5}, LX/0D6E;->A0m(LX/1aPl;)LX/05GE;

    move-result-object v9

    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v6, v4, LX/0ETm;->A01:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v6, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3841bdc1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p4, 0x2

    :goto_2
    new-instance v0, LX/0fmV;

    move-object/from16 v40, v0

    move-object/from16 p0, v14

    invoke-direct/range {v40 .. v45}, LX/0fmV;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_3
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/0aXB;->A01(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x67595ed4

    invoke-static {v5, v0, v7}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {v5, v14, v0, v3}, LX/0aXB;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {v5, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1ce7e789

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/0fmV;

    move-object/from16 v40, v0

    move-object/from16 p0, v14

    move/from16 p4, v3

    invoke-direct/range {v40 .. v45}, LX/0fmV;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    :cond_7
    const v0, -0x6758851a

    invoke-static {v5, v0, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    iget-object v12, v6, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-static {v5, v11, v6}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x11

    new-instance v1, LX/0blp;

    invoke-direct {v1, v11, v6, v0}, LX/0blp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v5, v1, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x810b2700063edaL

    invoke-static {v5, v12, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v40

    invoke-interface {v5, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    invoke-static {v11}, LX/0HJw;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_d
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v22

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    iget-boolean v1, v4, LX/0ETm;->A04:Z

    invoke-interface {v5, v0}, LX/1aPl;->AS6(F)Z

    move-result v11

    invoke-interface {v5, v1}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v5, v8, v10, v11, v0}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v10, v0, v1}, LX/05Nt;->A01(Landroid/content/Context;IZ)I

    move-result v0

    invoke-static {v5, v0}, LX/0D59;->A0l(LX/1aPl;I)Ljava/lang/Integer;

    move-result-object v11

    :cond_f
    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v21

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/07PG;->A02(LX/0d4D;I)F

    move-result v20

    invoke-virtual {v6}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v1

    const v10, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v10

    if-gez v0, :cond_10

    const v1, 0x38d1b717    # 1.0E-4f

    :cond_10
    invoke-virtual {v6}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v8

    cmpg-float v0, v8, v10

    if-gez v0, :cond_11

    const v8, 0x38d1b717    # 1.0E-4f

    :cond_11
    div-float/2addr v1, v8

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_13

    :cond_12
    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0cKn;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0cKn;->A00:LX/05GE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v8}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, LX/0cKn;

    invoke-static {v7}, LX/0D9D;->A10(I)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_15

    :cond_14
    const/16 v0, 0xd0

    invoke-static {v5, v4, v0}, LX/0D6X;->A0l(LX/1aPl;Ljava/lang/Object;I)LX/0S88;

    move-result-object v7

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v7, v3}, LX/07Pt;->A00(LX/1aPl;LX/0Msf;Lkotlin/jvm/functions/Function0;I)LX/07Pu;

    move-result-object v19

    iget-object v7, v4, LX/0ETm;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0ETm;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1b

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x7f33c61d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-virtual {v4}, LX/09c8;->CYi()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4}, LX/09c8;->EPp()Z

    move-result v10

    if-eqz v12, :cond_1a

    const v0, -0x673ea67c

    invoke-static {v5, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v11

    invoke-interface {v5, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v12, v0, v10}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_17

    :cond_16
    const/16 v0, 0x26

    new-instance v8, LX/0SVT;

    invoke-direct {v8, v9, v12, v0, v10}, LX/0SVT;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    invoke-static {v11, v8}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-ne v10, v9, :cond_18

    invoke-static {v2, v0}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_18
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_19

    const/16 v9, 0x43

    new-instance v8, LX/1Lmi;

    invoke-direct {v8, v10, v9}, LX/1Lmi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    invoke-static {v11, v8}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v8

    invoke-interface {v14, v8}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v16

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_1e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1a
    const v0, -0x673c2bf4

    invoke-static {v5, v2, v0, v3}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v12

    move-object v11, v12

    goto :goto_6

    :cond_1b
    if-eqz v8, :cond_1c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x7f33bcda

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f132fbb

    invoke-static {v5, v8, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_4

    :cond_1c
    const v0, -0x674195ff

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_1d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_1e
    invoke-static {v5, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    move/from16 v8, v16

    invoke-static {v5, v9, v15, v13, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_21

    const v8, -0x597db1c

    invoke-interface {v5, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v18

    iget-object v9, v8, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    move/from16 v8, v20

    invoke-static {v11, v8}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-interface {v8, v12}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v10

    move-object/from16 v8, v19

    invoke-static {v10, v8, v0}, LX/06Ww;->A00(LX/067b;LX/0Nas;Z)LX/067b;

    move-result-object v23

    sget-object v24, LX/04tJ;->A00:LX/0qPH;

    if-nez v22, :cond_1f

    const v0, 0x7fffffff

    :cond_1f
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const v37, 0xf860

    const/high16 v35, 0x6000000

    move-object/from16 v26, v25

    move-object/from16 v27, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v7

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v33, v1

    move/from16 v34, v0

    move/from16 v36, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 p0, v3

    move-object/from16 v22, v5

    invoke-static/range {v22 .. v41}, LX/0FCv;->A02(LX/1aPl;LX/067b;LX/0qPH;LX/0IEo;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZ)V

    :goto_7
    invoke-static {v2, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x11401548

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_8
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p4, 0x1

    goto/16 :goto_2

    :cond_21
    const v0, -0x58f3128

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    move/from16 v0, v20

    invoke-static {v11, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0q:J

    invoke-static {v5, v6, v3, v0, v1}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    goto :goto_7

    :cond_22
    and-int/lit8 v0, p1, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_23
    move/from16 v7, p1

    goto/16 :goto_0
.end method
