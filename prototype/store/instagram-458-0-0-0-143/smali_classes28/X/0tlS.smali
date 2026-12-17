.class public abstract LX/0tlS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;FIIZ)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v9, p1

    invoke-static {v10}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x27fb6ec4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v11, p3

    if-nez v0, :cond_e

    invoke-static {v5, v11}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v13, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_d

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x79785c4e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v0, 0x7f13564a

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13564c

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f13564d

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0V88;->A0C(LX/1aPl;)Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :goto_2
    if-eqz p6, :cond_9

    const v0, 0x16db1604

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13564b

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {v5, v7}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v5, v4, v8, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-static {v5, v3, v0, v1}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 p6, 0x2

    new-instance v0, LX/0eDX;

    move-object/from16 p1, v10

    move-object/from16 p4, v8

    move-object/from16 p5, v4

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/0eDX;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v9, v0, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TU7;->A1U(LX/1aPl;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x21524a6d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v14, 0xd

    new-instance v8, LX/1Noe;

    invoke-direct/range {v8 .. v15}, LX/1Noe;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p3, v0

    if-nez v0, :cond_a

    const v0, 0x16db21ca

    invoke-static {v5, v0, v7}, LX/0339;->A14(LX/1aPl;IZ)V

    move-object v8, v3

    goto :goto_4

    :cond_a
    const v0, 0x16db26d0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v8, 0x7f135653

    invoke-static {v1}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0U4R;->A0z(Ljava/lang/Object;Ljava/text/Format;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v8}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_d
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v12

    goto/16 :goto_0
.end method
