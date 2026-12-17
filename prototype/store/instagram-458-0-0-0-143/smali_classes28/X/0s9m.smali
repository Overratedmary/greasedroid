.class public abstract LX/0s9m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0jSd;I)V
    .locals 79

    const v1, 0x20599cf

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v12, 0x2

    move-object/from16 p2, p1

    if-nez v1, :cond_1

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v3, v20, v1

    :goto_0
    and-int/lit8 v1, v3, 0x3

    const/4 v15, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v12}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x361d30ba

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v1, p2

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x50798a94

    invoke-static {v3, v1}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v15}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v8

    sget-object v7, LX/04pw;->A00:LX/0cdn;

    sget-object v6, LX/04qQ;->A02:LX/0gw0;

    const/16 v19, 0x0

    sget-object v5, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v3, v19

    invoke-static {v8, v3, v5, v15}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v3

    invoke-static {v6, v0, v7}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    check-cast v13, LX/04iO;

    iget-object v3, v13, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move/from16 v3, v20

    goto :goto_0

    :cond_2
    invoke-static {v0, v13, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/high16 v3, 0x42600000    # 56.0f

    const v6, 0x7f081029

    new-instance v7, LX/14yl;

    invoke-direct {v7, v3, v6}, LX/14yl;-><init>(FI)V

    const-string v48, "This is optional body 1 text used to elaborate on the headline and articulate key value."

    const/16 v5, 0x2a1

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v49

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_3

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_4

    :cond_3
    const/4 v5, 0x4

    invoke-static {v0, v1, v5}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v5

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x180

    const-wide/16 v41, 0x0

    const-string v31, "Emphasized action"

    invoke-static {v0, v7, v11, v5}, LX/0d5E;->A0O(LX/1aPl;LX/1Pjy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/0008;->A01:Ljava/lang/Integer;

    const/high16 v14, 0x42c00000    # 96.0f

    new-instance v8, LX/14yl;

    invoke-direct {v8, v14, v6}, LX/14yl;-><init>(FI)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_6

    :cond_5
    const/16 v5, 0x8

    invoke-static {v0, v1, v5}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v7

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v18

    invoke-static {v0, v8, v5, v7}, LX/0d5E;->A0O(LX/1aPl;LX/1Pjy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/14ym;

    invoke-direct {v8, v4, v3}, LX/14ym;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_7

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_8

    :cond_7
    const/16 v5, 0x9

    invoke-static {v0, v1, v5}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v7

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v11, v7}, LX/0d5E;->A0O(LX/1aPl;LX/1Pjy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/14ym;

    invoke-direct {v8, v4, v14}, LX/14ym;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_a

    :cond_9
    const/16 v5, 0xa

    invoke-static {v0, v1, v5}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v18

    invoke-static {v0, v8, v5, v7}, LX/0d5E;->A0O(LX/1aPl;LX/1Pjy;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    new-instance v8, LX/14yl;

    invoke-direct {v8, v3, v6}, LX/14yl;-><init>(FI)V

    const/16 v17, 0x186

    const-string v7, "Headline with icon only"

    move/from16 v5, v17

    invoke-static {v0, v8, v11, v7, v5}, LX/0d5E;->A0N(LX/1aPl;LX/1Pjy;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v8, LX/14ym;

    invoke-direct {v8, v4, v3}, LX/14ym;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    const-string v7, "Headline with profile picture only"

    invoke-static {v0, v8, v11, v7, v5}, LX/0d5E;->A0N(LX/1aPl;LX/1Pjy;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v5, LX/14yl;

    invoke-direct {v5, v3, v6}, LX/14yl;-><init>(FI)V

    const/16 v60, 0x6186

    const-string v25, "Headline with icon and body text"

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move-object/from16 v24, v11

    move/from16 v26, v60

    move-object/from16 v23, v48

    invoke-static/range {v21 .. v26}, LX/0d5E;->A0I(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v5, LX/14ym;

    invoke-direct {v5, v4, v3}, LX/14ym;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    const-string v25, "Headline with profile picture and body text"

    move-object/from16 v22, v5

    invoke-static/range {v21 .. v26}, LX/0d5E;->A0I(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v7, LX/14yl;

    invoke-direct {v7, v3, v6}, LX/14yl;-><init>(FI)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_c

    :cond_b
    const/16 v5, 0xb

    invoke-static {v0, v1, v5}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v5

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v28, 0x3aff2

    const-string v25, "Headline with icon and button text"

    move-object/from16 v22, v7

    move-object/from16 v23, v19

    move-object/from16 v26, v5

    move/from16 v27, v17

    invoke-static/range {v21 .. v28}, LX/0d5E;->A0K(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    new-instance v5, LX/14ym;

    invoke-direct {v5, v4, v3}, LX/14ym;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_d

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_e

    :cond_d
    const/16 v3, 0xc

    invoke-static {v0, v1, v3}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v3

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v25, "Headline with profile picture and button text"

    move-object/from16 v22, v5

    move-object/from16 v26, v3

    invoke-static/range {v21 .. v28}, LX/0d5E;->A0K(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v27, 0x3ffea

    const-string v25, "Headline with body text only"

    move-object/from16 v22, v19

    move/from16 v26, v60

    move-object/from16 v23, v48

    invoke-static/range {v21 .. v27}, LX/0d5E;->A0J(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_10

    :cond_f
    const/16 v3, 0xd

    invoke-static {v0, v1, v3}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v3

    :cond_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v28, 0x3affa

    const-string v25, "Headline with button text only"

    move-object/from16 v23, v19

    move-object/from16 v26, v3

    move/from16 v27, v17

    invoke-static/range {v21 .. v28}, LX/0d5E;->A0K(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    const v56, 0x3feea

    const-string v51, "Headline with body text and subtext"

    const v54, 0x6006186

    move-object/from16 v45, v19

    move-object/from16 v46, v0

    move-object/from16 v47, v19

    move-object/from16 v50, v11

    move-object/from16 v52, v19

    move-object/from16 v53, v19

    move/from16 v55, v2

    invoke-static/range {v45 .. v56}, LX/0d5E;->A04(LX/1aCn;LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_11

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_12

    :cond_11
    const/16 v3, 0xe

    invoke-static {v0, v1, v3}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const p1, 0x3afea

    const-string v77, "Headline with body text and button text"

    move-object/from16 v73, v0

    move-object/from16 v74, v19

    move-object/from16 v75, v48

    move-object/from16 v76, v11

    move-object/from16 v78, v3

    move/from16 p0, v60

    invoke-static/range {v73 .. v80}, LX/0d5E;->A0K(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_13

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_14

    :cond_13
    const/16 v3, 0xf

    invoke-static {v0, v1, v3}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v3

    :cond_14
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v56, 0x3aeea

    const-string v51, "Headline with all texts"

    move-object/from16 v52, v31

    move-object/from16 v53, v3

    move/from16 v55, v39

    invoke-static/range {v45 .. v56}, LX/0d5E;->A04(LX/1aCn;LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, 0x14afbe56

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_15
    const v3, 0x63e54dff

    invoke-static {v0, v3}, LX/0V88;->A0c(LX/1aPl;I)LX/03SK;

    move-result-object v5

    const-string v4, "Learn more"

    const-string v3, "headline"

    invoke-static {v4, v3}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v8, "This is annotated body text used to elaborate on the headline and articulate key value which supports link clicks like Learn more."

    invoke-virtual {v5, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static/range {v16 .. v16}, LX/0U4R;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v2}, LX/0V87;->A0R(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v3

    invoke-static {v4, v3}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v72

    sget-object v65, LX/04nN;->A05:LX/04nN;

    const v71, 0xfffa

    new-instance v9, LX/04nY;

    move-object/from16 v61, v9

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v19

    move-object/from16 v66, v19

    move-object/from16 v67, v19

    move-object/from16 v68, v19

    move-object/from16 v69, v19

    move-object/from16 v70, v19

    move-wide/from16 v74, v41

    move-wide/from16 v76, v41

    move-wide/from16 v78, v41

    invoke-direct/range {v61 .. v79}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v5, v9, v3, v7}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v9, "Clickable "

    invoke-static {v9, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v9, " link"

    invoke-static {v9, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v4, v9, v3, v7}, LX/03SK;->A0H(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_1

    :cond_16
    invoke-virtual {v5}, LX/03SK;->A04()LX/00IE;

    move-result-object v4

    invoke-static {v13, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x403d41a

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_17
    invoke-static {v0, v4, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_18

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_19

    :cond_18
    const/4 v3, 0x4

    invoke-static {v0, v1, v4, v3}, LX/0V63;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpB;

    move-result-object v5

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_1a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_1b

    :cond_1a
    const/4 v3, 0x5

    invoke-static {v0, v1, v3}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v3

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v40, 0x3af6a

    const-string v30, "Headline with all links in body text"

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move-object/from16 v28, v11

    move-object/from16 v29, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v3

    move-object/from16 v34, v19

    move-object/from16 v35, v5

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move/from16 v38, v17

    move-wide/from16 v43, v41

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v44}, LX/0d5E;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_1c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_1d

    :cond_1c
    const/4 v3, 0x6

    invoke-static {v0, v1, v3}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v3

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v77, "Headline with all links in body text and not clickable"

    move-object/from16 v73, v0

    move-object/from16 v74, v19

    move-object/from16 v75, v4

    move-object/from16 v76, v11

    move-object/from16 v78, v3

    move/from16 p0, v17

    invoke-static/range {v73 .. v80}, LX/0d5E;->A0K(LX/1aPl;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    new-instance v3, LX/14yl;

    invoke-direct {v3, v14, v6}, LX/14yl;-><init>(FI)V

    const/4 v9, 0x3

    const v8, 0x7f081028

    invoke-static {v0, v8, v2, v12, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v5

    const-string v4, "This is a bullet cell with body text"

    new-instance v7, LX/14xx;

    invoke-direct {v7, v5, v4}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {v0, v8, v2, v12, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    const-string v5, "This is a second bullet cell with body text"

    new-instance v4, LX/14xx;

    invoke-direct {v4, v6, v5}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    invoke-static {v0, v8, v2, v12, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v6

    const-string v5, "This is a third bullet cell with body text"

    new-instance v2, LX/14xx;

    invoke-direct {v2, v6, v5}, LX/14xx;-><init>(LX/06Kg;Ljava/lang/String;)V

    filled-new-array {v7, v4, v2}, [LX/14xx;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v59

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_1f

    :cond_1e
    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, LX/0W84;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0U1Y;

    move-result-object v2

    :cond_1f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x8

    shl-int/2addr v1, v9

    or-int/lit16 v1, v1, 0x180

    const v62, 0x3a7e2

    const-string v52, "Headline with bullet list"

    move-object/from16 v46, v19

    move-object/from16 v47, v3

    move-object/from16 v49, v19

    move-object/from16 v50, v18

    move-object/from16 v51, v19

    move-object/from16 v54, v19

    move-object/from16 v55, v2

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move/from16 v61, v1

    move-wide/from16 v65, v41

    move-object/from16 v43, v19

    move-object/from16 v44, v0

    move-object/from16 v53, v31

    move-wide/from16 v63, v41

    invoke-static/range {v43 .. v66}, LX/0d5E;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    invoke-static {v13, v15}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, -0x5816791

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_21
    :goto_2
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_22

    const/16 v2, 0x2b

    move-object/from16 v1, p2

    move/from16 v0, v20

    invoke-static {v3, v1, v0, v2}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_22
    return-void
.end method
