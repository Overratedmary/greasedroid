.class public abstract LX/0bOe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)I
    .locals 3

    const/high16 v1, 0x1c00000

    shl-int/lit8 v0, p0, 0x9

    and-int/lit16 v2, v0, 0x1c00

    const v0, 0x30030006

    or-int/2addr v2, v0

    shl-int/lit8 v0, p0, 0xf

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    shl-int/lit8 v1, p0, 0x15

    const/high16 v0, 0xe000000

    and-int/2addr v1, v0

    or-int/2addr v2, v1

    return v2
.end method

.method public static final A01(LX/0gnK;LX/1aPl;II)V
    .locals 5

    const v0, 0x4e4a65ed    # 8.4891936E8f

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x23f68614

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0d4D;->Hqp(I)F

    move-result v2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {p1}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A05(J)J

    move-result-wide v0

    sget-object v2, LX/0bZP;->A00:LX/0bZP;

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const-string v0, "quick_snap_caption_dim"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {p1, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x683b56fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x99

    invoke-static {v1, p0, p2, p3, v0}, LX/1NyA;->A04(LX/04kY;Ljava/lang/Object;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/0gnK;LX/1aPl;LX/067b;LX/056b;LX/04nX;LX/0gt0;LX/0WQx;LX/0X1K;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZ)V
    .locals 69

    move/from16 v3, p19

    move-object/from16 v17, p5

    move-object/from16 v16, p2

    const v1, 0x76f443e9

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p15

    and-int/lit8 v2, p15, 0x6

    move-object/from16 v15, p0

    if-nez v2, :cond_27

    invoke-static {v0, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v9, p15, v2

    :goto_0
    and-int/lit8 v2, p15, 0x30

    const/16 v8, 0x20

    move-object/from16 p1, p8

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move-object/from16 v7, p7

    if-nez v2, :cond_1

    invoke-static {v0, v7}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move-object/from16 p0, p9

    if-nez v2, :cond_2

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    const/16 v13, 0x2000

    move-object/from16 p2, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p15, v2

    const/high16 v12, 0x10000

    if-nez v2, :cond_4

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p15, v2

    move/from16 v62, p18

    if-nez v2, :cond_5

    move/from16 v2, v62

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v9, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    move-object/from16 v68, p10

    if-nez v2, :cond_6

    move-object/from16 v2, v68

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    move-object/from16 v67, p11

    if-nez v2, :cond_7

    move-object/from16 v2, v67

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    move-object/from16 v66, p12

    if-nez v2, :cond_8

    move-object/from16 v2, v66

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v9, v2

    :cond_8
    const/high16 v18, 0x30000

    move/from16 v4, p16

    and-int/lit8 v2, p16, 0x6

    move-object/from16 v6, p6

    if-nez v2, :cond_26

    invoke-static {v0, v6, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v5, p16, v2

    :goto_1
    and-int/lit8 v2, p16, 0x30

    move/from16 v64, p14

    if-nez v2, :cond_a

    move/from16 v2, v64

    invoke-interface {v0, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    if-nez v2, :cond_9

    const/16 v8, 0x10

    :cond_9
    or-int/2addr v5, v8

    :cond_a
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v65, p13

    if-nez v2, :cond_b

    move-object/from16 v2, v65

    invoke-static {v0, v2}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_b
    move/from16 v63, p17

    move/from16 v2, v63

    and-int/lit16 v10, v2, 0x1000

    if-eqz v10, :cond_25

    or-int/lit16 v5, v5, 0xc00

    :cond_c
    :goto_2
    move/from16 v2, v63

    and-int/lit16 v11, v2, 0x2000

    or-int/lit16 v8, v5, 0x6000

    if-nez v11, :cond_e

    move v8, v5

    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_e

    invoke-interface {v0, v3}, LX/1aPl;->ASA(Z)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v13, 0x4000

    :cond_d
    or-int v8, v5, v13

    :cond_e
    move/from16 v2, v63

    and-int/lit16 v5, v2, 0x4000

    if-eqz v5, :cond_23

    or-int v8, v8, v18

    :cond_f
    :goto_3
    const v2, 0x12492493

    and-int v12, v9, v2

    const v2, 0x12492492

    if-ne v12, v2, :cond_10

    const v13, 0x12493

    and-int/2addr v13, v8

    const v12, 0x12492

    const/4 v2, 0x0

    if-eq v13, v12, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v10, :cond_12

    sget-object v17, LX/090q;->A00:LX/0gt0;

    :cond_12
    invoke-static {v3, v11}, LX/0252;->A1b(ZI)Z

    move-result v30

    if-eqz v5, :cond_13

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_13
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x782872a6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    and-int/lit16 v3, v9, 0x380

    const/16 v2, 0x100

    invoke-static {v3, v2}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-static {v8}, LX/0D75;->A13(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v9}, LX/0D9f;->A18(I)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_16

    :cond_15
    const/16 v5, 0xf

    move-object/from16 v3, v67

    move-object/from16 v2, v65

    invoke-static {v0, v7, v2, v3, v5}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v5

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const-string v2, "quick_snap_caption_input"

    invoke-static {v12, v2}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v3

    move-object/from16 v2, p3

    invoke-static {v3, v2}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v14

    invoke-static {v9}, LX/0D9f;->A15(I)Z

    move-result v3

    invoke-static {v9}, LX/0D9f;->A1I(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-static {v9}, LX/0D9f;->A1D(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_17

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_18

    :cond_17
    const/16 v13, 0x15

    new-instance v11, LX/0VTW;

    move-object/from16 v10, v68

    move-object/from16 v3, v66

    move/from16 v2, v62

    invoke-direct {v11, v10, v3, v13, v2}, LX/0VTW;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v11}, LX/066M;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    const/16 v19, 0x0

    if-eqz v30, :cond_1c

    const v3, -0x2c701211

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v7, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/03mO;

    sget-object v3, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v15, v3, v12}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v8

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v8

    move-object/from16 v3, v16

    invoke-static {v8, v2, v3}, LX/0D6E;->A0S(LX/067b;LX/067b;LX/067b;)LX/067b;

    move-result-object v51

    sget-object v2, LX/04nX;->A03:LX/04nX;

    sget-wide v2, LX/04eQ;->A0A:J

    const/4 v9, 0x0

    sget-wide v43, LX/04nT;->A01:J

    sget-wide v47, LX/04eQ;->A0B:J

    new-instance v31, LX/04nX;

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move-wide/from16 v41, v2

    move-wide/from16 v45, v43

    move-wide/from16 v49, v43

    invoke-direct/range {v31 .. v50}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    new-instance v8, LX/03Rp;

    invoke-direct {v8, v2, v3}, LX/03Rp;-><init>(J)V

    const/16 v59, 0x6000

    const v60, 0xbed8

    const/16 v61, 0x1

    const/high16 v58, 0x6030000

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v0

    move-object/from16 v52, v8

    move-object/from16 v53, v31

    move-object/from16 v55, v5

    move-object/from16 v56, v19

    move/from16 v57, v9

    invoke-static/range {v48 .. v61}, LX/090h;->A06(LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZ)V

    invoke-static {v0, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x31d73f41

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_19
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    new-instance v0, LX/0feW;

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v68

    move-object/from16 v21, v67

    move-object/from16 v22, v66

    move-object/from16 v23, v65

    move/from16 v24, v64

    move/from16 v25, v1

    move/from16 v26, v4

    move/from16 v27, v63

    move/from16 v28, v9

    move/from16 v29, v62

    move-object v10, v0

    move-object v11, v15

    move-object/from16 v12, v16

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v15, v17

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v30}, LX/0feW;-><init>(LX/0gnK;LX/067b;LX/056b;LX/04nX;LX/0gt0;LX/0WQx;LX/0X1K;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIZZ)V

    :goto_4
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_1c
    const v3, -0x2c695ac7

    invoke-static {v0, v3}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v13

    instance-of v3, v6, LX/0Vvv;

    if-eqz v3, :cond_1e

    const v3, -0x750b9b80

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/04iO;->A0I(LX/04iO;)V

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {v15, v3, v12}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    :goto_5
    iget-object v3, v7, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/03mO;

    invoke-static {v10}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v10

    move/from16 v3, v64

    invoke-static {v10, v3}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    sget-object v3, LX/04pw;->A00:LX/0cdn;

    const/4 v14, 0x0

    invoke-static {v3, v10, v14}, LX/04pY;->A00(LX/0cdn;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v23

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    iget-wide v2, v2, LX/04nI;->A0x:J

    new-instance v13, LX/03Rp;

    invoke-direct {v13, v2, v3}, LX/03Rp;-><init>(J)V

    const/4 v12, 0x2

    new-instance v11, LX/1Oqi;

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    invoke-direct {v11, v10, v3, v12, v2}, LX/1Oqi;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v2, -0x100a3c74

    const/16 v38, 0x1

    invoke-static {v0, v11, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v30

    shl-int/lit8 v33, v9, 0x3

    const/high16 v2, 0x70000

    and-int v33, v33, v2

    const/high16 v2, 0x6000000

    or-int v33, v33, v2

    shr-int/lit8 v2, v8, 0x6

    and-int/lit8 v34, v2, 0x70

    or-int v34, v34, v18

    const/16 v35, 0x36d8

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    move-object/from16 v24, v13

    move-object/from16 v25, p2

    move-object/from16 v27, v17

    move-object/from16 v28, v5

    move-object/from16 v29, v19

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v36, v14

    move/from16 v37, v14

    invoke-static/range {v19 .. v38}, LX/090h;->A02(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/0212;LX/04nX;LX/03mO;LX/0gt0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x700a1f12

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1d
    const/4 v3, 0x0

    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_1a

    const/16 v28, 0x1

    new-instance v0, LX/0feW;

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v68

    move-object/from16 v21, v67

    move-object/from16 v22, v66

    move-object/from16 v23, v65

    move/from16 v24, v64

    move/from16 v25, v1

    move/from16 v26, v4

    move/from16 v27, v63

    move/from16 v29, v62

    move/from16 v30, v3

    move-object v10, v0

    move-object v11, v15

    move-object/from16 v12, v16

    move-object/from16 v13, p3

    move-object/from16 v14, p2

    move-object/from16 v15, v17

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v30}, LX/0feW;-><init>(LX/0gnK;LX/067b;LX/056b;LX/04nX;LX/0gt0;LX/0WQx;LX/0X1K;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIZZ)V

    goto/16 :goto_4

    :cond_1e
    instance-of v3, v6, LX/0Vvq;

    if-eqz v3, :cond_28

    const v3, -0x750b8bec    # -2.3540009E-32f

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {v15, v3, v12}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v12

    and-int/lit8 v10, v8, 0xe

    const/4 v3, 0x4

    if-eq v10, v3, :cond_1f

    and-int/lit8 v3, v8, 0x8

    if-eqz v3, :cond_22

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    :cond_1f
    const/4 v11, 0x1

    :goto_7
    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v3

    or-int/2addr v11, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_20

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v3, :cond_21

    :cond_20
    const/16 v11, 0xc

    new-instance v10, LX/0e6m;

    move-object/from16 v3, p2

    invoke-direct {v10, v6, v3, v11}, LX/0e6m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    invoke-static {v12, v10}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {v13}, LX/04iO;->A0I(LX/04iO;)V

    goto/16 :goto_5

    :cond_22
    const/4 v11, 0x0

    goto :goto_7

    :cond_23
    and-int v2, p16, v18

    const/4 v5, 0x0

    if-nez v2, :cond_f

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    const/high16 v12, 0x20000

    :cond_24
    or-int/2addr v8, v12

    goto/16 :goto_3

    :cond_25
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_c

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_26
    move v5, v4

    goto/16 :goto_1

    :cond_27
    move v9, v1

    goto/16 :goto_0

    :cond_28
    const v1, -0x750ba26a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v13}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0gnK;LX/1aPl;LX/067b;LX/0Sy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V
    .locals 15

    move-object/from16 v11, p6

    move/from16 v10, p7

    move-object/from16 v6, p5

    move-object/from16 v5, p2

    const v0, 0x26f85814

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_1c

    invoke-static {v14, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v9, p8

    if-nez v0, :cond_1

    invoke-static {v14, v9}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v14, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 p9, p10

    and-int/lit8 p2, p10, 0x8

    if-eqz p2, :cond_1b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p10, 0x10

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v8

    if-nez v0, :cond_5

    invoke-static {v14, v6}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v3, p10, 0x20

    const/high16 v0, 0x180000

    if-nez v3, :cond_6

    and-int/2addr v0, v8

    if-nez v0, :cond_7

    invoke-static {v14, v5}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    and-int/lit8 v2, p10, 0x40

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int/2addr v0, v8

    if-nez v0, :cond_9

    invoke-static {v14, v11}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    const v0, 0x492493

    and-int v1, v7, v0

    const v0, 0x492492

    const/16 p1, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p2, :cond_a

    const/4 v10, 0x0

    :cond_a
    if-eqz v4, :cond_c

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_b

    const/16 v0, 0x69

    invoke-static {v14, v0}, LX/0D6E;->A12(LX/1aPl;I)LX/0M6e;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_c
    if-eqz v3, :cond_d

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_d
    if-eqz v2, :cond_f

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    const/16 v0, 0xc5

    invoke-static {v14, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v11

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function1;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5fcbefcc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    invoke-static {v14}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v0

    invoke-interface {v0, v10}, LX/0d4D;->Hqo(F)F

    move-result v4

    invoke-interface {v0, v9}, LX/0d4D;->Hqp(I)F

    move-result v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-interface {v14, v4}, LX/1aPl;->AS6(F)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x44

    new-instance v1, LX/0d5u;

    invoke-direct {v1, v4, v0}, LX/0d5u;-><init>(FI)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v2, v1}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x91

    invoke-static {v14, v6, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v1

    :cond_14
    invoke-static {v2, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-interface {v0, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v7}, LX/0D9f;->A1I(I)Z

    move-result v0

    invoke-static {v14, v13, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    and-int/lit16 v1, v7, 0x1c00

    const/16 v0, 0x800

    if-eq v1, v0, :cond_15

    const/16 p1, 0x0

    :cond_15
    or-int v3, v3, p1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x11

    new-instance v1, LX/0X38;

    invoke-direct {v1, v0, v11, v13, v12}, LX/0X38;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v14, v2, v1, v0}, LX/0DSn;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x37a6a10c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_18
    :goto_2
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v14, LX/0ekS;

    move/from16 p8, v8

    move/from16 p6, v10

    move/from16 p7, v9

    move-object/from16 p4, v6

    move-object/from16 p5, v11

    move-object/from16 p2, v13

    move-object/from16 p3, v12

    move-object/from16 p1, v5

    invoke-direct/range {v14 .. v24}, LX/0ekS;-><init>(LX/0gnK;LX/067b;LX/0Sy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    iput-object v14, v0, LX/04kY;->A06:LX/1aXn;

    :cond_19
    return-void

    :cond_1a
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_1b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v10}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1c
    move v7, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIZZZZZZ)V
    .locals 69

    move-object/from16 v34, p1

    move/from16 v35, p12

    move-object/from16 v20, p5

    move-object/from16 v29, p9

    move-object/from16 v28, p10

    move/from16 v23, p21

    move-object/from16 v21, p11

    move/from16 v25, p22

    move-object/from16 v22, p6

    move-object/from16 v16, p7

    move-object/from16 v24, p3

    const/4 v5, 0x0

    move-object/from16 p12, p2

    move-object/from16 p10, p8

    move-object/from16 v1, p12

    move-object/from16 v0, p10

    invoke-static {v5, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v31

    const/16 v27, 0x2

    move-object/from16 p11, p4

    move-object/from16 v1, p11

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x41e0be41

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v18, p14

    and-int/lit8 v1, p14, 0x6

    if-nez v1, :cond_49

    move-object/from16 v1, p12

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v2, p14, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p10

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p11

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v17, p16

    and-int/lit8 v33, p16, 0x8

    if-eqz v33, :cond_48

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0x6000

    move/from16 p9, p13

    if-nez v2, :cond_3

    move/from16 v2, p9

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p14

    move/from16 p8, p17

    if-nez v2, :cond_4

    move/from16 v2, p8

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p14, v2

    move/from16 v30, p18

    if-nez v2, :cond_5

    move/from16 v2, v30

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p14, v2

    move/from16 p7, p19

    if-nez v2, :cond_6

    move/from16 v2, p7

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p14, v2

    move/from16 v26, p20

    if-nez v2, :cond_7

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v17

    and-int/lit16 v11, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v11, :cond_8

    and-int v2, p14, v2

    if-nez v2, :cond_9

    move/from16 v2, v35

    invoke-interface {v0, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A01(I)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, v17

    and-int/lit16 v10, v2, 0x400

    move/from16 v19, p15

    if-eqz v10, :cond_46

    or-int/lit8 v3, p15, 0x6

    :goto_2
    move/from16 v2, v17

    and-int/lit16 v9, v2, 0x800

    if-eqz v9, :cond_45

    or-int/lit8 v3, v3, 0x30

    :cond_a
    :goto_3
    move/from16 v2, v17

    and-int/lit16 v8, v2, 0x1000

    if-eqz v8, :cond_44

    or-int/lit16 v3, v3, 0x180

    :cond_b
    :goto_4
    move/from16 v2, v17

    and-int/lit16 v7, v2, 0x2000

    if-eqz v7, :cond_43

    or-int/lit16 v3, v3, 0xc00

    :cond_c
    :goto_5
    move/from16 v2, v17

    and-int/lit16 v6, v2, 0x4000

    or-int/lit16 v4, v3, 0x6000

    if-nez v6, :cond_d

    move v4, v3

    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_d

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v4, v3, v2

    :cond_d
    const v2, 0x8000

    and-int v3, p16, v2

    const/high16 v2, 0x30000

    if-nez v3, :cond_e

    and-int v2, p15, v2

    if-nez v2, :cond_f

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_e
    or-int/2addr v4, v2

    :cond_f
    const/high16 v2, 0x10000

    and-int v32, p16, v2

    const/high16 v2, 0x180000

    if-nez v32, :cond_10

    and-int v2, p15, v2

    if-nez v2, :cond_11

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_10
    or-int/2addr v4, v2

    :cond_11
    const/high16 v2, 0x20000

    and-int v15, p16, v2

    const/high16 v2, 0xc00000

    if-nez v15, :cond_12

    and-int v2, p15, v2

    if-nez v2, :cond_13

    move-object/from16 v2, v16

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_12
    or-int/2addr v4, v2

    :cond_13
    const/high16 v2, 0x40000

    and-int v12, p16, v2

    const/high16 v2, 0x6000000

    if-nez v12, :cond_14

    and-int v2, p15, v2

    if-nez v2, :cond_15

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_14
    or-int/2addr v4, v2

    :cond_15
    const v2, 0x12492493

    and-int v13, v1, v2

    const v2, 0x12492492

    if-ne v13, v2, :cond_16

    const v14, 0x2492493

    and-int/2addr v14, v4

    const v13, 0x2492492

    const/4 v2, 0x0

    if-eq v14, v13, :cond_17

    :cond_16
    const/4 v2, 0x1

    :cond_17
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_50

    if-eqz v33, :cond_19

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v13, :cond_18

    const/16 v2, 0x60f

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v20

    :cond_18
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_19
    if-eqz v11, :cond_1a

    const/16 v35, 0x0

    :cond_1a
    if-eqz v10, :cond_1b

    sget-object v34, LX/067b;->A00:LX/04fZ;

    :cond_1b
    move-object/from16 v2, v29

    invoke-static {v2, v9}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29

    move-object/from16 v2, v28

    invoke-static {v2, v8}, LX/0D59;->A0y(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28

    move/from16 v2, v23

    invoke-static {v2, v7}, LX/0D59;->A1b(ZI)Z

    move-result v23

    if-eqz v6, :cond_1d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v6, v21

    if-ne v6, v2, :cond_1c

    const/16 v2, 0xc6

    invoke-static {v0, v2}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v21

    :cond_1c
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_1d
    move/from16 v2, v25

    invoke-static {v2, v3}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz v32, :cond_1f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    if-ne v3, v2, :cond_1e

    const/16 v2, 0x158

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v22

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_1f
    if-eqz v15, :cond_21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v16

    if-ne v3, v2, :cond_20

    const/16 v2, 0x610

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v16

    :cond_20
    check-cast v16, Lkotlin/jvm/functions/Function0;

    :cond_21
    move-object/from16 v2, v24

    invoke-static {v2, v12}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, -0x53444b4d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v3, v2, v0, v5}, LX/0D9f;->A0l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v5}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/0Ndi;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_23

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, LX/0D9D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_23
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v25, :cond_42

    if-nez v3, :cond_24

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_6
    move-object/from16 v3, v44

    invoke-interface {v3, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_24
    move/from16 v3, v25

    invoke-static {v7, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v0, v2, v5}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v44 .. v44}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    const v6, 0xe000

    and-int v7, v4, v6

    const/16 v3, 0x4000

    invoke-static {v7, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_25

    if-ne v8, v2, :cond_26

    :cond_25
    const/16 v9, 0x29

    new-instance v8, LX/0e6s;

    move-object/from16 v7, v44

    move-object/from16 v3, v21

    invoke-direct {v8, v11, v7, v3, v9}, LX/0e6s;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    invoke-static {v0, v8, v10}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p12 .. p12}, Ljava/lang/String;->length()I

    move-result v59

    invoke-static/range {v59 .. v59}, LX/0033;->A1Q(I)Z

    move-result v7

    invoke-static/range {v44 .. v44}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v14, LX/0WE9;->A03:LX/0WE9;

    :goto_7
    sget-object v3, LX/0WE9;->A03:LX/0WE9;

    if-ne v14, v3, :cond_27

    invoke-static/range {v22 .. v22}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    const/16 v58, 0x1

    if-nez v3, :cond_28

    :cond_27
    const/16 v58, 0x0

    :cond_28
    and-int/lit8 v57, v1, 0xe

    move-object/from16 v3, p12

    invoke-static {v0, v3}, LX/0YPV;->A00(LX/1aPl;Ljava/lang/String;)LX/0X1K;

    move-result-object v38

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2, v0}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/056b;

    sget-object v3, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0pr1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v40

    move-object/from16 v3, v40

    if-ne v3, v2, :cond_29

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v40

    :cond_29
    check-cast v40, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v56

    sget-object v3, LX/04lG;->A01:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v55

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2a

    if-ne v7, v2, :cond_2b

    :cond_2a
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x7f07008f

    invoke-static {v3, v7}, LX/023F;->A00(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v0, v7}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v7

    :cond_2b
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v54

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_2c

    if-ne v7, v2, :cond_2d

    :cond_2c
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x7f07001f

    invoke-static {v3, v7}, LX/023F;->A00(Landroid/content/Context;I)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v0, v7}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v7

    :cond_2d
    invoke-static {v7}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_2f

    sget-object v8, LX/0WE9;->A05:LX/0WE9;

    move/from16 v7, v54

    if-ne v14, v8, :cond_2e

    move v7, v9

    :cond_2e
    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v8, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    invoke-static {v0, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2f
    check-cast v8, LX/0QQA;

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static/range {v54 .. v54}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    const/16 v52, 0x4

    const/16 v51, 0x3

    move-object/from16 v7, v53

    filled-new-array {v14, v11, v10, v7}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v50

    move/from16 v7, v50

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v12

    invoke-interface {v0, v9}, LX/1aPl;->AS6(F)Z

    move-result v11

    move/from16 v7, v58

    invoke-static {v0, v12, v11, v7}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v11

    move/from16 v7, v54

    invoke-static {v0, v7, v11}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_30

    if-ne v7, v2, :cond_31

    :cond_30
    new-instance v7, LX/0eDN;

    move-object/from16 v63, v7

    move-object/from16 v64, v8

    move-object/from16 v65, v14

    move/from16 v66, v9

    move/from16 v67, v54

    move/from16 v68, v5

    move/from16 p0, v58

    invoke-direct/range {v63 .. v69}, LX/0eDN;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v10}, Landroidx/compose/runtime/EffectsKt;->A08(LX/1aPl;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0QQA;->BxG()F

    move-result v11

    const/16 v33, 0x0

    if-eqz p20, :cond_3d

    new-instance v7, LX/0AG2;

    invoke-direct {v7, v5}, LX/0AG2;-><init>(I)V

    :goto_8
    const/16 v12, 0xc00

    const/16 v13, 0x14

    move-object v8, v7

    move-object v9, v0

    move-object/from16 v10, v33

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v7

    if-eqz v24, :cond_3c

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3c

    move-object/from16 v41, v24

    const v8, 0x4cac5b69    # 9.0364744E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    :goto_9
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v32

    move-object/from16 v8, v32

    invoke-static {v0, v8, v2, v5}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/high16 v8, 0x380000

    and-int v48, v1, v8

    const/high16 v10, 0x100000

    move/from16 v8, v48

    invoke-static {v8, v10}, LX/0020;->A1Q(II)Z

    move-result v11

    const/high16 v47, 0x1c00000

    and-int v10, v1, v47

    const/high16 v46, 0x800000

    move/from16 v8, v46

    invoke-static {v10, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_32

    if-ne v10, v2, :cond_33

    :cond_32
    new-instance v10, LX/0FJR;

    move-object/from16 v63, v10

    move-object/from16 v65, v33

    move/from16 v66, v27

    move/from16 v67, v30

    move/from16 v68, p7

    invoke-direct/range {v63 .. v68}, LX/0FJR;-><init>(Landroidx/compose/runtime/MutableState;LX/0NAF;IZZ)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v8, v49

    invoke-static {v0, v10, v8, v9}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    invoke-static {v8}, LX/0BQa;->A02(I)F

    move-result v11

    if-eqz p20, :cond_3b

    new-instance v8, LX/0AG2;

    invoke-direct {v8, v5}, LX/0AG2;-><init>(I)V

    :goto_a
    move-object v9, v0

    move-object/from16 v10, v33

    invoke-static/range {v8 .. v13}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v45

    move-object/from16 v8, v55

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_34

    if-ne v8, v2, :cond_35

    :cond_34
    invoke-static/range {v55 .. v55}, LX/0b8K;->A00(Lcom/instagram/common/session/UserSession;)LX/0b8K;

    invoke-static {v0, v5}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_35
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3, v8}, LX/0iGE;->A00(Landroid/content/Context;Z)I

    move-result v9

    move-object/from16 v8, v56

    invoke-interface {v8, v9}, LX/0d4D;->Hqp(I)F

    move-result v43

    const v8, 0x7f07008f

    invoke-static {v0, v8}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v13

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_36

    if-ne v12, v2, :cond_37

    :cond_36
    invoke-static {v3}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v9

    sget-object v8, LX/0BfS;->A00:LX/0BfS;

    invoke-virtual {v9, v8}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v12, Landroid/graphics/Typeface;

    if-eqz v12, :cond_3a

    invoke-static {v12}, LX/01jV;->A00(Landroid/graphics/Typeface;)LX/01jX;

    move-result-object p0

    :goto_b
    const/high16 v9, 0x42000000    # 32.0f

    move-object/from16 v8, v56

    invoke-interface {v8, v9}, LX/0d4D;->Hr2(F)F

    move-result v15

    move/from16 v8, p9

    int-to-float v11, v8

    const/high16 v10, 0x40000000    # 2.0f

    move-object/from16 v9, v56

    move/from16 v8, v43

    invoke-interface {v9, v8}, LX/0d4D;->Hr2(F)F

    move-result v8

    mul-float/2addr v8, v10

    sub-float/2addr v11, v8

    mul-float/2addr v10, v15

    sub-float/2addr v11, v10

    const v42, 0x3f19999a    # 0.6f

    mul-float v42, v42, v13

    invoke-interface/range {v56 .. v56}, LX/0d4D;->BfF()F

    move-result v15

    move/from16 v9, v57

    move/from16 v8, v52

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v0, v13, v11, v8}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v8

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v0, v15, v8, v10}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_38

    if-ne v8, v2, :cond_4c

    :cond_38
    invoke-interface/range {v56 .. v56}, LX/0d4D;->BfF()F

    move-result v39

    if-eqz v59, :cond_4b

    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    if-eqz v12, :cond_39

    invoke-virtual {v15, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_39
    new-instance v37, Landroid/graphics/Rect;

    invoke-direct/range {v37 .. v37}, Landroid/graphics/Rect;-><init>()V

    :goto_c
    cmpl-float v8, v13, v42

    if-lez v8, :cond_4a

    mul-float v8, v13, v39

    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    move-object/from16 v10, p12

    move/from16 v9, v59

    move-object/from16 v8, v37

    invoke-virtual {v15, v10, v5, v9, v8}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual/range {v37 .. v37}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    cmpg-float v8, v8, v11

    if-lez v8, :cond_4b

    const/high16 v8, 0x40000000    # 2.0f

    sub-float/2addr v13, v8

    goto :goto_c

    :cond_3a
    const/16 p0, 0x0

    goto :goto_b

    :cond_3b
    const/16 v8, 0x12c

    invoke-static {v8, v5}, LX/0D59;->A0G(II)LX/03IL;

    move-result-object v8

    goto/16 :goto_a

    :cond_3c
    const v8, 0x4cac62ad    # 9.0379624E7f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f137465    # 1.9600087E38f

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_9

    :cond_3d
    invoke-static {}, LX/03De;->A01()LX/04nK;

    move-result-object v7

    goto/16 :goto_8

    :cond_3e
    if-eqz v7, :cond_3f

    sget-object v14, LX/0WE9;->A02:LX/0WE9;

    goto/16 :goto_7

    :cond_3f
    if-eqz v23, :cond_40

    sget-object v14, LX/0WE9;->A06:LX/0WE9;

    goto/16 :goto_7

    :cond_40
    if-eqz p18, :cond_41

    sget-object v14, LX/0WE9;->A05:LX/0WE9;

    goto/16 :goto_7

    :cond_41
    sget-object v14, LX/0WE9;->A04:LX/0WE9;

    goto/16 :goto_7

    :cond_42
    if-eqz v3, :cond_24

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_6

    :cond_43
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_c

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_5

    :cond_44
    move/from16 v2, v19

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_b

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_4

    :cond_45
    and-int/lit8 v2, p15, 0x30

    const/4 v9, 0x0

    if-nez v2, :cond_a

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    goto/16 :goto_3

    :cond_46
    and-int/lit8 v2, p15, 0x6

    const/4 v10, 0x0

    if-nez v2, :cond_47

    move-object/from16 v2, v34

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v3, p15, v2

    goto/16 :goto_2

    :cond_47
    move/from16 v3, v19

    goto/16 :goto_2

    :cond_48
    move/from16 v2, v18

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_49
    move/from16 v1, v18

    goto/16 :goto_0

    :cond_4a
    move/from16 v13, v42

    :cond_4b
    invoke-static {v0, v13}, LX/0D59;->A0i(LX/1aPl;F)Ljava/lang/Float;

    move-result-object v8

    :cond_4c
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v10

    invoke-interface/range {v56 .. v56}, LX/0d4D;->BfF()F

    move-result v9

    move/from16 v8, v42

    invoke-interface {v0, v8}, LX/1aPl;->AS6(F)Z

    move-result v8

    invoke-static {v0, v12, v11, v8}, LX/0D9D;->A1E(LX/1aPl;Ljava/lang/Object;FZ)Z

    move-result v8

    invoke-static {v0, v9, v8}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v39

    if-nez v8, :cond_4d

    move-object/from16 v8, v39

    if-ne v8, v2, :cond_4e

    :cond_4d
    const/16 v68, 0x7

    new-instance v39, LX/0eNP;

    move-object/from16 v63, v39

    move-object/from16 v64, v12

    move-object/from16 v65, v56

    move/from16 v66, v42

    move/from16 v67, v11

    invoke-direct/range {v63 .. v68}, LX/0eNP;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    move-object/from16 v8, v39

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    check-cast v39, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v68

    move-object/from16 v9, v56

    invoke-interface {v9, v10}, LX/1aSo;->HrB(F)J

    move-result-wide p5

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide p3

    const p2, 0xff7fdc

    move/from16 p1, v51

    invoke-static/range {v68 .. v75}, LX/04nX;->A0V(LX/04nX;LX/06Ld;IIJJ)LX/04nX;

    move-result-object v56

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4f

    const/16 v9, 0xd0

    move-object/from16 v8, v44

    invoke-static {v0, v8, v9}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_4f
    check-cast v8, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v1, 0xc

    and-int/lit8 v67, v9, 0x70

    const v9, 0x30c00

    or-int v67, v67, v9

    move-object/from16 v61, v0

    move-object/from16 v63, v36

    move-object/from16 v64, v14

    move-object/from16 v65, v38

    move-object/from16 v66, v8

    move/from16 v68, p8

    invoke-static/range {v61 .. v68}, LX/0bOe;->A05(LX/1aPl;LX/0pr1;LX/056b;LX/0WE9;LX/0X1K;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v5}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v8, v34

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v32

    iget-object v8, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_51

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_50
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_51
    move-object/from16 v8, v32

    invoke-static {v0, v8, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v13, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v37, LX/05Ak;->A00:LX/05Ak;

    if-eqz v50, :cond_79

    const/4 v9, 0x1

    move/from16 v8, v50

    if-eq v8, v9, :cond_70

    const/4 v9, 0x2

    if-eq v8, v9, :cond_69

    const/4 v9, 0x3

    if-eq v8, v9, :cond_59

    const v3, 0xad0d16e

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v6}, LX/0D9D;->A19(II)Z

    move-result v7

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v6

    or-int/2addr v7, v6

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v4

    or-int/2addr v7, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_52

    if-ne v4, v2, :cond_53

    :cond_52
    const/16 v8, 0x11

    new-instance v4, LX/0eNY;

    move-object v6, v4

    move/from16 v7, p9

    move-object/from16 v9, v60

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    invoke-direct/range {v6 .. v11}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_53
    invoke-static {v0, v4, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v60 .. v60}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v3, v38

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_54

    if-ne v3, v2, :cond_55

    :cond_54
    const/16 v8, 0x27

    move-object/from16 v7, v36

    move-object/from16 v6, v60

    move-object/from16 v4, v33

    move-object/from16 v3, v38

    invoke-static {v7, v3, v6, v4, v8}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v3

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_55
    invoke-static {v0, v3, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_56

    const/16 v3, 0xd3

    move-object/from16 v2, v40

    invoke-static {v0, v2, v3}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_56
    check-cast v3, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0Vvq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v4, p9

    iput v4, v2, LX/0Vvq;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0bOe;->A00(I)I

    move-result v67

    const/16 p0, 0x7000

    move-object/from16 v52, v37

    move-object/from16 v53, v0

    move-object/from16 v54, v33

    move-object/from16 v55, v36

    move-object/from16 v57, v33

    move-object/from16 v58, v2

    move-object/from16 v59, v38

    move-object/from16 v60, v41

    move-object/from16 v61, p12

    move-object/from16 v62, p11

    move-object/from16 v63, p10

    move-object/from16 v64, v3

    move-object/from16 v65, v39

    move/from16 v66, v43

    move/from16 v68, v5

    move/from16 p2, v5

    invoke-static/range {v52 .. v71}, LX/0bOe;->A02(LX/0gnK;LX/1aPl;LX/067b;LX/056b;LX/04nX;LX/0gt0;LX/0WQx;LX/0X1K;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    :goto_d
    move-object/from16 v2, v32

    move/from16 v1, v31

    invoke-static {v2, v5, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_57

    const v1, 0x3dbe1d70

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_57
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_58

    new-instance v0, LX/0fg1;

    move-object/from16 v36, v0

    move-object/from16 v37, v34

    move-object/from16 v38, p12

    move-object/from16 v39, v24

    move-object/from16 v40, p11

    move-object/from16 v41, v20

    move-object/from16 v42, v22

    move-object/from16 v43, v16

    move-object/from16 v44, p10

    move-object/from16 v45, v29

    move-object/from16 v46, v28

    move-object/from16 v47, v21

    move/from16 v48, v35

    move/from16 v49, p9

    move/from16 v50, v18

    move/from16 v51, v19

    move/from16 v52, v17

    move/from16 v53, p8

    move/from16 v54, v30

    move/from16 v55, p7

    move/from16 v56, v26

    move/from16 v57, v23

    move/from16 v58, v25

    invoke-direct/range {v36 .. v58}, LX/0fg1;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_58
    return-void

    :cond_59
    const v8, 0x56ec6e

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    if-eqz v58, :cond_67

    const v8, 0xa8698da

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    move-object/from16 v8, v38

    iget-object v8, v8, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v6}, LX/0D9D;->A19(II)Z

    move-result v11

    move-object/from16 v10, v55

    move-object/from16 v9, v41

    invoke-static {v0, v10, v9, v8, v11}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_5a

    if-ne v10, v2, :cond_5b

    :cond_5a
    move-object/from16 v10, v55

    move/from16 v9, v27

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v9, v51

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, v41

    move/from16 v9, v52

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v10, p9

    invoke-static {v3, v8, v10, v10}, LX/0Sy6;->A05(Landroid/content/Context;Ljava/lang/String;II)LX/0Sy6;

    move-result-object v10

    iput-boolean v5, v10, LX/0Sy6;->A0C:Z

    move/from16 v3, v31

    iput-boolean v3, v10, LX/0Sy6;->A0F:Z

    invoke-static/range {v41 .. v41}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LX/0Sy6;->A08:Ljava/lang/String;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5b
    check-cast v10, LX/0Sy6;

    move-object/from16 v3, v38

    iget-object v3, v3, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03mO;

    iget-wide v11, v3, LX/03mO;->A00:J

    invoke-static {v11, v12}, LX/03m8;->A00(J)I

    move-result v3

    invoke-static {v8, v3}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    invoke-static {v0, v3}, LX/0YPU;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    const v3, 0x7f13746f

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v3, v38

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v3, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_5c

    if-ne v9, v2, :cond_5d

    :cond_5c
    const/16 v13, 0x12

    new-instance v9, LX/0qij;

    move-object/from16 v11, p10

    move-object/from16 v3, v38

    invoke-direct {v9, v3, v11, v13}, LX/0qij;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5d
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_5e

    if-ne v11, v2, :cond_5f

    :cond_5e
    const/16 v3, 0x350

    invoke-static {v0, v7, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v11

    :cond_5f
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    const-string v3, "quick_snap_caption_editing_arc"

    invoke-static {v14, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v59

    move-object/from16 v3, v38

    invoke-static {v0, v12, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_60

    if-ne v7, v2, :cond_61

    :cond_60
    const/16 v3, 0x19

    new-instance v7, LX/1Lmc;

    move v13, v3

    move-object/from16 v3, v38

    invoke-direct {v7, v3, v12, v13}, LX/1Lmc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    const v12, 0x180006

    or-int/2addr v3, v12

    shr-int/lit8 v12, v1, 0xf

    and-int/2addr v12, v6

    or-int/2addr v3, v12

    const/16 v67, 0x10

    move-object/from16 v57, v37

    move-object/from16 v58, v0

    move-object/from16 v60, v10

    move-object/from16 v61, v11

    move-object/from16 v62, v33

    move-object/from16 v63, v7

    move/from16 v64, v35

    move/from16 v65, p9

    move/from16 v66, v3

    invoke-static/range {v57 .. v67}, LX/0bOe;->A03(LX/0gnK;LX/1aPl;LX/067b;LX/0Sy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    move/from16 v3, v54

    invoke-interface {v0, v3}, LX/1aPl;->AS6(F)Z

    move-result v3

    invoke-static {v0, v10, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v6, v3

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v3

    invoke-static {v0, v9, v3, v6}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v6

    and-int v4, v4, v47

    move/from16 v3, v46

    invoke-static {v4, v3}, LX/0020;->A1Q(II)Z

    move-result v4

    move-object/from16 v3, v38

    invoke-static {v0, v3, v6, v4}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_62

    if-ne v4, v2, :cond_63

    :cond_62
    new-instance v4, LX/0eHv;

    move-object/from16 v57, v4

    move-object/from16 v58, v20

    move-object/from16 v59, v9

    move-object/from16 v60, v29

    move-object/from16 v61, v28

    move-object/from16 v62, v16

    move-object/from16 v63, v38

    move-object/from16 v64, v10

    move/from16 v65, v54

    move/from16 v66, v27

    invoke-direct/range {v57 .. v66}, LX/0eHv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    move-object/from16 v3, v53

    invoke-static {v0, v4, v10, v3}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_64

    const/16 v4, 0xd1

    move-object/from16 v3, v40

    invoke-static {v0, v3, v4}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_64
    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-object v58, LX/0Vvv;->A00:LX/0Vvv;

    invoke-static {v0, v8, v15, v9}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_65

    if-ne v4, v2, :cond_66

    :cond_65
    const/16 v2, 0x1c

    new-instance v4, LX/0V18;

    invoke-direct {v4, v8, v15, v9, v2}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    invoke-static {v14, v4, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v54

    invoke-static {v1}, LX/0bOe;->A00(I)I

    move-result v67

    const/16 v68, 0x6006

    const/16 p0, 0x1000

    move-object/from16 v52, v37

    move-object/from16 v53, v0

    move-object/from16 v55, v36

    move-object/from16 v57, v33

    move-object/from16 v59, v38

    move-object/from16 v60, v41

    move-object/from16 v61, p12

    move-object/from16 v62, p11

    move-object/from16 v63, p10

    move-object/from16 v64, v3

    move-object/from16 v65, v39

    move/from16 v66, v43

    move/from16 p2, v31

    invoke-static/range {v52 .. v71}, LX/0bOe;->A02(LX/0gnK;LX/1aPl;LX/067b;LX/056b;LX/04nX;LX/0gt0;LX/0WQx;LX/0X1K;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    :goto_f
    move-object/from16 v1, v32

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_d

    :cond_67
    const v3, 0xac39dd3

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    shr-int/lit8 v3, v1, 0x9

    and-int/lit8 v3, v3, 0x70

    or-int/lit8 v6, v3, 0x6

    move-object/from16 v4, v37

    move/from16 v3, p9

    invoke-static {v4, v0, v3, v6}, LX/0bOe;->A01(LX/0gnK;LX/1aPl;II)V

    invoke-static/range {v40 .. v40}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v62

    sget-object v50, LX/0Vvv;->A00:LX/0Vvv;

    sget-object v49, LX/11xo;->A00:LX/11xo;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_68

    const/16 v3, 0xd2

    move-object/from16 v2, v40

    invoke-static {v0, v2, v3}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v3

    :cond_68
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0bOe;->A00(I)I

    move-result v59

    const/16 v60, 0xc06

    const/16 v61, 0x6000

    move-object/from16 v44, v4

    move-object/from16 v45, v0

    move-object/from16 v46, v33

    move-object/from16 v47, v36

    move-object/from16 v48, v56

    move-object/from16 v51, v38

    move-object/from16 v52, v41

    move-object/from16 v53, p12

    move-object/from16 v54, p11

    move-object/from16 v55, p10

    move-object/from16 v56, v3

    move-object/from16 v57, v39

    move/from16 v58, v43

    move/from16 v63, v5

    invoke-static/range {v44 .. v63}, LX/0bOe;->A02(LX/0gnK;LX/1aPl;LX/067b;LX/056b;LX/04nX;LX/0gt0;LX/0WQx;LX/0X1K;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZ)V

    goto :goto_f

    :cond_69
    const v8, 0xa5ee4ba

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static/range {v22 .. v22}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v12

    and-int v11, v1, v6

    const/16 v10, 0x4000

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v9

    move-object/from16 v8, v55

    invoke-static {v0, v8, v9}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v9, v57

    move/from16 v8, v52

    invoke-static {v9, v8}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v0, v13, v8, v12}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6a

    if-ne v9, v2, :cond_6b

    :cond_6a
    new-instance v9, LX/0Sy6;

    move/from16 v8, p9

    invoke-direct {v9, v3, v8}, LX/0Sy6;-><init>(Landroid/content/Context;I)V

    move-object/from16 v3, p12

    invoke-virtual {v9, v3}, LX/0Sy6;->A0B(Ljava/lang/String;)V

    iput-boolean v12, v9, LX/0Sy6;->A0E:Z

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12, v5, v5, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v12}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object/from16 v3, v32

    invoke-virtual {v3, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_6b
    check-cast v9, LX/0Sy6;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_6c

    if-ne v8, v2, :cond_6d

    :cond_6c
    const/16 v3, 0x34f

    invoke-static {v0, v7, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_6d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v59, v3, 0x6

    shr-int/lit8 v3, v1, 0xf

    and-int/2addr v3, v6

    or-int v59, v59, v3

    const/16 v60, 0x70

    move-object/from16 v50, v37

    move-object/from16 v51, v0

    move-object/from16 v52, v33

    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v33

    move-object/from16 v56, v33

    move/from16 v57, v35

    move/from16 v58, p9

    invoke-static/range {v50 .. v60}, LX/0bOe;->A03(LX/0gnK;LX/1aPl;LX/067b;LX/0Sy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    invoke-static {v0, v9, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/high16 v6, 0x100000

    move/from16 v3, v48

    invoke-static {v3, v6}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v11, v10}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v1}, LX/0D9D;->A17(I)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-static {v1}, LX/0D59;->A1Q(I)Z

    move-result v1

    or-int/2addr v8, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_6e

    if-ne v1, v2, :cond_6f

    :cond_6e
    new-instance v1, LX/0eGy;

    move-object/from16 v36, v1

    move-object/from16 v37, v44

    move-object/from16 v38, v7

    move-object/from16 v39, v9

    move-object/from16 v40, v20

    move-object/from16 v41, v28

    move-object/from16 v42, v29

    move-object/from16 v43, p10

    move/from16 v44, p9

    move/from16 v45, v30

    invoke-direct/range {v36 .. v45}, LX/0eGy;-><init>(Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0Sy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6f
    move-object/from16 v2, v49

    invoke-static {v0, v1, v9, v2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_70
    const v8, 0xa4a7fc5

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v6}, LX/0D9D;->A19(II)Z

    move-result v10

    move-object/from16 v9, v55

    move-object/from16 v8, v41

    invoke-static {v0, v9, v8, v10}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_71

    if-ne v9, v2, :cond_72

    :cond_71
    new-instance v9, LX/0Sy6;

    move/from16 v8, p9

    invoke-direct {v9, v3, v8}, LX/0Sy6;-><init>(Landroid/content/Context;I)V

    move-object/from16 v3, v41

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v41 .. v41}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/0Sy6;->A08:Ljava/lang/String;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v5, v5, v8, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object/from16 v3, v32

    invoke-virtual {v3, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_72
    check-cast v9, LX/0Sy6;

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_73

    if-ne v10, v2, :cond_74

    :cond_73
    const/16 v3, 0x34d

    invoke-static {v0, v7, v3}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    :cond_74
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v45

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_75

    if-ne v8, v2, :cond_76

    :cond_75
    const/16 v8, 0x34e

    move-object/from16 v3, v45

    invoke-static {v0, v3, v8}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v8

    :cond_76
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v3, v1, 0x6

    and-int/lit16 v3, v3, 0x380

    or-int/lit8 v54, v3, 0x6

    shr-int/lit8 v1, v1, 0xf

    and-int/2addr v1, v6

    or-int v54, v54, v1

    const/16 v55, 0x60

    move-object/from16 v45, v37

    move-object/from16 v46, v0

    move-object/from16 v47, v33

    move-object/from16 v48, v9

    move-object/from16 v49, v10

    move-object/from16 v50, v8

    move-object/from16 v51, v33

    move/from16 v52, v35

    move/from16 v53, p9

    invoke-static/range {v45 .. v55}, LX/0bOe;->A03(LX/0gnK;LX/1aPl;LX/067b;LX/0Sy6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIII)V

    invoke-static {v0, v9, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_77

    if-ne v1, v2, :cond_78

    :cond_77
    new-instance v1, LX/0qpe;

    move-object/from16 v36, v1

    move/from16 v37, v27

    move-object/from16 v38, v44

    move-object/from16 v39, v7

    move-object/from16 v40, v9

    move-object/from16 v41, v28

    move-object/from16 v42, v29

    invoke-direct/range {v36 .. v42}, LX/0qpe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_78
    invoke-static {v0, v1, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_79
    const v3, 0xa3e7174

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v6}, LX/0D9D;->A19(II)Z

    move-result v1

    invoke-static {v4}, LX/0D9D;->A15(I)Z

    move-result v6

    or-int/2addr v6, v1

    invoke-static {v4}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_7a

    if-ne v1, v2, :cond_7b

    :cond_7a
    const/16 v8, 0x10

    new-instance v1, LX/0eNY;

    move-object v6, v1

    move/from16 v7, p9

    move-object/from16 v9, v44

    move-object/from16 v10, v28

    move-object/from16 v11, v29

    invoke-direct/range {v6 .. v11}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7b
    invoke-static {v0, v1, v3}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d
.end method

.method public static final A05(LX/1aPl;LX/0pr1;LX/056b;LX/0WE9;LX/0X1K;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 15

    const v0, 0x3c2ae302

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v14, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_f

    invoke-static {p0, v11}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {v2, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v12, p4

    if-nez v0, :cond_1

    invoke-static {v2, v12}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    const/16 v3, 0x800

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v13, 0x6000

    const v7, 0x8000

    move-object/from16 v10, p1

    if-nez v0, :cond_3

    invoke-static {v2, v10, v13, v7}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0D6X;->A03(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v8, p5

    if-nez v0, :cond_4

    invoke-static {v2, v8}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const v0, 0x12493

    and-int v1, v5, v0

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4fc87df6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/0WE9;->A03:LX/0WE9;

    invoke-static {v11, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5, v14}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v5}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    and-int/lit16 v0, v5, 0x1c00

    invoke-static {v0, v3}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v1, 0x0

    const/16 v0, 0x26

    invoke-static {v9, v11, v12, v1, v0}, LX/0djK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)LX/0djK;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2, v0, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, LX/0D9D;->A12(I)Z

    move-result v1

    const v6, 0xe000

    and-int/2addr v6, v5

    const/16 v0, 0x4000

    if-eq v6, v0, :cond_8

    and-int v0, v5, v7

    if-eqz v0, :cond_d

    invoke-interface {v2, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_8
    const/4 v0, 0x1

    :goto_1
    invoke-static {v2, v1, v0, v4}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v1

    invoke-static {v5}, LX/0D9D;->A14(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_a

    :cond_9
    const/16 p4, 0x0

    const/16 p5, 0x0

    new-instance v0, LX/0aiy;

    move-object/from16 p2, v10

    move-object/from16 p3, v8

    move/from16 p6, v4

    move-object/from16 p1, v0

    invoke-direct/range {p1 .. p7}, LX/0aiy;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3ee56e51

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v7, LX/1MaX;

    invoke-direct/range {v7 .. v15}, LX/1MaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_f
    move v5, v13

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;LX/1aXn;I)V
    .locals 18

    const v0, -0x599b2e29

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_4

    invoke-static {v13, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v15, p1

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v6, p3

    if-nez v0, :cond_1

    invoke-static {v13, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v5, p4

    if-nez v0, :cond_2

    invoke-static {v13, v5}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1e6aedf9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v13

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v8, v4

    goto :goto_0

    :cond_5
    invoke-static {v13, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const v0, 0x3beaf171

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x3

    invoke-static {v13}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A19:J

    shl-int/lit8 p2, v8, 0x9

    const v9, 0xe000

    and-int p2, p2, v9

    const p3, 0xbf7a

    const/4 v14, 0x0

    move/from16 p1, v3

    move-wide/from16 p4, v0

    move/from16 p0, v3

    invoke-static/range {v13 .. v23}, LX/04oV;->A0u(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    :goto_1
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    shr-int/lit8 v0, v8, 0x9

    invoke-static {v2, v13, v5, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x550a088b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_6
    const v0, 0x3bedd971

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_8
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v14, 0x7

    new-instance v0, LX/1Nnz;

    move-object v8, v0

    move-object v9, v15

    move-object v10, v5

    move-object v11, v7

    move-object v12, v6

    move v13, v4

    invoke-direct/range {v8 .. v14}, LX/1Nnz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A07(LX/056b;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/056b;->A01()Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.android.internal.util.SyncResultReceiver$TimeoutException"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "quicksnap_caption_autofill_timeout"

    invoke-static {v2, v1, v0, p0}, LX/02gx;->A04(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p0
.end method
