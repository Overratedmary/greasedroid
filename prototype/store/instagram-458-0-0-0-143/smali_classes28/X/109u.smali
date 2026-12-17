.class public abstract LX/109u;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3d519b97

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    if-eqz p2, :cond_2

    const v0, -0x66834908

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0}, LX/0355;->A0e(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0T83;->A0t(LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v1

    :goto_0
    invoke-static {p0}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3f41ecbf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x6680d2bd

    invoke-static {p0, v0}, LX/0T75;->A1G(LX/1aPl;I)Lkotlin/Unit;

    move-result-object v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/11if;->A00:LX/11if;

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1, v1, v2}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0izI;Lkotlin/jvm/functions/Function0;I)LX/00IE;
    .locals 27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7f611569

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    invoke-static {v5}, LX/03BR;->A00(LX/1aPl;)Z

    move-result v6

    move-object/from16 v9, p1

    iget-object v12, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x36452d

    invoke-static {v12, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x72b2c8ce

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_1

    move-object v8, v1

    :cond_1
    :goto_0
    check-cast v8, Lcom/google/common/collect/ImmutableList;

    if-nez v8, :cond_2

    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_2
    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_3

    invoke-interface {v5, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v5, v6, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_6
    const/4 v13, 0x0

    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_7
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x3cc89b6d

    invoke-static {v1, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v8

    const v0, -0x41f1c51a

    invoke-static {v1, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v9

    add-int v2, v8, v9

    const v0, 0x1abe654d

    if-eqz v6, :cond_9

    const v0, -0x31b874d8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :goto_2
    if-lez v9, :cond_7

    if-lt v8, v10, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_7

    if-eqz v1, :cond_7

    if-le v8, v10, :cond_8

    invoke-static {v3, v4, v10, v8}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    :cond_8
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v23

    const v22, 0xfffe

    const-wide/16 v25, 0x0

    new-instance v12, LX/04nY;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-wide/from16 p0, v25

    move-wide/from16 p2, v25

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-static {v12}, LX/0T75;->A16(LX/04nY;)LX/0IpX;

    move-result-object v9

    const/16 v0, 0x1d

    new-instance v1, LX/0Q0L;

    invoke-direct {v1, v7, v0}, LX/0Q0L;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xacc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v9, v0}, LX/0V73;->A0A(LX/03SK;LX/0gle;LX/0IpX;Ljava/lang/String;)I

    move-result v1

    :try_start_0
    invoke-static {v3, v4, v8, v2}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    move v10, v2

    goto :goto_1

    :cond_9
    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-interface {v12, v10}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0iyW;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    move-object v8, v1

    goto :goto_4

    :cond_c
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_4
    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_d
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_e

    invoke-static {v3, v4, v10}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    :cond_e
    invoke-static {v5, v3}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v1

    :cond_f
    check-cast v1, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x5e15ee58

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_10
    return-object v1
.end method

.method public static final A02(LX/0jGL;LX/1aPl;LX/067b;LX/0h07;LX/0izI;LX/0izI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZ)V
    .locals 57

    move-object/from16 v24, p2

    move-object/from16 v55, p6

    move-object/from16 v54, p7

    move-object/from16 v1, v55

    move-object/from16 v0, v54

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v56, p4

    invoke-static/range {v56 .. v56}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v52, p9

    move-object/from16 v50, p11

    move-object/from16 v49, p12

    move-object/from16 v2, v49

    move-object/from16 v1, v52

    move-object/from16 v0, v50

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, p10

    invoke-static/range {v51 .. v51}, LX/019I;->A0O(Ljava/lang/Object;)V

    const v0, 0x1a129725

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p13

    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_21

    move-object/from16 v0, v55

    invoke-static {v6, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p13, v0

    :goto_0
    and-int/lit8 v0, p13, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v54

    invoke-static {v6, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v29, p0

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v56

    invoke-static {v6, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v23, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p13

    move-object/from16 p0, p3

    if-nez v0, :cond_4

    invoke-static/range {p0 .. p0}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v6, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v13, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p13

    move-object/from16 v53, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v53

    invoke-static {v6, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    move/from16 v22, p16

    if-nez v0, :cond_6

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v13, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    invoke-static {v6, v2}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    invoke-static {v6, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_8
    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_20

    move-object/from16 v0, v50

    invoke-static {v6, v0}, LX/0V87;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p14, v0

    :goto_1
    and-int/lit8 v0, p14, 0x30

    move/from16 v21, p17

    if-nez v0, :cond_9

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/0V87;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_a

    move-object/from16 v0, v51

    invoke-static {v6, v0}, LX/0D75;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_a
    move/from16 v48, p15

    move/from16 v0, v48

    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_1f

    or-int/lit16 v2, v2, 0xc00

    :cond_b
    :goto_2
    const v0, 0x12492493

    and-int v1, v13, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit16 v2, v2, 0x493

    const/16 v1, 0x492

    const/4 v0, 0x0

    if-eq v2, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v6, v13, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v3, :cond_e

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1fe78efa

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    shr-int/lit8 v20, v13, 0x18

    move-object/from16 v0, v49

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v7, v0, v12, v6}, LX/0V98;->A0l(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ndi;

    invoke-static {v6, v12}, LX/0V98;->A0p(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0HLU;

    const/4 v0, 0x6

    invoke-static {v10, v6, v0}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move-object/from16 v0, v50

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v9, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_10

    if-ne v2, v12, :cond_11

    :cond_10
    const/4 v1, 0x0

    const/16 v0, 0x13

    new-instance v2, LX/031w;

    invoke-direct {v2, v8, v9, v1, v0}, LX/031w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6, v2, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p17, :cond_1e

    const v0, 0x19722347

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v51

    invoke-static {v6, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-static/range {v29 .. v29}, LX/0V9V;->A02(LX/0jGL;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v15, v9}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v12, :cond_13

    :cond_12
    const/4 v1, 0x0

    const/16 v0, 0xf

    new-instance v2, LX/0266;

    invoke-direct {v2, v15, v1, v0, v9}, LX/0266;-><init>(LX/0RU1;LX/0NAF;IZ)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6, v2, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v3, v6

    check-cast v3, LX/04iO;

    invoke-static {v6, v3, v7}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v12}, LX/0V88;->A0q(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/056b;

    if-eqz p16, :cond_1d

    const v0, 0x19768156

    invoke-static {v6, v0}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_14

    const/4 v1, 0x0

    const/16 v0, 0x1b

    new-instance v2, LX/0398;

    invoke-direct {v2, v9, v1, v0}, LX/0398;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v6, v2, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v11}, LX/0Ndi;->CHR()I

    move-result v1

    and-int/lit16 v0, v13, 0x380

    move/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_15

    if-ne v2, v12, :cond_16

    :cond_15
    const/16 v15, 0x1d

    new-instance v2, LX/0TXd;

    move-object/from16 v0, v29

    invoke-direct {v2, v0, v15}, LX/0TXd;-><init>(LX/0jGL;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_17

    if-ne v0, v12, :cond_18

    :cond_17
    const/16 v0, 0x47

    invoke-static {v6, v14, v0}, LX/0RrW;->A0n(LX/1aPl;Ljava/lang/Object;I)LX/0RrW;

    move-result-object v0

    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v2, v0, v1, v7}, LX/109u;->A05(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v13}, LX/0D9f;->A1B(I)Z

    move-result v1

    invoke-static {v13}, LX/0D9f;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    if-ne v2, v12, :cond_1a

    :cond_19
    invoke-static/range {v29 .. v29}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    sget-object v1, LX/0h07;->A03:LX/0h07;

    move-object/from16 v0, p0

    if-ne v0, v1, :cond_1b

    invoke-static/range {v29 .. v29}, LX/0V45;->A0n(LX/0jGL;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v19, 0x0

    :cond_1c
    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v1, v24

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v2

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v16

    invoke-static {v6, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_22

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    const v0, 0x197803fd

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1e
    const v0, 0x1975469d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_1f
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/0D75;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_20
    move v2, v4

    goto/16 :goto_1

    :cond_21
    move v13, v5

    goto/16 :goto_0

    :cond_22
    invoke-static {v6, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v6, v2, v1, v15, v0}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static/range {v29 .. v29}, LX/0V9V;->A02(LX/0jGL;)I

    move-result v0

    move-object/from16 v35, v54

    if-lez v0, :cond_24

    :cond_23
    move-object/from16 v35, v55

    :cond_24
    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/16 v16, 0x0

    invoke-static/range {v29 .. v29}, LX/0V9V;->A02(LX/0jGL;)I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v2

    const v0, 0x7f0814dd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez v2, :cond_25

    const/4 v1, 0x0

    :cond_25
    if-eqz v19, :cond_2e

    const-string v0, ""

    new-instance v8, LX/0c0J;

    invoke-direct {v8, v0, v1}, LX/0c0J;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_5
    check-cast v8, LX/0gmA;

    :goto_6
    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0V63;->A0Q(II)LX/090V;

    move-result-object v27

    invoke-interface {v6, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    const/16 v1, 0x100

    move/from16 v0, v25

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_26

    if-ne v2, v12, :cond_27

    :cond_26
    const/4 v15, 0x1

    new-instance v2, LX/10xe;

    move-object/from16 v0, v29

    invoke-direct {v2, v0, v14, v15}, LX/10xe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, LX/0pRE;

    move/from16 v0, v25

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v12, :cond_29

    :cond_28
    const/16 v14, 0x1e

    new-instance v1, LX/0TXd;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v14}, LX/0TXd;-><init>(LX/0jGL;I)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_2a

    new-instance v0, LX/0jTp;

    invoke-direct {v0, v11}, LX/0jTp;-><init>(LX/0Ndi;)V

    invoke-virtual {v3, v0}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_2a
    check-cast v0, LX/0qMp;

    shr-int/lit8 v11, v13, 0x6

    and-int/lit8 v40, v11, 0xe

    const v11, 0xc00180

    or-int v40, v40, v11

    const v41, 0x180006

    const v42, 0x4da70

    move-object/from16 v26, v10

    move-object/from16 v28, v2

    move-object/from16 v30, v6

    move-object/from16 v31, v18

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v1

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v47}, LX/0bQT;->A02(LX/0qMp;LX/0HLU;LX/090V;LX/0pRE;LX/0jGL;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIIZZZZZ)V

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    if-nez v19, :cond_2b

    move-object/from16 v2, v23

    if-nez p5, :cond_2c

    :cond_2b
    move-object/from16 v2, v56

    :cond_2c
    and-int/lit8 v1, v20, 0x70

    move-object/from16 v0, v52

    invoke-static {v6, v2, v0, v1}, LX/109u;->A01(LX/1aPl;LX/0izI;Lkotlin/jvm/functions/Function0;I)LX/00IE;

    move-result-object v8

    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v9

    if-eqz v19, :cond_2d

    const v0, 0x74c0246

    invoke-static {v6, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0O:J

    :goto_7
    invoke-static {v3, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v7

    move-wide v10, v0

    invoke-static/range {v6 .. v11}, LX/04oV;->A0I(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static/range {v17 .. v17}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/0V88;->A1R(LX/1aPl;LX/04iO;LX/067b;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x4e6ceb35

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_8

    :cond_2d
    const v0, 0x74c064f

    invoke-static {v6, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_7

    :cond_2e
    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v15

    sget-wide v0, LX/04eQ;->A0B:J

    new-instance v8, LX/0c0L;

    move-object/from16 v2, v16

    invoke-direct {v8, v0, v1, v15, v2}, LX/0c0L;-><init>(JILjava/lang/String;)V

    goto/16 :goto_6

    :cond_2f
    sget-object v8, LX/14yj;->A00:LX/14yj;

    goto/16 :goto_5

    :cond_30
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_31
    :goto_8
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 v41, 0x1

    new-instance v0, LX/1Ndc;

    move-object/from16 v25, v0

    move-object/from16 v26, v29

    move-object/from16 v27, v24

    move-object/from16 v28, p0

    move-object/from16 v29, v56

    move-object/from16 v30, v23

    move-object/from16 v31, v52

    move-object/from16 v32, v51

    move-object/from16 v33, v50

    move-object/from16 v34, v49

    move-object/from16 v35, v55

    move-object/from16 v36, v54

    move-object/from16 v37, v53

    move/from16 v38, v5

    move/from16 v39, v4

    move/from16 v40, v48

    move/from16 v42, v22

    move/from16 v43, v21

    invoke-direct/range {v25 .. v43}, LX/1Ndc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_32
    return-void
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0izI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 25

    move-object/from16 v18, p1

    const v0, -0x1f9bc53f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v22, p3

    if-nez v0, :cond_8

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v17, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v20, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p7, p5

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v7, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v19, p6

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    move/from16 v24, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v6

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v12, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v12

    const v0, 0x12492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x2be509b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    sget-object v10, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v18

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v7, v11}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v4

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v7

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v12, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v7, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v4, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v7, v2, v9, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v16

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v15

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v3

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v7, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v7, v5, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v3, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v1, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v16

    invoke-static {v7, v8, v1, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v0, v15}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v1

    if-nez p4, :cond_b

    const-string p3, ""

    :goto_1
    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    const/16 v0, 0x148

    invoke-static {v7, v0}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v2

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object p2, LX/14yj;->A00:LX/14yj;

    shl-int/lit8 v0, v12, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 v0, v0, 0x6c30

    move-object/from16 p1, v10

    move-object/from16 p4, v22

    move-object/from16 p5, v2

    move/from16 p6, v0

    invoke-static/range {p0 .. p6}, LX/0bQT;->A0M(LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v4}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v7, v1, v0}, LX/109u;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v7, v0, v11}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    shr-int/lit8 v0, v12, 0x6

    and-int/lit8 v2, v0, 0x7e

    move-object/from16 v1, v20

    move-object/from16 v0, p7

    invoke-static {v7, v1, v0, v2}, LX/109u;->A01(LX/1aPl;LX/0izI;Lkotlin/jvm/functions/Function0;I)LX/00IE;

    move-result-object v9

    invoke-static {v7}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v10

    invoke-static {v7}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v4}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/04oV;->A0I(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v7, v4}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v5, v3}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2e6579f9

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_b
    move-object/from16 p3, v17

    goto :goto_1

    :cond_c
    invoke-interface {v7}, LX/1aPl;->HkV()V

    :cond_d
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 p0, 0xf

    new-instance v0, LX/1NxA;

    move-object/from16 v21, v17

    move/from16 v23, v6

    move-object/from16 v17, p7

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/1NxA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0izI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 35

    move-object/from16 v19, p1

    const v0, 0x773d1f1b

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v26, p3

    if-nez v0, :cond_9

    move-object/from16 v0, v26

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v18, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p4, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 v17, p9

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 p2, p6

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    move/from16 p0, p8

    and-int/lit8 v4, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_5

    and-int v0, v0, p7

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v7, v0

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v7

    const v0, 0x92492

    const/16 v16, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_7

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x17575ed5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v19

    invoke-interface {v0, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v2, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v3, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    move v7, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {v2, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v8, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v2, v5, v12, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v9

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static/range {v16 .. v16}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v2, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v0, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v5, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v10, v11, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v4, v9}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v8

    if-nez v18, :cond_d

    const-string v25, ""

    :goto_1
    const/16 v20, 0x0

    xor-int/lit8 v34, p9, 0x1

    if-eqz v18, :cond_c

    invoke-static/range {v18 .. v18}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    sget-object v23, LX/14yh;->A00:LX/14yh;

    :goto_2
    check-cast v23, LX/0gmA;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_b

    const/16 v4, 0x149

    invoke-static {v2, v4}, LX/0D6E;->A10(LX/1aPl;I)LX/0SH8;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v4, v7, 0x6

    and-int/lit16 v5, v4, 0x380

    const v4, 0xd80c30

    or-int/2addr v5, v4

    const/16 v32, 0x6

    const v33, 0x77b20

    const/4 v4, 0x1

    const v30, 0x7fffffff

    move-object/from16 v22, v15

    move-object/from16 v24, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v6

    move/from16 v29, v4

    move/from16 v31, v5

    move-object/from16 v21, v2

    invoke-static/range {v20 .. v34}, LX/0bQT;->A0D(LX/090V;LX/1aPl;LX/067b;LX/0gmA;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    invoke-virtual {v8, v3}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v5, p3

    invoke-static {v2, v6, v5}, LX/109u;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v6

    move/from16 v5, v16

    invoke-static {v2, v6, v5}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v3}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    shr-int/lit8 v5, v7, 0x6

    invoke-static {v5, v7}, LX/0V63;->A07(II)I

    move-result v7

    move-object/from16 v6, p4

    move-object/from16 v5, p2

    invoke-static {v2, v6, v5, v7}, LX/109u;->A01(LX/1aPl;LX/0izI;Lkotlin/jvm/functions/Function0;I)LX/00IE;

    move-result-object v7

    invoke-static {v2}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v2}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v3}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v6

    move-object v5, v2

    invoke-static/range {v5 .. v10}, LX/04oV;->A0I(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    invoke-static {v2, v3}, LX/0D59;->A19(LX/1aPl;LX/067b;)V

    invoke-static {v0, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x73034b6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_c
    sget-object v23, LX/14yj;->A00:LX/14yj;

    goto :goto_2

    :cond_d
    move-object/from16 v25, v18

    goto/16 :goto_1

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    :cond_f
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 p1, 0x5

    new-instance v0, LX/1Mlr;

    move-object/from16 v27, v0

    move-object/from16 v28, p4

    move-object/from16 v29, p2

    move-object/from16 v30, v19

    move-object/from16 v31, p3

    move-object/from16 v32, v26

    move-object/from16 v33, v18

    move/from16 v34, v1

    move/from16 p2, v17

    invoke-direct/range {v27 .. v37}, LX/1Mlr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void
.end method

.method public static final A05(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x46a12a0a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move p2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v4, 0x4

    move v8, p3

    if-nez v0, :cond_8

    invoke-static {p0, p3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7af305b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v4}, LX/0D75;->A15(II)Z

    move-result v1

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    :cond_3
    const/4 v7, 0x0

    const/4 v9, 0x2

    new-instance v4, LX/0NNE;

    invoke-direct/range {v4 .. v9}, LX/0NNE;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0, v4, v2}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6f57d720

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p3, 0x7a

    new-instance v9, LX/1Nyh;

    move-object v10, p1

    move-object p0, v6

    move p1, v8

    invoke-direct/range {v9 .. v14}, LX/1Nyh;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_8
    move v3, p4

    goto :goto_0
.end method
