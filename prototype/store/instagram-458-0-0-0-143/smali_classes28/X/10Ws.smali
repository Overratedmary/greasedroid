.class public abstract LX/10Ws;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static A01(Ljava/util/List;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0vgd;

    iget-object p0, p0, LX/0vgd;->A00:Ljava/lang/String;

    return-object p0
.end method

.method public static final A02(Ljava/util/List;)LX/02bQ;
    .locals 5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vgc;

    iget-object v0, v1, LX/0vgc;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/10Ws;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0vgc;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/10Ws;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/0vgd;

    invoke-direct {v0, v2, v1}, LX/0vgd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/00IE;II)V
    .locals 9

    move-object v5, p1

    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x542a9c59

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    move v8, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x19628ac5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/0D59;->A0f(LX/1aPl;)LX/10Xy;

    move-result-object v0

    iget-object v2, v0, LX/10Xy;->A01:LX/04nX;

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v3, p2, v1, v0}, LX/04tV;->A09(LX/1aPl;LX/067b;LX/00IE;LX/04nX;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x21c11b03

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p0, 0x8c

    new-instance v4, LX/1Nyh;

    invoke-direct/range {v4 .. v9}, LX/1Nyh;-><init>(LX/067b;LX/00IE;III)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, p3

    goto :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/1Bnl;Lkotlin/jvm/functions/Function1;II)V
    .locals 14

    move-object v12, p1

    const/4 v2, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x5a1d7a37

    move-object v13, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_16

    invoke-static {p0, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v8, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_2

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1cee525b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object p1, v10, LX/1Bnl;->A02:Ljava/lang/String;

    iget-object v3, v10, LX/1Bnl;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez p1, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x44602311

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0xa

    :goto_2
    new-instance v6, LX/1Nxd;

    invoke-direct/range {v6 .. v12}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x48a7eda5

    invoke-static {p0, v3, v0}, LX/0V88;->A0z(LX/1aPl;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pDV;

    iget-object v4, v3, LX/0pDV;->A00:LX/0mIl;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x90397ba

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_9

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const/4 v0, 0x2

    if-eq v4, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f1344ea

    goto :goto_4

    :cond_9
    const v0, 0x7f1344ec

    goto :goto_4

    :cond_a
    const v0, 0x7f1344eb

    :goto_4
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x73b7718e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    iget-object v3, v3, LX/0pDV;->A01:Ljava/lang/String;

    new-instance v0, LX/0vgd;

    invoke-direct {v0, v4, v3}, LX/0vgd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-object v4, v13

    check-cast v4, LX/04iO;

    invoke-static {v4, v5, v2}, LX/0U4R;->A19(LX/04iO;Ljava/lang/Iterable;Z)LX/02bQ;

    move-result-object p3

    invoke-static {p0, v2}, LX/0W99;->A0I(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v6

    invoke-static/range {p3 .. p3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgd;

    iget-object v0, v0, LX/0vgd;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {p0, v3, v6}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_f

    :cond_e
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_11

    const v0, 0x48a81ce0    # 344295.0f

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez p1, :cond_10

    const-string p1, ""

    :cond_10
    :goto_6
    shl-int/2addr v1, v6

    and-int/lit16 v0, v1, 0x1f80

    move-object p0, v12

    move-object/from16 p2, v11

    move/from16 p4, v0

    move/from16 p5, v2

    invoke-static/range {v13 .. v19}, LX/10Ws;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x7edb73a0

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_11
    if-nez p1, :cond_12

    const v0, 0x48a8238e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1344f0

    iget-object v0, v10, LX/1Bnl;->A03:Ljava/lang/String;

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {p0, v4, v0, v3}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_12
    const v0, 0x48a83e32

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v3, 0x7f1344f1

    iget-object v0, v10, LX/1Bnl;->A03:Ljava/lang/String;

    filled-new-array {v0, v5, p1}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :cond_13
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_14
    :goto_8
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0xb

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move v1, v7

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/1Bom;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v15, p1

    const/4 v11, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    const v0, -0xe0cb0ea

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_e

    invoke-static {v14, v10}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {v14, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_d

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_2

    sget-object v15, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3f984831

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, v10, LX/1Bom;->A09:Ljava/util/List;

    invoke-static {v0}, LX/10Ws;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v5

    iget-object v0, v10, LX/1Bom;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    const v0, 0x425c0308

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134515

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    :goto_2
    invoke-static {v14, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-static {v14}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v1

    invoke-interface {v14, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-static {v1, v14}, LX/0W99;->A0D(Landroid/content/Context;LX/1aPl;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x3

    if-eqz v1, :cond_a

    if-eq v1, v12, :cond_9

    if-eq v1, v7, :cond_8

    const v0, 0x425c6fee

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134518

    invoke-static {v5, v11}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v12}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v5, v7}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v4, v0, v12, v7}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v14, v3, v0, v1}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v16

    shl-int/2addr v6, v13

    and-int/lit16 v0, v6, 0x1f80

    move/from16 v19, v0

    move/from16 p0, v11

    move-object/from16 v18, v5

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v20}, LX/10Ws;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x47c16b54

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_4
    invoke-interface {v14}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0xc

    new-instance v0, LX/1Nxd;

    move/from16 p0, v8

    move-object/from16 p3, v10

    move-object/from16 p4, v9

    move-object/from16 p5, v15

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x425c516c

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134519

    invoke-static {v5, v11}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v12}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v4, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    const v0, 0x425c374c    # 55.054f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134517

    invoke-static {v5, v11}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_a
    const v0, 0x425c28ae

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    const v1, 0x7f134516

    filled-new-array {v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_b
    const v0, 0x425bfdf2

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v15}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_e
    move v6, v8

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/1Bon;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v4, p1

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x18665022

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_2

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2a811108

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v0, p2, LX/1Bon;->A0E:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p2, LX/1Bon;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v7

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v8, v0, 0x1f80

    invoke-static/range {v3 .. v9}, LX/10Ws;->A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4456f3bb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p1, 0xd

    new-instance v9, LX/1Nxd;

    move-object p4, v4

    invoke-direct/range {v9 .. v15}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, p4

    goto :goto_0
.end method

.method public static final A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 14

    move-object v12, p1

    move-object/from16 v11, p2

    move-object/from16 v10, p3

    invoke-static {v11, v10}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v0, -0x48880f7a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_8

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    invoke-static {v7}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_3

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7d642443

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v3, v0, LX/10il;->A00:J

    invoke-static {v7, v8}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {p0, v3, v4, v1, v0}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v2

    invoke-static {v7}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_5
    invoke-static {v11}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    :goto_2
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vgd;

    iget-object v5, v0, LX/0vgd;->A00:Ljava/lang/String;

    invoke-static {v11, v5, v13, v13}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v2

    if-ltz v2, :cond_6

    iget-object v1, v0, LX/0vgd;->A01:Ljava/lang/String;

    move-object/from16 p3, v1

    invoke-static {v3, v4}, LX/0W99;->A03(J)LX/0IpX;

    move-result-object p1

    new-instance v1, LX/11wx;

    invoke-direct {v1, v0, v10, v8}, LX/11wx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p3

    invoke-static {v1, p1, v0}, LX/0T75;->A15(LX/0gle;LX/0IpX;Ljava/lang/String;)LX/0IpY;

    move-result-object v0

    invoke-static {v6, v0, v5, v2}, LX/0V69;->A1O(LX/03SK;LX/0IpY;Ljava/lang/String;I)V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_8
    move v7, v9

    goto/16 :goto_0

    :cond_9
    invoke-static {p0, v6}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    :cond_a
    check-cast v1, LX/00IE;

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v12, v1, v0, v13}, LX/10Ws;->A03(LX/1aPl;LX/067b;LX/00IE;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x465fa676

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p6, 0x3b

    new-instance v13, LX/1Nyb;

    move-object/from16 p3, p4

    move/from16 p4, v9

    move-object p0, v12

    move-object p1, v11

    move-object/from16 p2, v10

    invoke-direct/range {v13 .. v20}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v5, 0x1

    move-object/from16 v12, p4

    invoke-static {v12, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const v0, 0x1ce75fb2

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_e

    invoke-static {p0, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_d

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_3

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x40b9e68d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/10Ws;->A02(Ljava/util/List;)LX/02bQ;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x57af17d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x3c

    :goto_2
    new-instance v8, LX/1Nyb;

    invoke-direct/range {v8 .. v15}, LX/1Nyb;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;III)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {v10}, LX/10Ws;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_a

    const v0, -0x7f7198fb

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13453b

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    move-object v7, p0

    check-cast v7, LX/04iO;

    invoke-static {v7, v1}, LX/0U4R;->A0A(LX/04iO;Ljava/util/List;)I

    move-result v8

    if-eq v8, v5, :cond_9

    if-eq v8, v4, :cond_8

    const v0, -0x7f714c74

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13453d

    invoke-static {v1, v2}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v6, v6, v0, v5, v4}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {p0, v7, v0, v8}, LX/0U4R;->A0y(LX/1aPl;LX/04iO;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    and-int/lit16 v0, v3, 0x1f80

    move-object/from16 p1, v9

    move-object/from16 p4, v1

    move/from16 p5, v0

    move/from16 p6, v2

    invoke-static/range {p0 .. p6}, LX/10Ws;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2eaa4237

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_8
    const v0, -0x7f716b36

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13453e

    invoke-static {v1, v2}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v5}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v6, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    const v0, -0x7f718596

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v8, 0x7f13453c    # 1.95756E38f

    invoke-static {v1, v2}, LX/10Ws;->A01(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v6, v6, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_a
    const v0, -0x7f719fc3

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_c
    :goto_5
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x3d

    goto/16 :goto_2

    :cond_d
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v9}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v13

    goto/16 :goto_0
.end method
