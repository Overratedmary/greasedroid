.class public abstract LX/0s8z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 64

    const v1, -0x5a5f50e8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v29, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 p3, p1

    if-nez v1, :cond_2

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v14, v29, v1

    :goto_0
    and-int/lit8 v1, v29, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v14, v1

    :cond_0
    and-int/lit8 v1, v14, 0x13

    const/16 v11, 0x12

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v11}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v14, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x90d7815

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v0, v5, v6}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/16 v28, 0x0

    invoke-static {v2, v1, v0, v6}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v6}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v6}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v6}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v6}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v6}, LX/0V98;->A0x(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v3, v24

    if-ne v3, v1, :cond_3

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v10

    const-string v3, "Only people you choose can see your favorites. "

    invoke-virtual {v10, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    const/16 v3, 0x26

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v15

    new-instance v13, LX/0T7i;

    move-object/from16 v4, v28

    invoke-direct {v13, v4, v4, v15}, LX/0T7i;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v10, v13}, LX/03SK;->A00(LX/048u;)I

    move-result v4

    goto :goto_1

    :cond_2
    move/from16 v14, v29

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v3, "How it works"

    invoke-virtual {v10, v3}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v4}, LX/03SK;->A06(I)V

    throw v0

    :goto_2
    invoke-static {v0, v10, v4}, LX/0V73;->A0e(LX/1aPl;LX/03SK;I)LX/00IE;

    move-result-object v24

    :cond_3
    check-cast v24, LX/00IE;

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_4

    if-ne v10, v1, :cond_5

    :cond_4
    const/4 v3, 0x3

    new-instance v10, LX/0RwO;

    invoke-direct {v10, v2, v3}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/1aXn;

    sget-object v13, LX/04pw;->A00:LX/0cdn;

    sget-object v23, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v23

    move-object/from16 v3, v28

    invoke-static {v12, v3, v4, v6}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v12

    sget-object v22, LX/04qQ;->A07:LX/0Mxm;

    const/16 v21, 0x30

    move-object/from16 v4, v22

    move/from16 v3, v21

    invoke-static {v4, v0, v13, v3}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v3, v20

    invoke-static {v0, v4, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v12, v17

    move-object/from16 v3, v19

    invoke-static {v0, v12, v3}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v18

    move-object/from16 v12, v18

    move/from16 v3, v16

    invoke-static {v0, v15, v12, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v16

    invoke-static {v0, v13, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    const-string v12, "Banner with body text"

    const/4 v3, 0x6

    invoke-static {v0, v12, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    shl-int/lit8 v13, v14, 0x3

    and-int/lit8 v60, v13, 0x70

    const/16 v36, 0xffd

    move-object/from16 v30, v0

    move-object/from16 v31, v28

    move-object/from16 v32, p3

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move/from16 v35, v60

    move/from16 v37, v5

    invoke-static/range {v30 .. v37}, LX/10cc;->A0A(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const-string v12, "Banner with body text and action"

    invoke-static {v0, v12, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_7

    if-ne v12, v1, :cond_8

    :cond_7
    invoke-static {v0, v2, v11}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v12

    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v11, v13, 0x380

    and-int/lit16 v13, v13, 0x3f0

    const/16 v36, 0xbf9

    move-object/from16 v33, p2

    move-object/from16 v34, v12

    move/from16 v35, v13

    invoke-static/range {v30 .. v37}, LX/10cc;->A0A(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const-string v12, "Banner with icon and body text"

    invoke-static {v0, v12, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v12, 0x7f08112c

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_9

    if-ne v12, v1, :cond_a

    :cond_9
    const/16 v12, 0x15

    invoke-static {v0, v2, v12}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v12

    :cond_a
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v51, 0xbf5

    move-object/from16 v45, v0

    move-object/from16 v47, p3

    move-object/from16 v48, v28

    move-object/from16 v49, v12

    move/from16 v50, v60

    move/from16 v52, v5

    invoke-static/range {v45 .. v52}, LX/10cc;->A0A(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const-string v12, "Banner with icon and body text and action"

    invoke-static {v0, v12, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_b

    if-ne v12, v1, :cond_c

    :cond_b
    const/16 v12, 0x16

    invoke-static {v0, v2, v12}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v12

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v51, 0xbf1

    move-object/from16 v48, p2

    move-object/from16 v49, v12

    move/from16 v50, v13

    invoke-static/range {v45 .. v52}, LX/10cc;->A0A(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    if-eqz v12, :cond_20

    const v12, 0x7d534f74

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    const-string v12, "Banner with body text and x-button"

    invoke-static {v0, v12, v3}, LX/0zgs;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_d

    const/16 v12, 0xed

    invoke-static {v0, v9, v12}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v12

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v62, 0x7fd

    move-object/from16 v53, v0

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move-object/from16 v56, p3

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move-object/from16 v59, v12

    move/from16 v61, v21

    move/from16 v63, v5

    move/from16 p0, v5

    invoke-static/range {v53 .. v64}, LX/10cc;->A09(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const v9, 0x7d565484

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const-string v9, "Banner with action text and x-button"

    invoke-static {v0, v9, v3}, LX/0zgs;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_e

    const/16 v9, 0xee

    invoke-static {v0, v8, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x7fb

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, p2

    move-object/from16 v35, v28

    move-object/from16 v36, v9

    move/from16 v37, v11

    move/from16 v38, v21

    move/from16 v40, v5

    move/from16 v41, v5

    invoke-static/range {v30 .. v41}, LX/10cc;->A09(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, 0x7d59aa59

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const-string v8, "Banner with icon and body text and action and x-button"

    invoke-static {v0, v8, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_f

    if-ne v9, v1, :cond_10

    :cond_f
    const/16 v8, 0x17

    invoke-static {v0, v2, v8}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v9

    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_11

    const/16 v8, 0xef

    invoke-static {v0, v7, v8}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v8

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x3f1

    move-object/from16 v31, v46

    move-object/from16 v32, v28

    move-object/from16 v33, p3

    move-object/from16 v34, p2

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move/from16 v37, v13

    move/from16 v38, v21

    move/from16 v40, v5

    move/from16 v41, v5

    invoke-static/range {v30 .. v41}, LX/10cc;->A09(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    const-string v7, "Small banner with body text"

    invoke-static {v0, v7, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v7, 0x30000

    or-int v40, v60, v7

    const/16 v42, 0xfdd

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v14

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, p3

    move-object/from16 v37, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v28

    move/from16 v41, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    invoke-static/range {v30 .. v45}, LX/10cc;->A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static/range {v27 .. v27}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_1d

    const v7, 0x7d62dca7

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const-string v7, "Small banner with icon and body text and action and x-button"

    invoke-static {v0, v7, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_12

    if-ne v8, v1, :cond_13

    :cond_12
    const/16 v7, 0x18

    invoke-static {v0, v2, v7}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v8

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_14

    const/16 v9, 0xf0

    move-object/from16 v7, v27

    invoke-static {v0, v7, v9}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    or-int v40, v40, v11

    const/16 v56, 0x3d1

    move-object/from16 v44, v0

    move-object/from16 v45, v28

    move-object/from16 v47, v14

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, p3

    move-object/from16 v51, p2

    move-object/from16 v52, v8

    move-object/from16 v53, v7

    move/from16 v55, v21

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v54, v40

    invoke-static/range {v44 .. v59}, LX/10cc;->A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_6
    const-string v7, "Banner with inline link"

    invoke-static {v0, v7, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v35, 0xffd

    move-object/from16 v31, v24

    move-object/from16 v33, v10

    move/from16 v34, v21

    move/from16 v36, v5

    invoke-static/range {v30 .. v36}, LX/10cc;->A06(LX/1aPl;LX/00IE;Ljava/lang/Integer;LX/1aXn;IIZ)V

    const-string v7, "Small banner with inline link"

    invoke-static {v0, v7, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/16 v35, 0xfdd

    const v34, 0x30030

    move-object/from16 v32, v14

    invoke-static/range {v30 .. v36}, LX/10cc;->A06(LX/1aPl;LX/00IE;Ljava/lang/Integer;LX/1aXn;IIZ)V

    const-string v7, "Banner with illustration"

    invoke-static {v0, v7, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v7, 0x7f080af5

    invoke-static {v0, v7}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0p0p;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0p0p;->A00:LX/06Kg;

    iput-object v8, v7, LX/0p0p;->A01:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    or-int/lit8 v40, v60, 0x6

    const/16 v42, 0xfec

    const-string v35, "Share your best reels"

    move-object/from16 v31, v7

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v36, p3

    move/from16 v44, v5

    move/from16 v45, v5

    invoke-static/range {v30 .. v45}, LX/10cc;->A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    const-string v7, "Banner with profile photo"

    invoke-static {v0, v7, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const v8, 0x7f0807d9

    invoke-static {v0, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/0p0p;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0p0p;->A00:LX/06Kg;

    iput-object v14, v9, LX/0p0p;->A01:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v62, 0xfed

    move-object/from16 v50, v0

    move-object/from16 v51, v9

    move-object/from16 v52, v28

    move-object/from16 v53, v28

    move-object/from16 v54, v28

    move-object/from16 v55, v28

    move-object/from16 v56, p3

    move-object/from16 v57, v28

    move-object/from16 v58, v28

    move-object/from16 v59, v28

    move/from16 v61, v5

    move/from16 v63, v5

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-static/range {v50 .. v65}, LX/10cc;->A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    const-string v7, "Banner with thumbnail"

    invoke-static {v0, v7, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0p0p;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0p0p;->A00:LX/06Kg;

    iput-object v7, v8, LX/0p0p;->A01:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v51, v8

    invoke-static/range {v50 .. v65}, LX/10cc;->A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static/range {v26 .. v26}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_1c

    const v7, 0x7d80fdf6

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    const-string v7, "On media banner"

    invoke-static {v0, v7, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v7

    invoke-interface {v7}, LX/0Fil;->Bx0()J

    move-result-wide v7

    move-object/from16 v9, v23

    invoke-static {v9, v7, v8}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v7

    move-object/from16 v8, v22

    invoke-static {v8, v0, v5}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v0, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-static {v0, v4, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v19

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v18

    invoke-static {v0, v9, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v9, v17

    move-object/from16 v7, v16

    invoke-static {v0, v7, v9, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v8, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_15

    if-ne v8, v1, :cond_16

    :cond_15
    const/16 v7, 0x13

    new-instance v8, LX/0qbl;

    invoke-direct {v8, v2, v7}, LX/0qbl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_17

    const/16 v9, 0xeb

    move-object/from16 v7, v26

    invoke-static {v0, v7, v9}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x30000000

    or-int v54, v60, v9

    or-int v54, v54, v11

    const/16 v55, 0x30

    const/16 v56, 0x1f1

    move-object/from16 v44, v0

    move-object/from16 v45, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v28

    move-object/from16 v49, v28

    move-object/from16 v50, p3

    move-object/from16 v51, p2

    move-object/from16 v52, v8

    move-object/from16 v53, v7

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v6

    invoke-static/range {v44 .. v59}, LX/10cc;->A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v4, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const-string v7, "Center aligned banner"

    invoke-static {v0, v7, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_18

    if-ne v7, v1, :cond_19

    :cond_18
    const/16 v7, 0x14

    invoke-static {v0, v2, v7}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v7

    :cond_19
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/high16 v2, 0x180000

    or-int v42, v60, v2

    or-int v37, v42, v11

    const/16 v39, 0xbb9

    move-object/from16 v31, v28

    move-object/from16 v32, v14

    move-object/from16 v33, p3

    move-object/from16 v34, p2

    move-object/from16 v35, v7

    move-object/from16 v36, v28

    move/from16 v38, v5

    move/from16 v40, v5

    invoke-static/range {v30 .. v41}, LX/10cc;->A09(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static/range {v25 .. v25}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x7d8e7352

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const-string v2, "Center aligned banner with icon set (icon hidden) and x-button"

    invoke-static {v0, v2, v3}, LX/0zgs;->A01(LX/1aPl;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1a

    const/16 v2, 0xec

    move-object/from16 v1, v25

    invoke-static {v0, v1, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x30

    const/16 v44, 0x7b5

    move-object/from16 v35, v0

    move-object/from16 v36, v46

    move-object/from16 v37, v14

    move-object/from16 v38, p3

    move-object/from16 v39, v28

    move-object/from16 v40, v28

    move-object/from16 v41, v2

    move/from16 v45, v5

    move/from16 v46, v5

    invoke-static/range {v35 .. v46}, LX/10cc;->A09(LX/1aPl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    const-string v1, "Banner with top divider"

    invoke-static {v0, v1, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/high16 v1, 0xc00000

    or-int v35, v60, v1

    const/16 v36, 0xf7d

    move-object/from16 v32, p3

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move/from16 v37, v6

    invoke-static/range {v30 .. v37}, LX/10cc;->A0A(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const-string v1, "Banner with bottom divider"

    invoke-static {v0, v1, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/high16 v1, 0x6000000

    or-int v36, v60, v1

    const/16 v37, 0xefd

    move-object/from16 v35, v28

    move/from16 v38, v5

    move/from16 v39, v6

    invoke-static/range {v30 .. v39}, LX/10cc;->A0B(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    const-string v1, "Banner with both dividers"

    invoke-static {v0, v1, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    const/high16 v1, 0x6c00000

    or-int v60, v60, v1

    const/16 v37, 0xe7d

    move/from16 v36, v60

    move/from16 v38, v6

    invoke-static/range {v30 .. v39}, LX/10cc;->A0B(LX/1aPl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    const-string v1, "On media banner with inline link"

    invoke-static {v0, v1, v3}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v0}, LX/0T83;->A1C(LX/1aPl;)LX/0Fil;

    move-result-object v1

    invoke-interface {v1}, LX/0Fil;->Bx0()J

    move-result-wide v1

    move-object/from16 v3, v23

    invoke-static {v3, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    move-object/from16 v1, v22

    invoke-static {v1, v0, v5}, LX/0T75;->A11(LX/0Mxm;LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v5

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-static {v0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v0, v7, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v17

    move-object/from16 v1, v16

    invoke-static {v0, v1, v2, v5}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v0, v3, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/16 v12, 0xdfd

    const v11, 0x30000030

    move-object v7, v0

    move-object/from16 v8, v24

    move-object/from16 v9, v28

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/10cc;->A06(LX/1aPl;LX/00IE;Ljava/lang/Integer;LX/1aXn;IIZ)V

    invoke-static {v4, v6}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x39bd99a4

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_9

    :cond_1b
    const v1, 0x7d93a434

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_8

    :cond_1c
    const v7, 0x7d88f094

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_1d
    const v7, 0x7d6a1754

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_6

    :cond_1e
    const v7, 0x7d602954

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1f
    const v8, 0x7d58e934

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_20
    const v9, 0x7d55a814

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_22
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_23

    const/4 v3, 0x3

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move/from16 v0, v29

    invoke-static {v4, v2, v1, v0, v3}, LX/1Nmm;->A00(LX/04kY;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_23
    return-void
.end method
