.class public abstract LX/0rLZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jGL;LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;LX/0gmA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZZ)V
    .locals 67

    const/4 v7, 0x0

    move-object/from16 v33, p0

    move-object/from16 v37, p3

    move-object/from16 v1, v33

    move-object/from16 v0, v37

    invoke-static {v7, v1, v0}, LX/0BQa;->A09(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v27

    const/16 v26, 0x3

    move-object/from16 v65, p6

    move/from16 v1, v26

    move-object/from16 v0, v65

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p0, p4

    invoke-static/range {p0 .. p0}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v11, 0x7

    move-object/from16 v66, p5

    move-object/from16 v0, v66

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x1328c6da

    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v1, p8, 0x6

    const/16 v25, 0x4

    if-nez v1, :cond_c

    move-object/from16 v1, v33

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    move-object/from16 p1, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v37

    invoke-static {v0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v65

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    move/from16 v63, p9

    if-nez v3, :cond_3

    move/from16 v3, v63

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    if-nez v3, :cond_4

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p8

    move/from16 v64, p7

    if-nez v3, :cond_5

    move/from16 v3, v64

    invoke-static {v0, v3}, LX/0D9D;->A09(LX/1aPl;I)I

    move-result v3

    or-int/2addr v1, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p8

    if-nez v3, :cond_6

    move-object/from16 v3, v66

    invoke-static {v0, v3}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_6
    const/high16 v3, 0x6000000

    and-int v3, v3, p8

    move/from16 v28, p10

    if-nez v3, :cond_7

    move/from16 v3, v28

    invoke-static {v0, v3}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_7
    invoke-static {v1}, LX/0V98;->A1L(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    const/4 v15, 0x1

    if-eqz v3, :cond_8

    const v3, -0x23ec7855

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {v3, v0}, LX/0355;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_9
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_a

    const v3, 0x7f13510e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v3, "https://help.instagram.com/termsofuse"

    invoke-static {v6, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    const v3, 0x7f132673

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v3, "https://help.instagram.com/155833707900388"

    invoke-static {v6, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    const v3, 0x7f13510a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v3, "https://privacycenter.instagram.com/policies/cookies/"

    invoke-static {v6, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    const v3, 0x7f13085b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v6, 0x2a

    const/16 v3, 0x3a

    invoke-static {v7, v6, v3}, LX/0Ry5;->A01(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v12, v10, v9}, LX/0339;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;LX/017L;)[LX/017L;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_a
    check-cast v3, LX/02bQ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_b

    const-string v10, "cookies policy clickable link"

    const-string v9, "privacy policy clickable link"

    const-string v8, "terms clickable link"

    const-string v6, "data policy clickable link"

    filled-new-array {v8, v6, v10, v9}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v0, v6}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_b
    check-cast v8, LX/02bQ;

    const v6, 0x7f130929

    invoke-static {v0, v4, v3, v8, v6}, LX/0wbE;->A01(LX/1aPl;Landroidx/compose/runtime/MutableState;LX/02bQ;LX/02bQ;I)LX/00IE;

    move-result-object v52

    sget-object v23, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v23 .. v23}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    invoke-static {v10, v0, v7}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v14, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v14, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    move v1, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v13, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v0, v9, v13, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v22

    sget-object v12, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v9, v16

    invoke-static {v0, v9, v12}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v21

    sget-object v20, LX/03RH;->A00:LX/03RH;

    const/16 v19, 0x0

    move-object/from16 v9, v19

    invoke-static {v9, v7, v11}, LX/0T75;->A19(Lkotlin/jvm/functions/Function0;II)LX/0c0Y;

    move-result-object v11

    const-string v9, ""

    invoke-static {v0, v11, v9}, LX/10jb;->A0E(LX/1aPl;LX/1aBl;Ljava/lang/String;)V

    move-object/from16 v11, v20

    move-object/from16 v9, v23

    invoke-virtual {v11, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v9, v7, v15}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v18

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    const/16 v17, 0x30

    move/from16 v9, v17

    invoke-static {v10, v0, v11, v9}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    move-object/from16 v9, v18

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v0, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v16

    invoke-static {v0, v8, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v22

    invoke-static {v0, v12, v8, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v8, v21

    invoke-static {v0, v9, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v12, 0x7f13090a

    if-eqz p10, :cond_13

    const v8, 0x7f130908

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_1
    and-int/lit8 v8, v1, 0x70

    or-int/lit8 v13, v8, 0x6

    move-object/from16 v8, v20

    move-object v9, v0

    move-object/from16 v10, p1

    move v14, v7

    invoke-static/range {v8 .. v14}, LX/0rLq;->A00(LX/1aAB;LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;III)V

    const v8, 0x7f130909

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    const/high16 v9, 0x41e00000    # 28.0f

    move-object/from16 v8, v23

    invoke-static {v8, v9}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v35

    const/16 v61, 0x1e

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    and-int/lit8 v13, v1, 0xe

    shl-int/lit8 v8, v1, 0x3

    and-int/lit16 v9, v8, 0x1c00

    or-int v44, v13, v9

    const v46, 0x7f7f0

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v0

    move-object/from16 v36, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v45, v17

    move/from16 v47, v7

    move/from16 v48, v7

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v51, v7

    invoke-static/range {v29 .. v51}, LX/0bQT;->A02(LX/0qMp;LX/0HLU;LX/090V;LX/0pRE;LX/0jGL;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZZ)V

    invoke-static/range {v65 .. v65}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v62

    new-instance v12, LX/0fns;

    move/from16 v11, v27

    move-object/from16 v10, p0

    move-object/from16 v9, v65

    invoke-direct {v12, v10, v9, v11}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v9, 0x5302c9e2

    invoke-static {v0, v12, v9}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v59

    const v60, 0x180006

    move-object/from16 v53, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v20

    move-object/from16 v56, v0

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    invoke-static/range {v53 .. v62}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v6, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v9, v64

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v53

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v9

    move/from16 v1, v25

    if-ne v13, v1, :cond_e

    const/4 v14, 0x1

    :cond_e
    or-int/2addr v9, v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_f

    if-ne v10, v5, :cond_10

    :cond_f
    new-instance v10, LX/0J4G;

    move-object/from16 v9, v66

    move-object/from16 v1, v33

    invoke-direct {v10, v9, v1, v15}, LX/0J4G;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_11

    if-ne v9, v5, :cond_12

    :cond_11
    new-instance v9, LX/0a1p;

    move-object/from16 v5, v24

    move/from16 v1, v26

    invoke-direct {v9, v5, v4, v3, v1}, LX/0a1p;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/02bQ;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x70000

    and-int/2addr v8, v1

    const v60, 0x3d7fdc

    move-object/from16 v50, v0

    move-object/from16 v51, v19

    move-object/from16 v55, v10

    move-object/from16 v56, v19

    move-object/from16 v57, v9

    move/from16 v58, v8

    move/from16 v59, v7

    move/from16 v61, v63

    move/from16 v62, v7

    invoke-static/range {v50 .. v62}, LX/0d58;->A08(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    invoke-static {v6, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, -0x4baf2066

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_13
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_15
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_16

    const/4 v12, 0x1

    new-instance v0, LX/1Nri;

    move-object v3, v0

    move-object/from16 v4, p0

    move-object/from16 v5, v65

    move-object/from16 v6, v37

    move-object/from16 v7, p1

    move-object/from16 v8, v33

    move-object/from16 v9, v66

    move v10, v2

    move/from16 v11, v64

    move/from16 v13, v28

    move/from16 v14, v63

    invoke-direct/range {v3 .. v14}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_16
    return-void
.end method
