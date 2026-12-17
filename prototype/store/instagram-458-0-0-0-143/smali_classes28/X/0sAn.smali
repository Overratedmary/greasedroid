.class public abstract LX/0sAn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;I)V
    .locals 58

    const v0, 0x7a459070

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    const/4 v7, 0x1

    const/4 v8, 0x0

    move/from16 v10, p1

    invoke-static {v10}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {v13, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d4114e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04lG;->A01:LX/06Jm;

    invoke-static {v13, v0}, LX/0V45;->A07(LX/1aPl;LX/06Jj;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    sget-object v4, LX/04pw;->A00:LX/0cdn;

    sget-object v2, LX/04qQ;->A02:LX/0gw0;

    const/4 v12, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v13, v1, v8, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v3

    invoke-static {v2, v13, v4}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v11

    invoke-static {v13}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v9, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v13, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v13

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v13, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v11, v4, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/0008;->A00:Ljava/lang/Integer;

    const v3, 0x7f081029

    const/high16 v1, 0x42600000    # 56.0f

    new-instance v4, LX/14yl;

    invoke-direct {v4, v1, v3}, LX/14yl;-><init>(FI)V

    const-string v18, "This is optional body 1 text used to elaborate on the headline and articulate key value."

    const/16 v1, 0x2a1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x1c

    invoke-static {v13, v0, v1}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_5

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_6

    :cond_5
    const/16 v1, 0x1d

    invoke-static {v13, v0, v1}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v31, 0x30180

    const v32, 0x64eca

    const-string v21, "This is a promotional headline"

    const-wide/16 v33, 0x0

    const-string v22, "Primary action"

    const-string v23, "Secondary action"

    const v30, 0x6030186

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-wide/from16 v35, v33

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v36}, LX/0OI5;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    sget-object v43, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v1, 0x42c00000    # 96.0f

    new-instance v6, LX/14yl;

    invoke-direct {v6, v1, v3}, LX/14yl;-><init>(FI)V

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_7
    const/16 v1, 0x1e

    invoke-static {v13, v0, v1}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_a

    :cond_9
    const/16 v1, 0x1f

    invoke-static {v13, v0, v1}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v12

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v6

    move-object/from16 v41, v18

    move-object/from16 v42, v19

    move-object/from16 v44, v21

    move-object/from16 v45, v22

    move-object/from16 v46, v23

    move-object/from16 v47, v12

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move/from16 v53, v30

    move/from16 v54, v31

    move/from16 v55, v32

    move-wide/from16 v56, v33

    move-wide/from16 p0, v33

    invoke-static/range {v35 .. v59}, LX/0OI5;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    const/high16 v1, 0x42600000    # 56.0f

    new-instance v2, LX/14yl;

    invoke-direct {v2, v1, v3}, LX/14yl;-><init>(FI)V

    const v32, 0x7ffea

    const/16 v30, 0x186

    const-string v27, "Promotional Headline with icon only"

    move-object/from16 v23, v13

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v20

    move/from16 v31, v8

    invoke-static/range {v23 .. v32}, LX/0OI5;->A01(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    new-instance v2, LX/14yl;

    invoke-direct {v2, v1, v3}, LX/14yl;-><init>(FI)V

    const v32, 0x7ffca

    const v30, 0x30186

    const-string v27, "Promotional Headline with icon and body text"

    move-object/from16 v24, v2

    move-object/from16 v25, v18

    invoke-static/range {v23 .. v32}, LX/0OI5;->A01(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    new-instance v2, LX/14yl;

    invoke-direct {v2, v1, v3}, LX/14yl;-><init>(FI)V

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_c

    :cond_b
    invoke-static {v13, v0, v9}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v31, 0x180

    const v32, 0x7cfea

    const-string v27, "Promotional Headline with icon and single bottom button"

    const/16 v30, 0x186

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v28, v22

    move-object/from16 v29, v1

    invoke-static/range {v23 .. v32}, LX/0OI5;->A01(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    const/high16 v2, 0x42c00000    # 96.0f

    new-instance v1, LX/14yl;

    invoke-direct {v1, v2, v3}, LX/14yl;-><init>(FI)V

    const/4 v4, 0x3

    invoke-static {v13}, LX/14xw;->A01(LX/1aPl;)LX/02bR;

    move-result-object v52

    invoke-interface {v13, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_d

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_e

    :cond_d
    const/16 v2, 0x21

    invoke-static {v13, v0, v2}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x8

    shl-int/2addr v0, v4

    or-int/lit16 v0, v0, 0x180

    const v55, 0x7c7ca

    const-string v44, "Promotional Headline with bullet cells"

    const v53, 0x30186

    move-object/from16 v40, v1

    move-object/from16 v42, v12

    move-object/from16 v46, v12

    move-object/from16 v48, v2

    move-object/from16 v49, v12

    move/from16 v54, v0

    invoke-static/range {v35 .. v59}, LX/0OI5;->A00(LX/1aCn;LX/1aPl;LX/067b;LX/04eQ;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x2c29fe28

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_0
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 v0, 0x6a

    invoke-static {v1, v10, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_10
    return-void
.end method
