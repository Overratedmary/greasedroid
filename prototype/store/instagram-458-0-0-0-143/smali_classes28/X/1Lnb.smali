.class public final LX/1Lnb;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1Lnb;->$t:I

    iput-object p1, p0, LX/1Lnb;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/1Lnb;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, -0xddf0b62

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x549b3cbb

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v18, 0x1

    if-ltz v18, :cond_4c

    check-cast v4, LX/0J21;

    iget v0, v4, LX/0J21;->A01:I

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    iget v0, v4, LX/0J21;->A00:I

    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    iget-boolean v0, v4, LX/0J21;->A02:Z

    const/4 v10, 0x0

    const/16 v19, 0x1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    new-instance v7, LX/0kZ3;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v20, v2

    move/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v7 .. v24}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v18, v3

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x7a572b7a

    goto/16 :goto_1b

    :pswitch_0
    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, -0x396ed207

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x1e318395

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    const/4 v15, 0x0

    const v3, 0x7f131287

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/16 v16, 0x1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    new-instance v4, LX/0kZ3;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move/from16 v17, v15

    move/from16 v18, v16

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v4 .. v21}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const v3, 0x7f131289

    invoke-static {v1, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v31

    new-instance v3, LX/0kZ3;

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v15

    move/from16 v32, v15

    move/from16 v33, v15

    move/from16 v34, v15

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const/16 v28, 0x2

    const v0, 0x7f13128b

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    new-instance v0, LX/0kZ3;

    move-object/from16 v17, v0

    move/from16 v31, v15

    invoke-direct/range {v17 .. v34}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    filled-new-array {v4, v3, v0}, [LX/0kZ3;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x707a9c31

    goto/16 :goto_1b

    :pswitch_1
    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v1, 0xff8ddc3

    invoke-static {v2, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x67e38ed2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    sget-object v1, LX/0cyG;->A00:Lkotlin/enums/EnumEntries;

    iget-object v4, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cyG;

    sget-wide v0, LX/0za4;->A00:J

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/0C3B;->A04(Ljava/lang/Enum;I)I

    move-result v5

    add-int/lit8 v16, v5, 0x64

    invoke-static {v6}, LX/0za4;->A00(LX/0cyG;)I

    move-result v0

    const/16 v17, 0x0

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v5, :cond_6

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_7

    const/4 v0, 0x3

    if-eq v5, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x7f080e67

    goto :goto_2

    :cond_5
    const v0, 0x7f080e40

    goto :goto_2

    :cond_6
    const v0, 0x7f080ee7

    goto :goto_2

    :cond_7
    const v0, 0x7f08126a

    :goto_2
    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    if-ne v6, v4, :cond_8

    const/16 v17, 0x1

    :cond_8
    const/4 v10, 0x0

    const/16 v18, 0x1

    new-instance v8, LX/0TGi;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    invoke-direct/range {v8 .. v21}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x13e094ba

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    invoke-static {v2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    :pswitch_2
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0xbca21e3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    const v1, 0x7f1347ef

    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Bnm;

    iget-object v0, v0, LX/1Bnm;->A06:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1347ee    # 1.9577E38f

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/10hi;->A0D(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x23b8ab05

    goto/16 :goto_14

    :pswitch_3
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x19814ec4

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v3, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Bnm;

    invoke-static {v8, v3, v15}, LX/10Lc;->A06(LX/1aPl;LX/1Bnm;I)V

    const/4 v9, 0x0

    const/4 v0, 0x1

    invoke-static {v8, v9, v15, v0}, LX/10Lc;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/0TU7;->A1C()Ljava/util/Locale;

    move-result-object v1

    iget-object v2, v3, LX/1Bnm;->A09:Ljava/math/BigDecimal;

    iget-object v0, v3, LX/1Bnm;->A0A:Ljava/util/Currency;

    invoke-virtual {v0}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getCurrencyInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-static {v0}, Landroid/icu/util/Currency;->getInstance(Ljava/lang/String;)Landroid/icu/util/Currency;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/NumberFormat;->setCurrency(Landroid/icu/util/Currency;)V

    invoke-virtual {v1, v2}, Landroid/icu/text/NumberFormat;->format(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v13, 0xc30

    const/16 v14, 0x14

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v15}, LX/10hi;->A0A(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x21bb199

    goto/16 :goto_14

    :pswitch_4
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v14, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x6fe12b55

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    iget-object v4, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GNG;

    iget-object v0, v4, LX/0GNG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GU4;

    iget-object v0, v0, LX/0GU4;->A08:LX/1aYm;

    const/4 v13, 0x7

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v0

    move v12, v14

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    const v1, 0x7f1316b2

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8Y;

    iget-object v1, v0, LX/0K8Y;->A00:Ljava/lang/Long;

    if-nez v1, :cond_11

    const v0, 0x64a5698e

    invoke-static {v8, v0, v14}, LX/0339;->A14(LX/1aPl;IZ)V

    :goto_3
    const-string v11, ""

    :cond_e
    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K8Y;

    iget-object v13, v0, LX/0K8Y;->A02:LX/02bQ;

    invoke-interface {v8, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    new-instance v12, LX/0por;

    invoke-direct {v12, v4, v14}, LX/0por;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x10

    invoke-static/range {v8 .. v15}, LX/0ylx;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0xa1c7a2f

    goto/16 :goto_14

    :cond_11
    const v0, 0x64a5698f

    invoke-static {v8, v1, v0}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v0

    const/16 v2, 0x7f

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/0V95;->A0u(Ljava/lang/String;Ljava/util/Locale;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v0, 0x7f1316b0

    invoke-static {v8, v1, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    if-nez v11, :cond_e

    goto :goto_3

    :pswitch_5
    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, -0x665bffff

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x53220f7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_12
    iget-object v7, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_13

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J21;

    iget v0, v3, LX/0J21;->A01:I

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget v0, v3, LX/0J21;->A00:I

    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    iget-boolean v0, v3, LX/0J21;->A02:Z

    const/4 v11, 0x0

    const/16 v20, 0x1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    new-instance v8, LX/0kZ3;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v4

    move/from16 v21, v2

    move/from16 v22, v0

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v8 .. v25}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_13
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x1369295d

    goto/16 :goto_1b

    :pswitch_6
    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, -0x154151b8

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x7f6853f0

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_14
    iget-object v7, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x7590c740

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    const v0, -0x53b71300

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v7}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_18

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fUM;

    iget v0, v9, LX/0fUM;->A01:I

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    iget v0, v9, LX/0fUM;->A00:I

    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    add-int/lit8 v3, v4, 0x1

    invoke-static {v7, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fUM;

    if-eqz v8, :cond_17

    iget-boolean v0, v8, LX/0fUM;->A04:Z

    if-nez v0, :cond_16

    iget-boolean v0, v8, LX/0fUM;->A05:Z

    if-eqz v0, :cond_17

    :cond_16
    const/16 v21, 0x1

    :goto_6
    iget-boolean v0, v9, LX/0fUM;->A04:Z

    const/4 v11, 0x0

    const/16 v20, 0x1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    new-instance v8, LX/0kZ3;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v19, v4

    move/from16 v22, v0

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v8 .. v25}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_5

    :cond_17
    const/16 v21, 0x0

    goto :goto_6

    :cond_18
    check-cast v1, LX/04iO;

    invoke-static {v1, v6, v2}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x2ea935ca

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_19
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x10082a79

    goto/16 :goto_d

    :pswitch_7
    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    const v1, 0x79e6f4d5

    invoke-static {v5, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x713444a8

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1a
    const/4 v4, 0x2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v17

    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oeK;

    iget-object v8, v0, LX/0oeK;->A03:LX/02gl;

    const-string v7, " @"

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, LX/02gl;->A8B()Z

    move-result v0

    if-ne v0, v3, :cond_1d

    const v0, -0x6402c553

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13963c

    :goto_7
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_1b

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A7U:Ljava/lang/String;

    :cond_1b
    invoke-static {v6, v7, v1}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-eqz v8, :cond_1c

    invoke-virtual {v8}, LX/02gl;->A8B()Z

    move-result v0

    if-ne v0, v3, :cond_1c

    const v0, -0x640292bc

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081471

    :goto_8
    invoke-static {v5, v0, v2, v4, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v9

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v8, 0x0

    const/16 v24, 0x0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    new-instance v6, LX/0kZ3;

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v6 .. v23}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0229;->A1Z(Ljava/lang/Number;)Z

    move-result v33

    const v0, 0x7f13792a

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x7f0812bf

    invoke-static {v5, v0, v2, v4, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v25

    new-instance v0, LX/0kZ3;

    move-object/from16 v23, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v34, v3

    move/from16 v35, v2

    move/from16 v36, v3

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v39}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v6, v0}, LX/0V63;->A1T(LX/0kZ3;LX/0kZ3;)LX/02bR;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x2f4168d9

    goto/16 :goto_d

    :cond_1c
    const v0, -0x6402789e

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081451

    goto :goto_8

    :cond_1d
    const v0, -0x6402ae69

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f133fe8

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    const v1, -0x6bf8194b

    invoke-static {v5, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x4948fae

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1e
    const/4 v4, 0x2

    const/4 v2, 0x0

    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WYa;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v3, 0x1

    if-eqz v6, :cond_1f

    if-eq v6, v3, :cond_20

    const v0, -0x4e56dc30

    invoke-static {v5, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    const v0, -0x4e56bf76

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1395ff

    goto :goto_9

    :cond_20
    const v0, -0x4e56d076

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1395fe

    :goto_9
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-eq v6, v3, :cond_21

    const v0, -0x4e568e89

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080cfd

    :goto_a
    invoke-static {v5, v0, v2, v4, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v9, 0x0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    new-instance v6, LX/0kZ3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v6 .. v23}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    const v0, 0x7f139601

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5, v4}, LX/0U4R;->A0m(LX/1aPl;I)LX/06Kg;

    move-result-object v12

    new-instance v10, LX/0kZ3;

    move-object v11, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-direct/range {v10 .. v27}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v6, v10}, LX/0V63;->A1T(LX/0kZ3;LX/0kZ3;)LX/02bR;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x6f7f4515

    goto/16 :goto_d

    :cond_21
    const v0, -0x4e56a167

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080ce9

    goto :goto_a

    :pswitch_9
    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, -0x1a7d4708

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x49d142d2    # 1714266.2f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_22
    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U60;

    iget-object v4, v0, LX/0U60;->A0A:LX/02bQ;

    const/4 v2, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x50d49dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    const v0, -0x510e157b

    invoke-static {v1, v4, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hBO;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/16 v18, 0x1

    if-eqz v4, :cond_24

    const/4 v0, 0x1

    if-eq v4, v0, :cond_25

    const v0, 0x39ee12d0

    invoke-static {v1, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_24
    const v0, 0x39ee5409

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/16 v17, 0x0

    const v0, 0x7f13417e

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f0812ce

    goto :goto_c

    :cond_25
    const v0, 0x39ee1d92

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/16 v17, 0x1

    const v0, 0x7f13417f

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f080fcd

    :goto_c
    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v8

    const/4 v9, 0x0

    sget-object v7, LX/067b;->A00:LX/04fZ;

    new-instance v6, LX/0kZ3;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v6 .. v23}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-static {v1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    check-cast v1, LX/04iO;

    invoke-static {v1, v3, v2}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x3bc9529e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_27
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x3d06e748

    :goto_d
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_28
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v3

    :pswitch_a
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v8, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_29

    const v2, 0x272c25e6

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_29
    const v5, 0x7f080ca3

    const/4 v4, 0x6

    invoke-static {v8, v5, v4, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v2, :cond_2a

    const/16 v0, 0x2d

    invoke-static {v8, v3, v0}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v15

    :cond_2a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v16, 0xd80dc6

    const/16 v17, 0x30

    const-string v13, "Made with Edits"

    const/4 v9, 0x0

    const-string v14, "Made with the Edits app"

    move-object v12, v9

    move/from16 v18, v1

    invoke-static/range {v8 .. v18}, LX/0zoe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v5, v4, v6, v1}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2b

    const/16 v0, 0x2e

    invoke-static {v8, v3, v0}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v0

    :cond_2b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v16, 0xc00dc6

    const/16 v17, 0x70

    move-object v14, v9

    move-object v15, v0

    invoke-static/range {v8 .. v18}, LX/0zoe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0xb39ed01

    goto/16 :goto_14

    :pswitch_b
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x2282ec99

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2c
    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-static {v0}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x498bc841

    invoke-interface {v8, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const v1, 0x7f080ca3

    const/4 v0, 0x6

    invoke-static {v8, v1, v0, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const v0, 0x7f080606

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v16, 0x30dc6

    const/16 v17, 0xd0

    const-string v13, "Made with Edits"

    const/4 v9, 0x0

    move-object v14, v9

    move-object v15, v9

    move/from16 v18, v2

    invoke-static/range {v8 .. v18}, LX/0zoe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const/16 v15, 0xc00

    const/16 v16, 0x37

    move-object v10, v9

    move-object v11, v12

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v8 .. v16}, LX/0whe;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v8, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x7fcc3dea

    goto/16 :goto_14

    :pswitch_c
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x5c15ab69

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2d
    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndi;

    invoke-static {v0}, LX/0D59;->A0m(LX/0Ndi;)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x71196038

    invoke-interface {v8, v0, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    const v1, 0x7f080ca3

    const/4 v0, 0x6

    invoke-static {v8, v1, v0, v2, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0xdc6

    const/16 v17, 0xf0

    const-string v13, "Made with Edits"

    const/16 v18, 0x1

    const/4 v9, 0x0

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    invoke-static/range {v8 .. v18}, LX/0zoe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v8, v1, v0, v2, v3}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/0zoe;->A02(LX/1aPl;LX/06Kg;Ljava/lang/Integer;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x3fcf41e

    goto/16 :goto_14

    :pswitch_d
    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    const v1, -0x1ae2ac15

    invoke-static {v2, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x1a714723

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v8, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    const/4 v3, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x32a33b86

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    const v0, 0x418c7350

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v6, :cond_30

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0o5M;

    iget-object v4, v9, LX/0o5M;->A00:LX/0uzm;

    iget v1, v4, LX/0uzm;->A01:I

    iget v0, v4, LX/0uzm;->A02:I

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    iget v0, v4, LX/0uzm;->A00:I

    invoke-static {v2, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    iget-boolean v0, v9, LX/0o5M;->A02:Z

    const/4 v11, 0x0

    const/16 v19, 0x1

    new-instance v9, LX/0TGi;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v18, v0

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v17, v1

    invoke-direct/range {v9 .. v22}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_30
    check-cast v2, LX/04iO;

    invoke-static {v2, v7, v3}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x1a328012

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x317ab731

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_32
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1

    :pswitch_e
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v8, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x5dbe5314

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_33
    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_4c

    check-cast v0, LX/017L;

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-lez v1, :cond_35

    const v0, 0x7be3f438

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v8, v1, v0, v2}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    :goto_10
    invoke-static {v8, v2}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    if-nez v3, :cond_34

    const v0, 0x9bd6d6

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/16 v18, 0x30

    const/16 v19, 0x1fc

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v2

    invoke-static/range {v8 .. v19}, LX/10hi;->A06(LX/1aPl;LX/067b;LX/0nAi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    :goto_11
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    move v1, v4

    goto :goto_f

    :cond_34
    const v0, 0x9d101b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const/4 v9, 0x0

    const/4 v13, 0x4

    move-object v10, v12

    move-object v11, v3

    move v12, v2

    invoke-static/range {v8 .. v13}, LX/10fc;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_11

    :cond_35
    const v0, 0x9b6141

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :cond_36
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x6f428478

    goto/16 :goto_14

    :pswitch_f
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, -0x36dc1cbd

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_37
    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_4c

    check-cast v4, LX/0qVY;

    if-lez v1, :cond_39

    const v0, -0x3272b1c8    # -2.963392E8f

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    iget-object v0, v4, LX/0qVY;->A01:Ljava/lang/String;

    const/high16 v1, 0x41800000    # 16.0f

    if-eqz v0, :cond_38

    const/high16 v1, 0x42600000    # 56.0f

    :cond_38
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v6, v6}, LX/10kA;->A03(LX/1aPl;LX/067b;II)V

    :goto_13
    invoke-static {v8, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    const/16 v0, 0x8

    invoke-static {v8, v1, v4, v0, v5}, LX/10fc;->A02(LX/1aPl;LX/067b;LX/0qVY;II)V

    move v1, v3

    goto :goto_12

    :cond_39
    const v0, -0x326fa137

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    goto :goto_13

    :cond_3a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x1fd5c0de

    goto/16 :goto_14

    :pswitch_10
    check-cast v8, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v8, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x37d660bf

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3b
    const v2, 0x7f080ca3

    const/4 v1, 0x6

    invoke-static {v8, v2, v1, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_3c

    const/16 v6, 0x29

    invoke-static {v8, v5, v6}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v15

    :cond_3c
    check-cast v15, Lkotlin/jvm/functions/Function0;

    const v16, 0xc00dc6

    const/16 v17, 0x70

    const-string v13, "Made with Edits"

    const/4 v9, 0x0

    move-object v12, v9

    move-object v14, v9

    move/from16 v18, v4

    invoke-static/range {v8 .. v18}, LX/0zoe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v2, v1, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v20

    sget-object v21, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3d

    const/16 v0, 0x2a

    invoke-static {v8, v5, v0}, LX/0V63;->A1J(LX/1aPl;Ljava/lang/Object;I)LX/0Sw6;

    move-result-object v6

    :cond_3d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move/from16 v26, v16

    move/from16 v27, v17

    move/from16 v28, v4

    invoke-static/range {v18 .. v28}, LX/0zoe;->A00(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v2, v1, v3, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/0zoe;->A02(LX/1aPl;LX/06Kg;Ljava/lang/Integer;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, 0x2ba828d2

    :goto_14
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3e
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_15

    :pswitch_11
    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, 0x3f8eca63

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x186039cc

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_40
    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    const/16 v18, 0x0

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v18, 0x1

    if-ltz v18, :cond_4c

    check-cast v0, LX/0vIu;

    instance-of v3, v0, LX/0sJY;

    iget v0, v0, LX/0vIu;->A00:I

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    if-eqz v3, :cond_41

    const v0, -0x6dc4d721

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f081434

    :goto_17
    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    invoke-static {v1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/4 v9, 0x0

    const/16 v19, 0x1

    sget-object v8, LX/067b;->A00:LX/04fZ;

    new-instance v7, LX/0kZ3;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v19

    move/from16 v23, v2

    move/from16 v24, v2

    invoke-direct/range {v7 .. v24}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v18, v4

    goto :goto_16

    :cond_41
    const v0, 0x1d7dd57a

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f080e18

    goto :goto_17

    :cond_42
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, -0x3d4288b7

    goto/16 :goto_1b

    :pswitch_12
    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    const v2, 0x59e7d8a8

    invoke-static {v1, v2}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, -0x49146f6c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_43
    iget-object v0, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    const/16 v19, 0x0

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v19, 0x1

    if-ltz v19, :cond_4c

    check-cast v6, LX/0Smd;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_45

    const/4 v0, 0x1

    if-eq v4, v0, :cond_46

    const/4 v0, 0x2

    if-eq v4, v0, :cond_44

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_44
    const v0, 0x7f134d2c

    goto :goto_19

    :cond_45
    const v0, 0x7f134d2e

    goto :goto_19

    :cond_46
    const v0, 0x7f134d2d

    :goto_19
    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_48

    const/4 v0, 0x1

    if-eq v4, v0, :cond_47

    const v0, 0x7f0812c1

    :goto_1a
    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v10

    sget-object v0, LX/0Smd;->A02:LX/0Smd;

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const/4 v11, 0x0

    const/16 v20, 0x1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    new-instance v8, LX/0kZ3;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v21, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    invoke-direct/range {v8 .. v25}, LX/0kZ3;-><init>(LX/067b;LX/06Kg;LX/06Kg;LX/00IE;LX/00IE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v19, v5

    goto :goto_18

    :cond_47
    const v0, 0x7f080f14

    goto :goto_1a

    :cond_48
    const v0, 0x7f081464

    goto :goto_1a

    :cond_49
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x57e72650

    :goto_1b
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4a
    invoke-static {v1, v2}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v3

    :pswitch_13
    invoke-static {v8, v2}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v3

    const v1, -0x1398564a

    invoke-static {v3, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_4b

    const v1, -0x3fd86dfc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4b
    sget-object v1, LX/0zma;->A00:Ljava/util/List;

    iget-object v4, v0, LX/1Lnb;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v13, 0x0

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v0, v13, 0x1

    if-ltz v13, :cond_4c

    check-cast v11, Ljava/lang/String;

    invoke-static {v4, v11}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v14

    const/4 v6, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    new-instance v5, LX/0TGi;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v5 .. v18}, LX/0TGi;-><init>(LX/06Kg;LX/00IE;LX/04rF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v0

    goto :goto_1c

    :cond_4c
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x508e1ad5    # -2.2000239E-10f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4e
    invoke-static {v3}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_10
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_13
        :pswitch_12
        :pswitch_5
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
