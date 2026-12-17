.class public abstract LX/0slC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;LX/0pFH;Lkotlin/jvm/functions/Function1;I)V
    .locals 52

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    const v2, 0x19515eb9

    move-object/from16 v1, p0

    invoke-interface {v1, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v3, p4, 0x6

    if-nez v3, :cond_3

    invoke-static {v1, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move-object/from16 v10, p3

    if-nez v3, :cond_0

    invoke-static {v1, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    const/16 v14, 0x100

    move-object/from16 v6, p1

    if-nez v3, :cond_1

    invoke-static {v1, v6, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A05(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x2480bbf

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_2
    iget-object v3, v0, LX/0pFH;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    const v3, 0xa74b53a

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v0, LX/0pFH;->A06:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v3}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move v4, v2

    goto :goto_0

    :cond_4
    invoke-static {v1, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v9, v8}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v7, :cond_7

    const-string v3, " \u00b7 "

    invoke-static {v3, v9}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v21

    :goto_3
    iget-object v3, v0, LX/0pFH;->A01:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v3}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v3, Lcom/instagram/settings2/core/model/FbtModel;->A01:LX/02bQ;

    if-eqz v3, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v3, v8, Lcom/instagram/settings2/core/model/FbtModelToken$Link;

    if-eqz v3, :cond_6

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v9}, LX/0D4F;->A12(Ljava/util/List;)Ljava/lang/String;

    move-result-object v21

    goto :goto_3

    :cond_8
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_9
    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/settings2/core/model/FbtModelToken$Link;

    if-eqz v3, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_a

    const v7, 0x45971799

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_a
    iget-object v7, v3, Lcom/instagram/settings2/core/model/FbtModelToken$Link;->A00:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v7}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8, v5}, LX/0V87;->A0R(Ljava/lang/String;Ljava/lang/String;Z)I

    move-result v7

    invoke-static {v9}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v9

    invoke-static {v8, v7}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v8

    invoke-static {v1}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v49

    sget-object v42, LX/04nN;->A06:LX/04nN;

    const v48, 0xfffa

    const/16 v16, 0x0

    const-wide/16 v36, 0x0

    new-instance v11, LX/04nY;

    move-object/from16 v38, v11

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-wide/from16 v51, v36

    move-wide/from16 p1, v36

    move-wide/from16 p3, v36

    invoke-direct/range {v38 .. v56}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v9, v11, v7, v8}, LX/03SK;->A0C(LX/04nY;II)V

    const-string v12, "web_url_span"

    const-string v11, "Clickable learn more link"

    invoke-static {v9, v12, v11, v7, v8}, LX/0TU7;->A0z(LX/03SK;Ljava/lang/String;Ljava/lang/String;II)LX/00IE;

    move-result-object v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_b

    const v7, 0x401325aa

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_b
    new-array v9, v5, [Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_c

    const/16 v8, 0x6c

    invoke-static {v1, v8}, LX/0dXW;->A00(LX/1aPl;I)LX/0dXW;

    move-result-object v8

    :cond_c
    invoke-static {v1, v8, v9}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v23, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v13, LX/067b;->A00:LX/04fZ;

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit16 v8, v4, 0x380

    if-eq v8, v14, :cond_d

    and-int/lit16 v8, v4, 0x200

    if-eqz v8, :cond_14

    invoke-interface {v1, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    :cond_d
    const/4 v8, 0x1

    :goto_5
    invoke-static {v1, v0, v8, v11}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_e

    if-ne v8, v7, :cond_f

    :cond_e
    const/16 v8, 0x16

    invoke-static {v1, v9, v0, v6, v8}, LX/0V73;->A15(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpw;

    move-result-object v8

    :cond_f
    invoke-static {v13, v8}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v18

    const/high16 v8, 0x42c00000    # 96.0f

    new-instance v9, LX/14ym;

    invoke-direct {v9, v15, v8}, LX/14ym;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    iget-object v8, v0, LX/0pFH;->A02:Lcom/instagram/settings2/core/model/FbtModel;

    invoke-static {v1, v8}, LX/0V63;->A18(LX/1aPl;Lcom/instagram/settings2/core/model/FbtModel;)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v1, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/0D9D;->A12(I)Z

    move-result v4

    invoke-static {v1, v3, v8, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v8

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_10

    if-ne v4, v7, :cond_11

    :cond_10
    const/16 v4, 0x11

    invoke-static {v1, v3, v10, v12, v4}, LX/0eOQ;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eOQ;

    move-result-object v4

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0xc00

    const v35, 0x3dae0

    const/16 v33, 0x180

    move-object/from16 v19, v16

    move-object/from16 v22, v12

    move-object/from16 v24, v23

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v4

    move-object/from16 v32, v16

    move-wide/from16 v38, v36

    move-object/from16 v17, v1

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v39}, LX/0d5E;->A01(LX/1aCn;LX/1aPl;LX/067b;LX/00IE;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_12

    const v3, -0x74e207c9

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_12
    :goto_6
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v10, v6, v0, v2, v5}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    :goto_7
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_13
    return-void

    :cond_14
    const/4 v8, 0x0

    goto :goto_5

    :cond_15
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_16

    const v3, -0xe10f0a3

    invoke-static {v3}, LX/04km;->A00(I)V

    :cond_16
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v10, v6, v0, v2, v7}, LX/1Nta;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nta;

    move-result-object v0

    goto :goto_7
.end method
