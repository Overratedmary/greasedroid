.class public abstract LX/0xAY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aAC;LX/1aPl;LX/0rzv;Lcom/instagram/model/direct/DirectShareTarget;LX/14xd;Ljava/lang/String;IZ)V
    .locals 21

    const v0, -0x96e4bcf

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x30

    move-object/from16 v20, p4

    if-nez v0, :cond_f

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v9, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v3, p7

    if-nez v0, :cond_3

    invoke-static {v9, v3}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const v1, 0x12491

    and-int/2addr v1, v8

    const v0, 0x12490

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x2ca55ec6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p7, :cond_d

    const v0, -0x7a3797f5

    invoke-static {v9, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v14

    sget-object v15, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v15, :cond_5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {v0, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_5
    const v0, 0x7f080db6

    invoke-static {v9, v0, v11, v11}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v12

    invoke-static {v9}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_6

    const/16 v0, 0x1a

    invoke-static {v9, v14, v0}, LX/1Lma;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lma;

    move-result-object v0

    :cond_6
    invoke-static {v10, v0}, LX/0D4I;->A0V(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    and-int/lit16 v10, v8, 0x380

    const/16 v0, 0x100

    if-eq v10, v0, :cond_7

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_c

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-static {v9, v6, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v8}, LX/0D9f;->A1L(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_8

    if-ne v8, v15, :cond_9

    :cond_8
    const/16 v19, 0xe

    new-instance v8, LX/1Lcf;

    move-object v15, v7

    move-object/from16 v16, v14

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object v14, v8

    invoke-direct/range {v14 .. v19}, LX/1Lcf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v9, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v13, v0, v8}, LX/04sS;->A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v12, v1, v2}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_2
    invoke-static {v9, v11}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6c96c0f6    # 1.4580008E27f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v15, 0x7

    new-instance v8, LX/1Mau;

    move-object/from16 v9, p0

    move/from16 v16, v3

    move-object/from16 v12, v20

    move-object v13, v5

    move v14, v4

    move-object v10, v7

    move-object v11, v6

    invoke-direct/range {v8 .. v16}, LX/1Mau;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1

    :cond_d
    const v0, -0x7a2b4e2f    # -2.0001704E-35f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    move v8, v4

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0rzv;LX/14xd;Ljava/lang/String;II)V
    .locals 50

    move-object/from16 v23, p1

    const/16 v25, 0x0

    const/16 v24, 0x1

    const v1, -0x5bba1f4f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v26, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_40

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 p3, p2

    if-nez v1, :cond_0

    move-object/from16 v2, p3

    move/from16 v1, v26

    invoke-static {v0, v2, v1}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v49, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_3f

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3e

    if-eqz v2, :cond_3

    sget-object v23, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x9cfee0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    move-object/from16 v1, p1

    iget-object v1, v1, LX/14xd;->A01:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v2, p1

    iget v2, v2, LX/14xd;->A00:I

    move/from16 v36, v2

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v6

    :cond_5
    sget-object v4, LX/04lG;->A01:LX/06Jm;

    invoke-static {v0, v4}, LX/0T83;->A0O(LX/1aPl;LX/06Jj;)Landroid/content/Context;

    move-result-object v22

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_7

    :cond_6
    sget-object v3, LX/02Qg;->A00:LX/02Qn;

    invoke-static {v2, v3}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02Qg;

    invoke-static {v2, v3, v1}, LX/02Qp;->A08(Lcom/instagram/common/session/UserSession;LX/02Qg;Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Ljava/lang/String;

    move/from16 v3, v36

    invoke-static {v0, v6, v3}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v3, :cond_9

    :cond_8
    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    new-instance v12, LX/0AC2;

    move-object v14, v6

    move-object/from16 v16, v15

    move/from16 v17, v36

    move/from16 v18, v36

    invoke-direct/range {v12 .. v18}, LX/0AC2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v0}, LX/0D4I;->A16(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit8 v20, v5, 0x70

    const/16 v19, 0x20

    move/from16 v6, v20

    move/from16 v3, v19

    if-eq v6, v3, :cond_a

    and-int/lit8 v3, v5, 0x40

    if-eqz v3, :cond_3d

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3d

    :cond_a
    const/4 v3, 0x1

    :goto_2
    invoke-static {v0, v1, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit16 v3, v5, 0x380

    move/from16 v35, v3

    invoke-static/range {v35 .. v35}, LX/0D75;->A10(I)Z

    move-result v8

    or-int/2addr v8, v6

    move/from16 v3, v36

    invoke-interface {v0, v3}, LX/1aPl;->AS7(I)Z

    move-result v6

    move-object/from16 v3, v21

    invoke-static {v0, v3, v12, v8, v6}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v6, :cond_b

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v6, :cond_c

    :cond_b
    const/16 v34, 0x8

    new-instance v3, LX/0bdw;

    move-object/from16 v27, v3

    move-object/from16 v28, v21

    move-object/from16 v29, v12

    move-object/from16 v30, p3

    move-object/from16 v31, v1

    move-object/from16 v32, p4

    move/from16 v33, v36

    invoke-direct/range {v27 .. v34}, LX/0bdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v3, v1, v7}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    const/16 v16, 0x0

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v3, :cond_f

    :cond_d
    move-object/from16 v3, p1

    iget-object v7, v3, LX/14xd;->A03:Ljava/util/List;

    if-eqz v7, :cond_3c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    move/from16 v3, v24

    if-le v6, v3, :cond_3b

    :cond_e
    invoke-static {v7}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    :goto_3
    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_4
    invoke-interface {v0, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, Ljava/lang/String;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v3, :cond_11

    :cond_10
    move-object/from16 v3, p1

    iget-boolean v3, v3, LX/14xd;->A04:Z

    if-eqz v3, :cond_39

    const/4 v6, 0x6

    move-object/from16 v3, v22

    invoke-static {v3, v2, v1, v6}, LX/0EHZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v13, Ljava/lang/String;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_12

    invoke-static/range {v22 .. v22}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_12
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v18

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_13

    if-eqz v18, :cond_38

    new-instance v6, LX/02q4;

    invoke-direct {v6}, LX/02q4;-><init>()V

    :goto_6
    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/0HLU;

    if-eqz v18, :cond_37

    const v3, -0x55addffd

    invoke-static {v0, v3}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v17

    const/4 v9, 0x1

    const/4 v3, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_14

    const v7, 0x1c5b0402

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_14
    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    sget-object v4, LX/04lG;->A00:LX/06Jm;

    invoke-interface {v0, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v14, v4}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    if-nez v3, :cond_15

    const/4 v9, 0x0

    :cond_15
    or-int/2addr v4, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_16

    if-ne v7, v8, :cond_17

    :cond_16
    invoke-static {v14}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_36

    const v3, 0x7f0407d8

    invoke-static {v14, v3}, LX/0TU7;->A0U(Landroid/content/Context;I)J

    move-result-wide v9

    sget-object v3, LX/04eQ;->A0E:LX/04eS;

    const v3, 0x7f040803

    invoke-static {v14, v3}, LX/0TU7;->A0U(Landroid/content/Context;I)J

    move-result-wide v3

    new-instance v7, LX/0g8a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v7, LX/0g8a;->A01:J

    iput-wide v3, v7, LX/0g8a;->A00:J

    iput-object v14, v7, LX/0g8a;->A02:Landroid/content/Context;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, LX/06Ky;

    if-eqz v7, :cond_18

    move-object/from16 v17, v7

    :cond_18
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, 0x7bb47baa

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_19
    move/from16 v3, v25

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v7

    :goto_8
    move-object/from16 v3, p1

    iget-boolean v3, v3, LX/14xd;->A05:Z

    if-eqz v3, :cond_1a

    const/16 p6, 0x1

    if-eqz v18, :cond_1b

    :cond_1a
    const/16 p6, 0x0

    :cond_1b
    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_1c

    if-ne v10, v8, :cond_1d

    :cond_1c
    invoke-static {v2, v1}, LX/0EHi;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/017L;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_1e

    if-ne v9, v8, :cond_1f

    :cond_1e
    invoke-static {v2, v1}, LX/0EHi;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_20

    if-ne v3, v8, :cond_24

    :cond_20
    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v3

    if-nez v3, :cond_21

    iget-boolean v3, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v3, :cond_22

    :cond_21
    iget-boolean v4, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0U:Z

    const/4 v3, 0x1

    if-eqz v4, :cond_23

    :cond_22
    const/4 v3, 0x0

    :cond_23
    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_24
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v39

    invoke-static {v0, v1, v9, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_25

    if-ne v3, v8, :cond_28

    :cond_25
    if-eqz v9, :cond_26

    invoke-static {v2, v1}, LX/0EHi;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v4

    const/4 v3, 0x1

    if-nez v4, :cond_27

    :cond_26
    const/4 v3, 0x0

    :cond_27
    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_28
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v40

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0V()Z

    move-result v43

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_29

    if-ne v3, v8, :cond_2a

    :cond_29
    sget-object v3, LX/04DC;->A00:LX/04DC;

    invoke-virtual {v3, v1}, LX/04DC;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v3

    invoke-static {v0, v3}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2a
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v45

    sget-object v30, LX/0cqC;->A04:LX/0cqC;

    move-object/from16 v4, v23

    move-object/from16 v3, v17

    invoke-interface {v4, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v14

    if-eqz v18, :cond_35

    const v3, -0x5fecd454

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :goto_9
    move/from16 v3, v25

    invoke-static {v7, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v4, v20

    move/from16 v3, v19

    if-eq v4, v3, :cond_2b

    and-int/lit8 v3, v5, 0x40

    if-eqz v3, :cond_34

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    :cond_2b
    const/4 v4, 0x1

    :goto_a
    move-object/from16 v3, v21

    invoke-static {v0, v1, v3, v4}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2c

    if-ne v4, v8, :cond_2d

    :cond_2c
    const/16 v7, 0x64

    move-object/from16 v4, v21

    move-object/from16 v3, p3

    invoke-static {v0, v4, v1, v3, v7}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v4

    :cond_2d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v7, v20

    move/from16 v3, v19

    if-eq v7, v3, :cond_2e

    and-int/lit8 v3, v5, 0x40

    if-eqz v3, :cond_33

    move-object/from16 v3, p3

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    :cond_2e
    const/4 v5, 0x1

    :goto_b
    move/from16 v3, v36

    invoke-static {v0, v1, v3, v5}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v5

    invoke-static/range {v35 .. v35}, LX/0D75;->A10(I)Z

    move-result v3

    invoke-static {v0, v12, v5, v3}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_2f

    if-ne v3, v8, :cond_30

    :cond_2f
    const/16 v37, 0xa

    new-instance v3, LX/0qia;

    move-object/from16 v31, v3

    move-object/from16 v32, p3

    move-object/from16 v33, v1

    move-object/from16 v34, v12

    move-object/from16 v35, p4

    invoke-direct/range {v31 .. v37}, LX/0qia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x0

    move-object/from16 v5, v16

    invoke-static {v5, v6, v14, v4, v3}, LX/04sS;->A03(LX/1XAF;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v28

    new-instance v3, LX/1Okv;

    move-object/from16 v31, v3

    move/from16 v32, v24

    move-object/from16 v33, v22

    move-object/from16 v34, v2

    move-object/from16 v35, v9

    move-object/from16 v36, v1

    move-object/from16 v37, p1

    move-object/from16 v38, v10

    invoke-direct/range {v31 .. v40}, LX/1Okv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v2, 0x2c2c2f84

    invoke-static {v0, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    const/16 p5, 0xa

    new-instance v2, LX/1Oqz;

    move-object/from16 p0, v2

    move-object/from16 p2, v1

    invoke-direct/range {p0 .. p6}, LX/1Oqz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v1, 0x19742692

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v38

    const/high16 v41, 0xc00000

    const v42, 0x1fca0

    const/16 v40, 0x6

    move-object/from16 v31, v29

    move-object/from16 v32, v11

    move-object/from16 v33, v15

    move-object/from16 v34, v13

    move-object/from16 v35, v29

    move-object/from16 v36, v29

    move/from16 v39, v25

    move/from16 v44, v25

    move/from16 v46, v25

    move/from16 v47, v25

    move/from16 v48, v25

    move-object/from16 v27, v0

    invoke-static/range {v27 .. v48}, LX/0RsG;->A07(LX/1aPl;LX/067b;LX/0SQW;LX/0cqC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, -0x43b61698

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_31
    :goto_c
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 p0, 0x66

    new-instance v0, LX/1Nyb;

    move-object/from16 v43, v0

    move-object/from16 v44, p3

    move-object/from16 v45, v23

    move-object/from16 v46, p1

    move-object/from16 v47, p4

    move/from16 v48, v26

    invoke-direct/range {v43 .. v50}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_34
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_35
    const v3, -0x55acc9c8

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04oR;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1XAF;

    goto/16 :goto_9

    :cond_36
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_37
    const/16 v18, 0x0

    const v4, -0x55addd07

    move/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v7

    sget-object v17, LX/067b;->A00:LX/04fZ;

    goto/16 :goto_8

    :cond_38
    move-object/from16 v6, v16

    goto/16 :goto_6

    :cond_39
    move-object/from16 v13, v16

    goto/16 :goto_5

    :cond_3a
    move-object/from16 v15, v16

    goto/16 :goto_4

    :cond_3b
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_3c
    const/4 v6, 0x6

    move-object/from16 v3, v22

    invoke-static {v3, v2, v1, v11, v6}, LX/0EHZ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    goto/16 :goto_3

    :cond_3d
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_3e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_c

    :cond_3f
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto/16 :goto_1

    :cond_40
    move/from16 v5, v26

    goto/16 :goto_0
.end method
