.class public abstract LX/10Mi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04gP;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x2

    const-string v1, "PlaceFeatureIsAvailable"

    new-instance v0, LX/04gP;

    invoke-direct {v0, v1, v3, v3, v2}, LX/04gP;-><init>(Ljava/lang/String;LX/1aXn;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    sput-object v0, LX/10Mi;->A00:LX/04gP;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0pSp;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x177a5772

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p1, LX/0pSp;->A00:Ljava/lang/String;

    if-nez v1, :cond_4

    const v2, -0x7deb76b8

    invoke-interface {p0, v2}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/0iS4;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0pSp;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, -0x7deb76b9

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    if-nez v1, :cond_1

    iget-object v1, p1, LX/0pSp;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x64f27d44

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    return-object v1

    :cond_3
    invoke-static {p0, v0, v2}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const v0, 0x4322d80

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0xvb;LX/0yaU;II)V
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v14, p3

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x322f4252

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_7

    invoke-static {v4, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_5

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v6

    invoke-static {v4, v0, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v8, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v7, :cond_3

    const/16 v21, 0x7fff

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    new-instance v14, LX/0yaU;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v14 .. v23}, LX/0yaU;-><init>(LX/04nX;LX/04nX;LX/04nX;FFFIJ)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x56db9a7e

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, v2, LX/0xvb;->A00:Ljava/util/List;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0pSp;

    sget-object v7, LX/0iS4;->A00:Ljava/util/Map;

    iget-object v6, v6, LX/0pSp;->A01:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v10}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v8}, LX/0C37;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    invoke-static {v4, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto :goto_2

    :cond_6
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_0

    invoke-static {v4, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto :goto_1

    :cond_7
    move v0, v1

    goto :goto_0

    :cond_8
    sget-object v6, LX/0d4H;->A00:Lkotlin/enums/EnumEntries;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-static {v7, v6, v9}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_a
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_b
    invoke-static {v8, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x49af3bf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 p2, 0x3

    goto :goto_6

    :cond_d
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x391976c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 p2, 0x2

    :goto_6
    new-instance v0, LX/1Nxc;

    move-object/from16 v23, v0

    move/from16 p1, v1

    move-object/from16 p3, v14

    move-object/from16 p4, v2

    move-object/from16 p5, v5

    invoke-direct/range {v23 .. v29}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const-string v6, "place_features_section"

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v6, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    :goto_7
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v4, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f136c3c

    invoke-static {v4, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v14, LX/0yaU;->A06:LX/04nX;

    const/high16 v19, 0x41000000    # 8.0f

    iget v7, v14, LX/0yaU;->A01:F

    iget v6, v14, LX/0yaU;->A00:F

    const/16 v22, 0xc00

    const-string v18, "place_features_header"

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v23, v3

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v23}, LX/0r8B;->A00(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;FFFII)V

    const v6, 0x5f2230df

    invoke-static {v4, v9, v6}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v10, 0x1

    if-gez v10, :cond_12

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_7

    :cond_12
    check-cast v6, LX/017L;

    iget-object v9, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0d4H;

    iget-object v7, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/high16 v6, 0x41400000    # 12.0f

    if-nez v10, :cond_13

    const/4 v6, 0x0

    :cond_13
    and-int/lit16 v10, v0, 0x380

    invoke-static {v4, v9, v14, v6, v10}, LX/10Mi;->A03(LX/1aPl;LX/0d4H;LX/0yaU;FI)V

    const v6, 0x5f224303

    invoke-static {v4, v7, v6}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pSp;

    invoke-static {v4, v6}, LX/10Mi;->A00(LX/1aPl;LX/0pSp;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v6, v6, LX/0pSp;->A02:Z

    invoke-static {v4, v14, v7, v10, v6}, LX/10Mi;->A05(LX/1aPl;LX/0yaU;Ljava/lang/String;IZ)V

    goto :goto_9

    :cond_14
    invoke-static {v8, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move v10, v11

    goto :goto_8
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0xvb;LX/0yaU;II)V
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v14, p3

    const/4 v3, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x1d064b29

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {v4, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    move/from16 p0, p5

    and-int/lit8 v8, p5, 0x2

    if-eqz v8, :cond_d

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_c

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    invoke-static {v0}, LX/0355;->A1S(I)Z

    move-result v6

    invoke-static {v4, v0, v6}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v8, :cond_2

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v7, :cond_3

    const/16 v21, 0x7fff

    const/4 v15, 0x0

    const/16 v18, 0x0

    const-wide/16 v22, 0x0

    new-instance v14, LX/0yaU;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v18

    move/from16 v20, v18

    invoke-direct/range {v14 .. v23}, LX/0yaU;-><init>(LX/04nX;LX/04nX;LX/04nX;FFFIJ)V

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, -0x3db374db

    invoke-static {v6}, LX/04km;->A01(I)V

    :cond_4
    iget-object v9, v2, LX/0xvb;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x558c3f0e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p2, 0x4

    :goto_3
    new-instance v0, LX/1Nxc;

    move-object/from16 v23, v0

    move/from16 p1, v1

    move-object/from16 p3, v14

    move-object/from16 p4, v2

    move-object/from16 p5, v5

    invoke-direct/range {v23 .. v29}, LX/1Nxc;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-static {v5}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const-string v6, "place_features_section"

    invoke-static {v7, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-static {v4, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    check-cast v8, LX/04iO;

    iget-object v6, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4, v8, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x7f136c3c

    invoke-static {v4, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v14, LX/0yaU;->A06:LX/04nX;

    const/high16 v19, 0x41000000    # 8.0f

    iget v7, v14, LX/0yaU;->A01:F

    iget v6, v14, LX/0yaU;->A00:F

    const/16 v22, 0xc00

    const-string v18, "place_features_header"

    move/from16 v20, v7

    move/from16 v21, v6

    move/from16 v23, v3

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-static/range {v15 .. v23}, LX/0r8B;->A00(LX/1aPl;LX/04nX;Ljava/lang/String;Ljava/lang/String;FFFII)V

    const v6, 0x4876cf9d

    invoke-static {v4, v9, v6}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pSp;

    invoke-static {v4, v6}, LX/10Mi;->A00(LX/1aPl;LX/0pSp;)Ljava/lang/String;

    move-result-object v9

    iget-boolean v7, v6, LX/0pSp;->A02:Z

    and-int/lit16 v6, v0, 0x380

    invoke-static {v4, v14, v9, v6, v7}, LX/10Mi;->A05(LX/1aPl;LX/0yaU;Ljava/lang/String;IZ)V

    goto :goto_4

    :cond_9
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_a
    invoke-static {v8, v3}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x73af5115

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 p2, 0x5

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    invoke-static {v4, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v6, p4, 0x30

    if-nez v6, :cond_0

    invoke-static {v4, v5}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v0, v6

    goto/16 :goto_1

    :cond_e
    move v0, v1

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/0d4H;LX/0yaU;FI)V
    .locals 9

    const v0, 0x5a72cebb

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p1

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x34e1d164    # -1.036662E7f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    move v2, p4

    goto :goto_0

    :cond_4
    const v0, 0x7f136bff

    goto :goto_1

    :cond_5
    const v0, 0x7f136bfe

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    const v0, 0x7f136bfd

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, p3}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "place_features_category_header"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    iget-object v0, p2, LX/0yaU;->A05:LX/04nX;

    invoke-static {p0, v1, v0, v3}, LX/0U4R;->A1Y(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6051f884

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, LX/1Lrk;

    invoke-direct/range {v3 .. v8}, LX/1Lrk;-><init>(Ljava/lang/Object;Ljava/lang/Object;FII)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A04(LX/1aPl;LX/0yaU;IZ)V
    .locals 11

    const v0, -0x6a236aed

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_4

    invoke-static {p0, p3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v8

    or-int/2addr v8, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x15387802

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v10, LX/067b;->A00:LX/04fZ;

    iget v1, p1, LX/0yaU;->A02:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x41c00000    # 24.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_2
    const/high16 v1, 0x41c00000    # 24.0f

    :cond_3
    invoke-static {v10, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    const-string v0, "place_features_icon"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    move v8, p2

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/04pY;->A0T(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v8, v9}, LX/0D75;->A15(II)Z

    move-result v2

    invoke-static {v8}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {p0, p1, v5, p3}, LX/0V73;->A11(LX/1aPl;Ljava/lang/Object;IZ)LX/0STR;

    move-result-object v1

    :cond_8
    invoke-static {p0, v3, v1}, LX/0W84;->A1H(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6f5dad3d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, p1, p2, v5, p3}, LX/1Nxs;->A01(LX/04kY;Ljava/lang/Object;IIZ)V

    :cond_a
    return-void
.end method

.method public static final A05(LX/1aPl;LX/0yaU;Ljava/lang/String;IZ)V
    .locals 15

    const v0, -0x5cc4072c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v10, p1

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1ca3291f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v7, 0x0

    if-eqz p4, :cond_5

    const v0, -0x3ffcb857

    invoke-static {p0, v0, v13}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    :goto_1
    sget-object v6, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const-string v0, "place_features_row"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    invoke-static {v5}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {p0, v7, v13, v14}, LX/0V69;->A10(LX/1aPl;Ljava/lang/String;IZ)LX/0qlW;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v3}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v7, v0, v1, v2}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A05:LX/0cdo;

    invoke-static {v1, p0, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {p0}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x3bdedb36

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f136c39

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v13}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    goto :goto_1

    :cond_6
    move v5, v12

    goto/16 :goto_0

    :cond_7
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, v10, v0, v14}, LX/10Mi;->A04(LX/1aPl;LX/0yaU;IZ)V

    const-string v0, "place_features_label"

    invoke-static {v6, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    iget-object v1, v10, LX/0yaU;->A07:LX/04nX;

    and-int/lit8 v0, v5, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {p0, v2, v1, v11, v0}, LX/04tV;->A0J(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {v4, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6816093f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v9, LX/1NnA;

    invoke-direct/range {v9 .. v14}, LX/1NnA;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method
