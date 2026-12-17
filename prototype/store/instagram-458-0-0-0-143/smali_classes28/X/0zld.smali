.class public abstract LX/0zld;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "IGMetaAiHsdpZariSheet"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0zld;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0pgP;LX/0WoU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V
    .locals 88

    move-object/from16 v29, p1

    const/4 v11, 0x1

    const/16 v48, 0x4

    move-object/from16 v80, p14

    move/from16 v1, v48

    move-object/from16 v0, v80

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v87, p7

    invoke-static/range {v87 .. v87}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v3, 0x8

    move-object/from16 v86, p8

    move-object/from16 v85, p9

    move-object/from16 v83, p11

    move-object/from16 v2, v86

    move-object/from16 v1, v85

    move-object/from16 v0, v83

    invoke-static {v3, v2, v1, v0}, LX/0W84;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v84, p10

    invoke-static/range {v84 .. v84}, LX/019I;->A0N(Ljava/lang/Object;)V

    const/16 v31, 0xc

    move-object/from16 v82, p12

    move/from16 v1, v31

    move-object/from16 v0, v82

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    move-object/from16 v81, p13

    move-object/from16 v0, v81

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x54230110

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p15

    and-int/lit8 v1, p15, 0x6

    move-object/from16 v21, p2

    if-nez v1, :cond_1d

    move-object/from16 v1, v21

    invoke-static {v0, v1, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v1, p15, v1

    :goto_0
    and-int/lit8 v2, p15, 0x30

    move-object/from16 p0, p4

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move-object/from16 v28, p5

    if-nez v2, :cond_1

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    move-object/from16 v30, p6

    if-nez v2, :cond_2

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v80

    invoke-static {v0, v2, v12}, LX/0V98;->A1Q(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0D6X;->A03(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p15

    move-object/from16 p1, p3

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p15, v2

    move/from16 v78, p18

    if-nez v2, :cond_5

    move/from16 v2, v78

    invoke-static {v0, v2}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p15, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v87

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p15, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v86

    invoke-static {v0, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p15, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v85

    invoke-static {v0, v2}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_8
    move/from16 v20, p16

    and-int/lit8 v2, p16, 0x6

    if-nez v2, :cond_1c

    move-object/from16 v2, v83

    invoke-static {v0, v2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v10, p16, v2

    :goto_1
    and-int/lit8 v2, p16, 0x30

    if-nez v2, :cond_9

    move-object/from16 v2, v84

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_9
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_a

    move-object/from16 v2, v82

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_a
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_b

    move-object/from16 v2, v81

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    :cond_b
    move/from16 v79, p17

    move/from16 v2, v79

    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_1b

    or-int/lit16 v10, v10, 0x6000

    :cond_c
    :goto_2
    const v2, 0x12492493

    and-int v4, v1, v2

    const v2, 0x12492492

    if-ne v4, v2, :cond_d

    and-int/lit16 v5, v10, 0x2493

    const/16 v4, 0x2492

    const/4 v2, 0x0

    if-eq v5, v4, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_22

    if-eqz v3, :cond_f

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_f
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x413dc6fc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_10
    const/4 v7, 0x0

    invoke-static {v0, v7, v11}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v5

    move-object/from16 v2, v81

    invoke-static {v0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v0, v5, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/16 v33, 0x0

    if-nez v2, :cond_11

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_12

    :cond_11
    const/16 v3, 0xf

    new-instance v4, LX/045T;

    move-object/from16 v2, v33

    invoke-direct {v4, v6, v5, v2, v3}, LX/045T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v4, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f04075f

    invoke-static {v0, v2}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v25

    const v2, 0x7f0408ac

    invoke-static {v0, v2}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v23

    const v2, 0x7f0408b0

    invoke-static {v0, v2}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v18

    const v2, 0x7f0408a7

    invoke-static {v0, v2}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v8

    const v2, 0x7f040783

    invoke-static {v0, v2}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v16

    const v2, 0x7f13844b

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f134b0a

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v68

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v27, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v3, v22

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_13

    move-object/from16 v2, v33

    invoke-static {v0, v2}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v22

    :cond_13
    check-cast v22, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0D9D;->A15(I)Z

    move-result v6

    and-int/lit8 v3, v1, 0xe

    move/from16 v2, v48

    if-eq v3, v2, :cond_14

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_1a

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_14
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v6, v2

    invoke-static {v10}, LX/0D9D;->A12(I)Z

    move-result v2

    or-int/2addr v6, v2

    move/from16 v2, v48

    invoke-static {v10, v2}, LX/0D75;->A15(II)Z

    move-result v2

    or-int/2addr v2, v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_15

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_16

    :cond_15
    new-instance v3, LX/0e9i;

    move-object/from16 v34, v3

    move-object/from16 v35, v22

    move-object/from16 v36, v21

    move-object/from16 v37, v84

    move-object/from16 v38, v82

    move-object/from16 v39, v83

    move/from16 v40, v7

    invoke-direct/range {v34 .. v40}, LX/0e9i;-><init>(Landroidx/compose/runtime/MutableState;LX/0pgP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v3}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v34

    if-eqz p2, :cond_19

    invoke-static/range {v25 .. v26}, LX/04fI;->A00(J)F

    move-result v3

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v3, v2

    if-gez v2, :cond_18

    move-object/from16 v2, v21

    iget-object v6, v2, LX/0pgP;->A03:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v6, v8, v9}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v42

    if-nez v2, :cond_17

    move-object/from16 v3, v42

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_1f

    :cond_17
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    if-eqz v6, :cond_1e

    invoke-static {v6}, LX/0r8x;->A00(Ljava/lang/String;)LX/0nfO;

    move-result-object v6

    iget-object v2, v6, LX/0nfO;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/03SK;->A0G(Ljava/lang/String;)V

    iget-object v2, v6, LX/0nfO;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_5
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0o3s;

    iget-object v15, v2, LX/0o3s;->A02:Ljava/lang/String;

    const v59, 0xfffe

    const-wide/16 v62, 0x0

    new-instance v49, LX/04nY;

    move-object/from16 v50, v33

    move-object/from16 v51, v33

    move-object/from16 v52, v33

    move-object/from16 v53, v33

    move-object/from16 v54, v33

    move-object/from16 v55, v33

    move-object/from16 v56, v33

    move-object/from16 v57, v33

    move-object/from16 v58, v33

    move-wide/from16 v60, v8

    move-wide/from16 v64, v62

    move-wide/from16 v66, v62

    invoke-direct/range {v49 .. v67}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static/range {v49 .. v49}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v14

    new-instance v13, LX/11ww;

    move-object/from16 v6, v34

    invoke-direct {v13, v6, v2, v7}, LX/11ww;-><init>(LX/0RU1;LX/0o3s;I)V

    new-instance v6, LX/0T7i;

    invoke-direct {v6, v13, v14, v15}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    iget v13, v2, LX/0o3s;->A01:I

    iget v2, v2, LX/0o3s;->A00:I

    invoke-virtual {v3, v6, v13, v2}, LX/03SK;->A0A(LX/0T7i;II)V

    goto :goto_5

    :cond_18
    move-object/from16 v2, v21

    iget-object v6, v2, LX/0pgP;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_19
    const/4 v6, 0x0

    goto :goto_4

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_1b
    move/from16 v2, v20

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_c

    move-object/from16 v2, v29

    invoke-static {v0, v2}, LX/0V73;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v10, v2

    goto/16 :goto_2

    :cond_1c
    move/from16 v10, v20

    goto/16 :goto_1

    :cond_1d
    move v1, v12

    goto/16 :goto_0

    :cond_1e
    invoke-static {v0, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v42

    :cond_1f
    check-cast v42, LX/00IE;

    sget-object v47, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v29

    move-object/from16 v2, v47

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v46, LX/04fR;->A00:LX/0glW;

    move-object/from16 v6, v46

    move-wide/from16 v2, v25

    invoke-static {v8, v6, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v6

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_20

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_21

    :cond_20
    const/16 v2, 0x9

    invoke-static {v0, v4, v2}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v3

    :cond_21
    invoke-static {v6, v3, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v3

    move-object/from16 v2, v33

    invoke-static {v5, v2, v3, v11}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    const/high16 v8, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    invoke-static {v2, v9, v9, v9, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    sget-object v5, LX/04pw;->A00:LX/0cdn;

    sget-object v45, LX/04qQ;->A07:LX/0Mxm;

    const/16 v4, 0x30

    move-object/from16 v2, v45

    invoke-static {v2, v0, v5, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    const/16 v41, 0x20

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v44, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v2, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_22
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_8

    :cond_23
    move-object/from16 v2, v44

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v43, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v2, v43

    invoke-static {v0, v13, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v40

    move-object/from16 v2, v40

    invoke-static {v0, v5, v2, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v39

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v3, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v38, LX/067b;->A00:LX/04fZ;

    sget-object v37, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v37

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    move-object/from16 v2, v47

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v44

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v43

    invoke-static {v0, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v40

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v39

    invoke-static {v0, v6, v2, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v5}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v36

    const v2, 0x7f0814dd

    invoke-static {v0, v2, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v32

    invoke-static {v0}, LX/0TU7;->A15(LX/1aPl;)Ljava/lang/String;

    move-result-object v15

    const/16 v35, 0x5

    new-instance v13, LX/04tM;

    move/from16 v14, v35

    move-wide/from16 v2, v23

    invoke-direct {v13, v2, v3, v14}, LX/04tM;-><init>(JI)V

    move-object/from16 v14, v36

    move-object/from16 v3, v37

    move-object/from16 v2, v38

    invoke-virtual {v14, v3, v2}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v3, v33

    move-object/from16 v2, v85

    invoke-static {v14, v3, v2, v7, v11}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A05(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v8}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v14

    move-object/from16 v3, v32

    invoke-static {v0, v14, v13, v3, v15}, LX/03Jv;->A07(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    const v2, 0x7f0815b8

    invoke-static {v0, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v51

    const v2, 0x7f134b0b

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v53

    sget-object v52, LX/04tJ;->A04:LX/0qPH;

    move-object/from16 v3, v36

    move-object/from16 v2, v38

    invoke-static {v3, v2}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v9, v8, v9, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v3, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v50

    const/16 v54, 0x6008

    move-object/from16 v49, v0

    invoke-static/range {v49 .. v54}, LX/03Jv;->A0K(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;I)V

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v13, 0x42100000    # 36.0f

    move-object/from16 v3, v38

    invoke-static {v0, v3, v13}, LX/0W84;->A05(LX/1aPl;LX/067b;F)I

    move-result v54

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v3, v27

    if-ne v13, v3, :cond_24

    const/16 v3, 0x1d

    invoke-static {v0, v3}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v13

    :cond_24
    check-cast v13, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v3, v1, 0xf

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x6c00

    move-object/from16 v55, v0

    move-object/from16 v56, v47

    move-object/from16 v57, p1

    move-object/from16 v58, v13

    move/from16 v59, v3

    move/from16 v60, v7

    move-wide/from16 v61, v23

    move-wide/from16 v63, v18

    invoke-static/range {v55 .. v64}, LX/0znP;->A00(LX/1aPl;LX/067b;LX/0WoU;Lkotlin/jvm/functions/Function1;IIJJ)V

    if-nez p2, :cond_29

    const v1, 0x26009d25

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static/range {v47 .. v47}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v3

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v3, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v1, v44

    invoke-static {v0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v43

    invoke-static {v0, v14, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v40

    invoke-static {v0, v8, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v39

    invoke-static {v0, v6, v1, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v38

    invoke-static {v1, v2}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v32

    const/16 v36, 0x1c

    const-wide/16 v39, 0x0

    move-object/from16 v31, v0

    move/from16 v33, v9

    move/from16 v34, v7

    move/from16 v35, v54

    move-wide/from16 v37, v18

    invoke-static/range {v31 .. v40}, LX/0bOU;->A01(LX/1aPl;LX/067b;FIIIJJ)V

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v22

    invoke-static {v4, v1, v11}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0ohR;

    if-nez v32, :cond_27

    const v1, 0x15efe4eb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_7
    invoke-static {v4, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x5be6fd20

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_25
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, LX/1Nas;

    move-object/from16 v22, v0

    move-object/from16 v23, v29

    move-object/from16 v24, v21

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, v28

    move-object/from16 v28, v30

    move-object/from16 v29, v87

    move-object/from16 v30, v86

    move-object/from16 v31, v85

    move-object/from16 v32, v84

    move-object/from16 v33, v83

    move-object/from16 v34, v82

    move-object/from16 v35, v81

    move-object/from16 v36, v80

    move/from16 v37, v12

    move/from16 v38, v20

    move/from16 v39, v79

    move/from16 v40, v78

    invoke-direct/range {v22 .. v40}, LX/1Nas;-><init>(LX/067b;LX/0pgP;LX/0WoU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_26
    return-void

    :cond_27
    const v1, 0x15efe4ec

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v27

    if-ne v2, v1, :cond_28

    move/from16 v1, v41

    move-object/from16 v2, v22

    invoke-static {v0, v2, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_28
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v10, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int/lit8 v35, v1, 0x38

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v83

    move-wide/from16 v36, v25

    move-wide/from16 v38, v23

    move-wide/from16 v40, v18

    invoke-static/range {v31 .. v41}, LX/0r8t;->A00(LX/1aPl;LX/0ohR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJJ)V

    goto :goto_7

    :cond_29
    const v2, 0x2606193a

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const/high16 v34, 0x41a00000    # 20.0f

    invoke-static/range {v34 .. v34}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v32

    const/high16 v14, 0x41800000    # 16.0f

    move-object/from16 v2, v47

    invoke-static {v2, v14, v14, v8}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v15

    move-wide/from16 v2, v16

    invoke-interface {v0, v2, v3}, LX/1aPl;->AS8(J)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_2a

    move-object/from16 v2, v27

    if-ne v13, v2, :cond_2b

    :cond_2a
    move/from16 v13, v48

    move-wide/from16 v2, v16

    invoke-static {v0, v13, v2, v3}, LX/0W84;->A0l(LX/1aPl;IJ)LX/0V7U;

    move-result-object v13

    :cond_2b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v32

    invoke-static {v15, v2, v13}, LX/0K83;->A07(LX/067b;LX/0glW;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v15

    move-object v13, v2

    move-wide/from16 v2, v25

    invoke-static {v15, v13, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    move-object/from16 v13, v33

    move-object/from16 v3, v87

    move/from16 v2, v78

    invoke-static {v15, v13, v3, v7, v2}, LX/0D6X;->A0G(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/067b;

    move-result-object v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_2c

    const/16 v2, 0xbd

    invoke-static {v0, v2}, LX/0V63;->A1C(LX/1aPl;I)LX/0SS8;

    move-result-object v3

    :cond_2c
    invoke-static {v13, v3, v11}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v13

    invoke-static {v1}, LX/0D9f;->A19(I)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    move-object/from16 v2, v27

    if-ne v3, v2, :cond_2e

    :cond_2d
    move-object/from16 v2, v86

    invoke-static {v0, v2, v11}, LX/0D6X;->A0Z(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v3

    :cond_2e
    invoke-static {v13, v3}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v2, v14, v14, v8, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/0V45;->A0U(LX/1aPl;)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v2, v44

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v43

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v40

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v39

    invoke-static {v0, v6, v2, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v38

    invoke-static {v0, v2, v8, v5}, LX/0V73;->A0R(LX/1aPl;LX/067b;Ljava/lang/Object;LX/1aXn;)LX/067b;

    move-result-object v3

    move-object/from16 v2, v45

    invoke-static {v2, v0, v7}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v2, v44

    invoke-static {v0, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    move-object/from16 v2, v43

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v40

    invoke-static {v0, v13, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v39

    invoke-static {v0, v6, v2, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface/range {v80 .. v80}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v11, :cond_30

    const v2, 0x572554f2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move-object/from16 v2, v38

    invoke-static {v2, v9, v9, v9, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v56

    const/16 v58, 0x180

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int v58, v58, v1

    move-object/from16 v57, v80

    move/from16 v59, v7

    move-wide/from16 v60, v25

    invoke-static/range {v55 .. v61}, LX/0zld;->A02(LX/1aPl;LX/067b;LX/02bQ;IIJ)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move-object/from16 v52, v30

    if-nez p6, :cond_2f

    move-object/from16 v52, p0

    :cond_2f
    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v58

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v60

    sget-object v50, LX/04nN;->A02:LX/04nN;

    const v55, 0x1fbd2

    const v53, 0x30c00

    move-object/from16 v48, v0

    move-object/from16 v49, v33

    move-object/from16 v51, v33

    move-wide/from16 v56, v23

    invoke-static/range {v48 .. v61}, LX/10jc;->A08(LX/1aPl;LX/067b;LX/04nN;LX/0ycm;Ljava/lang/String;IIIJJJ)V

    invoke-static {}, LX/04nS;->A04()J

    move-result-wide v74

    invoke-static {}, LX/04nS;->A01()J

    move-result-wide v76

    invoke-static/range {v38 .. v38}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v65

    const v71, 0x1fbf0

    const/16 v69, 0xc30

    move-object/from16 v64, v0

    move-object/from16 v66, v33

    move-object/from16 v67, v33

    move/from16 v70, v54

    move-wide/from16 v72, v18

    invoke-static/range {v64 .. v77}, LX/10jc;->A08(LX/1aPl;LX/067b;LX/04nN;LX/0ycm;Ljava/lang/String;IIIJJJ)V

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    const v1, 0x7f080e18

    invoke-static {v0, v1, v7, v7}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v5

    new-instance v3, LX/04tM;

    move/from16 v6, v35

    move-wide/from16 v1, v18

    invoke-direct {v3, v1, v2, v6}, LX/04tM;-><init>(JI)V

    invoke-static/range {v38 .. v38}, LX/04sL;->A0d(LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v1, v34

    invoke-static {v2, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3, v5}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v31 .. v31}, LX/04nS;->A0E(I)J

    move-result-wide v50

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v52

    const/4 v2, 0x3

    move-object/from16 v1, v47

    invoke-static {v1, v14, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v44

    new-instance v1, LX/0ycm;

    invoke-direct {v1, v2}, LX/0ycm;-><init>(I)V

    move-object/from16 v43, v0

    move-object/from16 v45, v42

    move-object/from16 v46, v1

    move/from16 v47, v69

    move-wide/from16 v48, v18

    invoke-static/range {v43 .. v53}, LX/10jc;->A01(LX/1aPl;LX/067b;LX/00IE;LX/0ycm;IJJJ)V

    goto/16 :goto_6

    :cond_30
    const v1, 0x572a62f4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    if-eqz p5, :cond_33

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v1, v38

    invoke-static {v1, v9, v9, v9, v14}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v2, v37

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v44

    invoke-static {v0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v43

    invoke-static {v0, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v40

    invoke-static {v0, v3, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v39

    invoke-static {v0, v6, v1, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_31

    move-object/from16 v2, v27

    if-ne v1, v2, :cond_32

    :cond_31
    move-object/from16 v2, v28

    move-object/from16 v1, v33

    invoke-static {v2, v1}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, LX/0pSi;

    sget-object v52, LX/0zld;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v50, LX/04tJ;->A00:LX/0qPH;

    invoke-static/range {v38 .. v38}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v2, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v49

    const/high16 v53, 0xc00000

    move-object/from16 v48, v0

    move-object/from16 v51, v1

    invoke-static/range {v48 .. v53}, LX/0FDZ;->A0A(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;I)V

    const v1, 0x7f100027

    invoke-static {v0, v1}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    move-object/from16 v2, v36

    move-object/from16 v1, v38

    invoke-static {v2, v1}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, v46

    move-wide/from16 v1, v25

    invoke-static {v6, v3, v5, v1, v2}, LX/0V9V;->A0P(LX/067b;LX/0glW;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v8}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {v4, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_9

    :cond_33
    const v1, 0x572a62f3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIJ)V
    .locals 12

    move-object v11, p1

    const v0, 0x626ab712

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x0

    move-object v10, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0V98;->A07(LX/1aPl;Ljava/lang/Number;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v8, p5

    if-nez v0, :cond_0

    invoke-static {p0, v8, v9}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_2

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7352db5d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v11}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v0, v8, v9}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0p(LX/067b;)LX/067b;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const v0, 0x72995a60

    invoke-static {p0, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0

    :cond_6
    const v0, 0x72996029

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f100027

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    goto :goto_3

    :cond_7
    const v0, -0x1f6a38a9

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080fb2

    invoke-static {p0, v0, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    const v0, 0x7f0407e3

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_9
    const v0, -0x1f652fbd

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080cc9

    invoke-static {p0, v0, v3, v3}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    const v0, 0x7f0408ac

    :goto_2
    invoke-static {p0, v0}, LX/0waT;->A00(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {p0, v2, v4, v0, v1}, LX/0V87;->A1H(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_3
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7e409f58

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v7, 0x1

    new-instance v4, LX/1Nxa;

    invoke-direct/range {v4 .. v11}, LX/1Nxa;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/02bQ;IIJ)V
    .locals 33

    move-object/from16 v25, p1

    const v0, -0x483e6083

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x4

    move-object/from16 p3, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v8, v0, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int/2addr v6, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    move-wide/from16 p1, p5

    if-nez v0, :cond_0

    move-wide/from16 v0, p1

    invoke-static {v8, v0, v1}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v26, p4

    and-int/lit8 v3, p4, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v11, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_2

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1527884

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/high16 v24, 0x42080000    # 34.0f

    invoke-static {v4, v11}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    int-to-float v0, v0

    mul-float v1, v24, v0

    const/high16 v3, 0x42200000    # 40.0f

    add-float/2addr v1, v3

    move-object/from16 v0, v25

    invoke-static {v0, v1, v3}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v2

    sget-object v23, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v23

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v22, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v8, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v7

    goto/16 :goto_0

    :cond_6
    move-object/from16 v0, v22

    invoke-static {v8, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v21, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v0, v21

    invoke-static {v8, v12, v0}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v8, v9, v0, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v15, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v15}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    const v0, -0x65564826

    invoke-static {v8, v4, v0}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_9

    :goto_2
    add-int/lit8 v17, v0, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ohZ;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    int-to-float v0, v0

    mul-float v1, v24, v0

    const/high16 v14, 0x40000000    # 2.0f

    sub-float/2addr v1, v14

    const/high16 v0, -0x40000000    # -2.0f

    invoke-static {v9, v1, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v1

    mul-float v0, v14, v14

    add-float/2addr v0, v3

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v13

    sget-object v12, LX/04oM;->A00:LX/04oO;

    move-wide/from16 v0, p1

    invoke-static {v13, v12, v14, v0, v1}, LX/0V45;->A0Q(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v0

    move-object/from16 v1, v23

    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v8, v2, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v8, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v8, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    move/from16 v0, v16

    invoke-static {v8, v15, v13, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v18

    invoke-static {v8, v1, v0}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v1

    iget-object v0, v10, LX/0ohZ;->A01:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_7

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_8

    :cond_7
    iget-object v0, v10, LX/0ohZ;->A01:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0V87;->A10(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v0

    :cond_8
    check-cast v0, LX/0pSi;

    sget-object v31, LX/0zld;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v29, LX/04tJ;->A00:LX/0qPH;

    invoke-static {v9, v12, v3}, LX/0V45;->A0P(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v28

    const/high16 v32, 0xc00000

    move-object/from16 v27, v8

    move-object/from16 v30, v0

    invoke-static/range {v27 .. v32}, LX/0FDZ;->A0A(LX/1aPl;LX/067b;LX/0qPH;LX/0pSi;Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0ohZ;->A00:Ljava/lang/Integer;

    invoke-static {v1, v9}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v28

    and-int/lit8 v30, v6, 0x70

    move-object/from16 v29, v0

    move/from16 v31, v5

    move-wide/from16 v32, p1

    invoke-static/range {v27 .. v33}, LX/0zld;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;IIJ)V

    invoke-static {v2, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    if-ltz v17, :cond_9

    move/from16 v0, v17

    goto/16 :goto_2

    :cond_9
    invoke-static {v2, v5, v11}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7b51676e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v27, 0x2

    new-instance v0, LX/1Nxa;

    move-object/from16 v22, v0

    move-object/from16 v23, v25

    move-object/from16 v24, p3

    move/from16 v25, v7

    move-wide/from16 v28, p1

    invoke-direct/range {v22 .. v29}, LX/1Nxa;-><init>(LX/067b;LX/02bQ;IIIJ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
