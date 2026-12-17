.class public abstract LX/10gw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0vna;
    .locals 13

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    move/from16 v4, p5

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p4

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    :cond_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_1

    move-object v8, v1

    :cond_1
    and-int/lit8 v0, p6, 0x10

    const/4 v6, 0x0

    move/from16 v1, p7

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v11

    and-int/lit8 v0, p6, 0x20

    move/from16 v1, p8

    invoke-static {v1, v0}, LX/0252;->A1b(ZI)Z

    move-result v12

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x14efc49e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0, v2}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    invoke-interface {p0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p5, 0x6

    const/4 v5, 0x0

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v5, 0x1

    :cond_5
    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    if-le v0, v2, :cond_6

    invoke-interface {p0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit16 v1, v4, 0x180

    const/4 v0, 0x0

    if-ne v1, v2, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    or-int/2addr v5, v0

    and-int/lit16 v0, v4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v2, 0x800

    if-le v0, v2, :cond_9

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    and-int/lit16 v1, v4, 0xc00

    const/4 v0, 0x0

    if-ne v1, v2, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    or-int/2addr v5, v0

    invoke-static {v4}, LX/0TU7;->A0H(I)I

    move-result v0

    const/16 v2, 0x4000

    if-le v0, v2, :cond_c

    invoke-interface {p0, v11}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit16 v1, v4, 0x6000

    const/4 v0, 0x0

    if-ne v1, v2, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    or-int/2addr v5, v0

    const/high16 v0, 0x70000

    and-int v0, v0, p5

    const/high16 v2, 0x30000

    xor-int/2addr v0, v2

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_f

    invoke-interface {p0, v12}, LX/1aPl;->ASA(Z)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    and-int v4, p5, v2

    if-ne v4, v1, :cond_11

    :cond_10
    const/4 v6, 0x1

    :cond_11
    or-int/2addr v5, v6

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_13

    :cond_12
    const/16 v0, 0x48c

    invoke-static {v3, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v10

    new-instance v6, LX/0vna;

    invoke-direct/range {v6 .. v12}, LX/0vna;-><init>(LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {p0, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v6, LX/0vna;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6169692d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    return-object v6
.end method

.method public static final A01(LX/1aPl;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0vna;
    .locals 8

    const/4 v2, 0x0

    const/16 v5, 0x200

    const/16 v6, 0x38

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/10gw;->A00(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0vna;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0zed;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v3

    const-string v2, "artifact_type"

    invoke-virtual {p0}, LX/0zed;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v0, "space"

    :goto_0
    invoke-virtual {v3, v2, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_2

    const-string v2, "file_type"

    iget-object v1, p0, LX/0zed;->A05:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0W93;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "html"

    :cond_1
    invoke-virtual {v3, v2, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "file"

    goto :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;II)V
    .locals 54

    move-object/from16 v21, p1

    const v1, 0x7b4b1250

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v20, p3

    and-int/lit8 v5, p3, 0x1

    const/16 v19, 0x2

    move/from16 v15, p2

    if-eqz v5, :cond_15

    or-int/lit8 v4, p2, 0x6

    :goto_0
    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x0

    move/from16 v1, v19

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v5, :cond_0

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x3e2bb84b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    sget-object v1, LX/0xlc;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0oMB;

    iget-object v4, v14, LX/0oMB;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v1, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/1aYm;

    const/4 v10, 0x7

    const/16 v41, 0x0

    const/16 v42, 0x1

    move-object v5, v0

    move-object/from16 v6, v41

    move-object v7, v6

    move-object v8, v1

    move v9, v2

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v27

    sget-object v1, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A0F:LX/1aYm;

    move-object v8, v1

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v28

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    const/16 v3, 0x86

    invoke-static {v0, v3}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v3

    :cond_2
    invoke-static {v0, v3, v5}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v8, LX/0uje;->A01:LX/1aYm;

    const/16 p3, 0x4

    move-object v5, v0

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v7, v3}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_3

    if-ne v5, v1, :cond_4

    :cond_3
    const/16 v5, 0x60

    invoke-static {v0, v7, v3, v5}, LX/0D6E;->A1F(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qqc;

    move-result-object v5

    :cond_4
    invoke-static {v0, v5, v6}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    const/16 v17, 0x3

    move/from16 v5, v17

    invoke-static {v0, v2, v2, v2, v5}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v13

    invoke-static {v0, v1}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0gu1;

    const v5, 0x7f130c37

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v5, 0x7f130c35

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v5, 0x7f130c0c

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v5, 0x7f130c0d

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v33, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v7

    filled-new-array/range {v33 .. v38}, [Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v7, v10, v11, v5}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v9, v8, v12, v5}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_5

    if-ne v5, v1, :cond_6

    :cond_5
    new-instance v5, LX/1Kyn;

    move-object/from16 v33, v5

    move-object/from16 v35, v8

    move-object/from16 v36, v4

    move-object/from16 v37, v7

    move-object/from16 v38, v10

    move-object/from16 v39, v11

    move-object/from16 v40, v9

    invoke-direct/range {v33 .. v42}, LX/1Kyn;-><init>(Landroid/content/Context;LX/0gu1;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/1aXn;

    invoke-static {v0, v5, v6}, Landroidx/compose/runtime/EffectsKt;->A09(LX/1aPl;LX/1aXn;[Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v5

    iget-object v5, v5, LX/10ec;->A02:LX/0mhN;

    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v7

    invoke-static {v5}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, ":"

    invoke-static {v5, v6, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v2, [Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_7

    if-ne v5, v1, :cond_8

    :cond_7
    const/16 v5, 0x44

    invoke-static {v0, v6, v5}, LX/0V6V;->A18(LX/1aPl;Ljava/lang/String;I)LX/0T8j;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v5, v7, v2}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_9

    if-ne v7, v1, :cond_a

    :cond_9
    const/16 v7, 0x25

    invoke-static {v0, v4, v7}, LX/0V69;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0sPm;

    move-result-object v7

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v37, 0x8

    move-object/from16 v33, v0

    move-object/from16 v34, v41

    move-object/from16 v35, v4

    move-object/from16 v36, v7

    move/from16 v38, v19

    invoke-static/range {v33 .. v38}, LX/00ol;->A06(LX/1aPl;LX/000X;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v5, v6, v13}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_b

    if-ne v7, v1, :cond_c

    :cond_b
    const/16 v12, 0x13

    new-instance v7, LX/0rn1;

    move-object v8, v5

    move-object v9, v13

    move-object v10, v6

    move-object/from16 v11, v41

    invoke-direct/range {v7 .. v12}, LX/0rn1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v0, v7, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v27 .. v27}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v5

    iget-wide v5, v5, LX/10ec;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static/range {v27 .. v27}, LX/0V9V;->A0g(LX/0RU1;)LX/10ec;

    move-result-object v5

    iget-wide v5, v5, LX/10ec;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v13, v7, v8, v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v13, v3, v4}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_d

    if-ne v5, v1, :cond_e

    :cond_d
    const/16 v12, 0x32

    new-instance v5, LX/0W5r;

    move-object v7, v5

    move-object v8, v13

    move-object v9, v3

    move-object v10, v4

    move-object/from16 v11, v41

    invoke-direct/range {v7 .. v12}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v0, v5, v6}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    const v5, 0x7f13471f

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_f

    const/16 v2, 0xec

    invoke-static {v0, v2}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v2

    :cond_f
    invoke-static {v0, v2, v6}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    const v2, 0x7f134724

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v45

    const-string v6, "hatch-library-screen"

    move-object/from16 v2, v21

    invoke-static {v2, v6}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v35

    sget-object v37, Lcom/meta/hatch/analytics/HatchOrigin;->A07:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v39, LX/0mk3;->A06:LX/0mk3;

    sget-object v38, LX/0nB1;->A0g:LX/0nB1;

    const-string v2, "library_home:"

    invoke-static {v2, v7, v8}, LX/0V88;->A0y(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v40

    const/16 v43, 0x1bf4

    const/16 v42, 0x61b0

    move-object/from16 v34, v0

    move-object/from16 v36, v41

    invoke-static/range {v34 .. v43}, LX/0e6x;->A04(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v43

    sget-object v2, LX/0zbh;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    const/16 v49, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    add-float v49, v49, v2

    move-object/from16 v2, v18

    invoke-static {v0, v5, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_10

    if-ne v2, v1, :cond_11

    :cond_10
    const/16 v2, 0x35

    move-object/from16 v1, v18

    invoke-static {v0, v5, v1, v2}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v2

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/1Ord;

    move-object/from16 v50, v1

    move-object/from16 v51, v5

    move-object/from16 v52, v27

    move-object/from16 v53, v26

    move-object/from16 p0, v4

    move-object/from16 p1, v3

    invoke-direct/range {v50 .. v57}, LX/1Ord;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, -0x556ffe2b

    invoke-static {v0, v1, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v47

    new-instance v1, LX/0gRl;

    move-object/from16 v22, v1

    move/from16 v23, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v4

    invoke-direct/range {v22 .. v32}, LX/0gRl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, -0x308eb9d4

    invoke-static {v0, v1, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v48

    const v51, 0x1fdd0

    const v50, 0x30000c00

    move-object/from16 v42, v0

    move-object/from16 v44, v41

    move-object/from16 v46, v2

    invoke-static/range {v42 .. v51}, LX/10Yl;->A02(LX/1aPl;LX/067b;LX/0lNj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;FII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x966644f

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_12
    :goto_1
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_13

    const/16 v2, 0xf5

    move-object/from16 v1, v21

    move/from16 v0, v20

    invoke-static {v3, v1, v15, v0, v2}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_13
    return-void

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_15
    and-int/lit8 v1, p2, 0x6

    if-nez v1, :cond_16

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v4, p2, v1

    goto/16 :goto_0

    :cond_16
    move v4, v15

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;IIZZ)V
    .locals 11

    move-object v8, p1

    const v0, 0x12780b7c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_d

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move/from16 p2, p5

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move v10, p3

    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_c

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ca222f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    if-eqz p5, :cond_6

    const v0, 0x3fc21032

    invoke-static {p0, v8, v0}, LX/0V6V;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0TU7;->A0n(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v1, v1}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {p0, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2cd2c588

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0xb

    :goto_2
    new-instance v7, LX/0dsD;

    invoke-direct/range {v7 .. v13}, LX/0dsD;-><init>(LX/067b;IIIZZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    const v0, 0x3fc34b86

    invoke-static {p0, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v4

    invoke-static {v8}, LX/0V87;->A0k(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A00:LX/0cdn;

    invoke-static {p0, v0}, LX/0V63;->A0p(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_8

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0nAi;->A0T:LX/0nAi;

    invoke-static {p0, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v5, LX/0zbh;->A01:LX/06Jm;

    invoke-static {p0, v5}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v0, 0x7f1343d2

    if-eqz p4, :cond_9

    const v0, 0x7f13527e

    :cond_9
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0zbh;->A05:LX/06Jm;

    invoke-static {p0, v6}, LX/10Xy;->A05(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v3

    invoke-static {p0, v5}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    sget-object v2, LX/04nN;->A07:LX/04nN;

    invoke-static {v3, v2, v0, v1}, LX/04nX;->A0q(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v7}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    const v0, 0x7f1343d1

    if-eqz p4, :cond_a

    const v0, 0x7f13527d

    :cond_a
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v6}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v2

    invoke-static {p0, v5}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/04nX;->A0J(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x6961a9bc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p0, 0xc

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_d
    move v4, p2

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V
    .locals 31

    move-object/from16 v19, p1

    const v0, 0xf1a5bd5

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_25

    invoke-static {v6, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v6, v15, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_24

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_2

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2e91c1ed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-virtual {v4}, LX/0zed;->A02()Z

    move-result v0

    const/16 v18, 0x0

    if-nez v0, :cond_8

    iget-object v1, v4, LX/0zed;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/0zed;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    const v0, -0x73978e7d

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-static {v6}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v0, v0, LX/0ybr;->A09:LX/0xqb;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0xqb;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x738c8bca

    invoke-static {v6, v1, v0}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    move-object v0, v6

    check-cast v0, LX/04iO;

    invoke-static {v0, v5}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6ef26b1f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0x2c

    :goto_3
    new-instance v0, LX/1Nxd;

    move-object/from16 v30, v0

    move/from16 p0, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v15

    move-object/from16 p5, v19

    invoke-direct/range {v30 .. v36}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :sswitch_0
    const-string v0, "md"

    goto :goto_9

    :sswitch_1
    const-string v0, "bmp"

    goto :goto_7

    :sswitch_2
    const-string v0, "csv"

    goto :goto_8

    :sswitch_3
    const-string v0, "doc"

    goto :goto_4

    :sswitch_4
    const-string v0, "gif"

    goto :goto_7

    :sswitch_5
    const-string v0, "htm"

    goto :goto_5

    :sswitch_6
    const-string v0, "ico"

    goto :goto_7

    :sswitch_7
    const-string v0, "jpg"

    goto :goto_7

    :sswitch_8
    const-string v0, "pdf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_9
    const-string v0, "png"

    goto :goto_7

    :sswitch_a
    const-string v0, "ppt"

    goto :goto_6

    :sswitch_b
    const-string v0, "svg"

    goto :goto_7

    :sswitch_c
    const-string v0, "xls"

    goto :goto_8

    :sswitch_d
    const-string v0, "docx"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    goto :goto_2

    :sswitch_e
    const-string v0, "heic"

    goto :goto_7

    :sswitch_f
    const-string v0, "heif"

    goto :goto_7

    :sswitch_10
    const-string v0, "html"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_11
    const-string v0, "jpeg"

    goto :goto_7

    :sswitch_12
    const-string v0, "pptx"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_13
    const-string v0, "webp"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_14
    const-string v0, "xlsx"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A02:Ljava/lang/Integer;

    goto/16 :goto_2

    :sswitch_15
    const-string v0, "markdown"

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_8
    const v0, -0x738b35b3

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_9
    const v0, -0x738b4533

    invoke-static {v6, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    :goto_a
    invoke-static {v6, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    iget-object v10, v4, LX/0zed;->A06:Ljava/lang/String;

    if-eqz v10, :cond_17

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0zcl;->A00(Landroid/net/Uri;)LX/0zcl;

    move-result-object v0

    if-nez v0, :cond_b

    const-string v0, "data:image/"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_a

    const-string v0, "content://"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "http://"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v8, 0x3f

    if-nez v0, :cond_15

    const-string v0, "https://"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v7, LX/0zcc;->A00:LX/0zcc;

    invoke-static {v10, v10, v8}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, LX/0zcc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v15, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, ""

    invoke-static {v10, v0, v8}, LX/01rl;->A0R(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v0, v7, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_a
    move-object v10, v9

    :cond_b
    :goto_b
    iget-object v0, v4, LX/0zed;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v7, 0x0

    if-lez v0, :cond_c

    const-string v0, "http://"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "https://"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "api/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "/api/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_c
    :goto_c
    move-object v9, v7

    :cond_d
    :goto_d
    invoke-interface {v6, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_f

    :cond_e
    invoke-static {v2, v5}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_f
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_11

    :cond_10
    invoke-static {v2, v5}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_11
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0T:J

    invoke-static/range {v19 .. v19}, LX/04pY;->A0W(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v5}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v6}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v6}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v6, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    :try_start_0
    iget-object v1, v15, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A02:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v0, "/"

    invoke-static {v0, v9}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_e
    instance-of v0, v1, LX/01to;

    if-nez v0, :cond_13

    move-object v7, v1

    :cond_13
    check-cast v7, Ljava/lang/String;

    goto :goto_c

    :cond_14
    move-object/from16 v9, v18

    goto :goto_d

    :cond_15
    const-string v0, "/media/raw/"

    invoke-static {v10, v0, v5, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_b

    sget-object v7, LX/0zcc;->A00:LX/0zcc;

    add-int/lit8 v0, v0, 0xb

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0, v8}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v9}, LX/0zcc;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v15, v0}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0H(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_16
    move-object v10, v1

    goto/16 :goto_b

    :cond_17
    move-object/from16 v10, v18

    goto/16 :goto_b

    :cond_18
    invoke-static {v6, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v12, v17

    move-object/from16 v7, v16

    invoke-static {v6, v14, v13, v7, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_1b

    invoke-static {v11}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_1b

    const v0, 0x2548c87a

    invoke-static {v6, v0}, LX/0V88;->A0l(LX/1aPl;I)LX/0cuh;

    move-result-object v20

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0}, LX/0D59;->A0N(LX/067b;)LX/067b;

    move-result-object v22

    sget-object v23, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v6, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x1fa

    invoke-static {v6, v11, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v1

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v28, 0x61b6c30

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 p0, v5

    move-object/from16 v21, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v18

    invoke-virtual/range {v20 .. v31}, LX/0cuh;->A02(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    :goto_f
    invoke-static {v2, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x4eb95e74    # 1.5549875E9f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_10

    :cond_1b
    if-eqz v9, :cond_21

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-nez v7, :cond_21

    const v7, 0x2549006c

    invoke-static {v6, v7}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v20

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v11

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1c

    const/16 v10, 0x6e

    invoke-static {v6, v10}, LX/0D6E;->A15(LX/1aPl;I)LX/0T4d;

    move-result-object v10

    :cond_1c
    invoke-static {v11, v10}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    invoke-interface {v6, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v12

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_1d

    if-ne v10, v7, :cond_1e

    :cond_1d
    const/16 v10, 0x3d

    invoke-static {v6, v10, v0, v1}, LX/0V6V;->A0m(LX/1aPl;IJ)LX/0RK3;

    move-result-object v10

    :cond_1e
    invoke-static {v11, v10}, LX/0T83;->A0o(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v22

    sget-object v23, LX/04tJ;->A04:LX/0qPH;

    invoke-interface {v6, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1f

    if-ne v0, v7, :cond_20

    :cond_1f
    const/16 v0, 0x1fb

    invoke-static {v6, v8, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_20
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v28, 0x61b6c30

    move-object/from16 v21, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 p0, v5

    invoke-virtual/range {v20 .. v31}, LX/0cuh;->A02(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)V

    goto :goto_f

    :cond_21
    const v7, 0x254949a3

    invoke-interface {v6, v7}, LX/1aPl;->Hms(I)V

    sget-object v7, LX/0nAi;->A0k:LX/0nAi;

    invoke-static {v6, v7}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v8

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v7

    invoke-static {v6, v7, v8, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto/16 :goto_f

    :cond_22
    invoke-interface {v6}, LX/1aPl;->HkV()V

    :cond_23
    :goto_10
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0x2d

    goto/16 :goto_3

    :cond_24
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_25
    move v7, v3

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0xd97 -> :sswitch_0
        0x17d85 -> :sswitch_1
        0x18206 -> :sswitch_2
        0x18538 -> :sswitch_3
        0x18fc4 -> :sswitch_4
        0x194e1 -> :sswitch_5
        0x19695 -> :sswitch_6
        0x19be1 -> :sswitch_7
        0x1b0f2 -> :sswitch_8
        0x1b229 -> :sswitch_9
        0x1b274 -> :sswitch_a
        0x1be64 -> :sswitch_b
        0x1cfff -> :sswitch_c
        0x2f2240 -> :sswitch_d
        0x30ced7 -> :sswitch_e
        0x30ceda -> :sswitch_f
        0x3107ab -> :sswitch_10
        0x31e068 -> :sswitch_11
        0x349c84 -> :sswitch_12
        0x379f9c -> :sswitch_13
        0x383059 -> :sswitch_14
        0xeb7fcef -> :sswitch_15
    .end sparse-switch
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;IIZ)V
    .locals 22

    move-object/from16 v14, p1

    const v0, -0x20f72b3c

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_a

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v5, v0, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p5

    and-int/lit8 v6, p5, 0x8

    if-eqz v6, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v13, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_3

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1147bf07

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const/16 v20, 0x0

    if-nez p6, :cond_8

    move-object/from16 v1, v20

    :cond_5
    :goto_2
    iget-object v0, v4, LX/0zed;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0tB0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v4, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LX/0zed;->A02()Z

    move-result v0

    iget-object v1, v4, LX/0zed;->A0B:Ljava/lang/String;

    if-nez v0, :cond_5

    if-nez v1, :cond_5

    iget-object v1, v4, LX/0zed;->A07:Ljava/lang/String;

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, v14}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_a
    move v9, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    move-object/from16 v0, p4

    invoke-virtual {v0, v1, v13}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v1

    :goto_4
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_b

    move-object/from16 v1, v20

    :cond_b
    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    :cond_c
    invoke-static {v5}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A03:J

    const/16 v21, 0x0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_e
    invoke-static {v5, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v8, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v20, :cond_13

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, -0x1f58fcbb

    invoke-static {v5, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v16

    sget-object v18, LX/04pY;->A01:LX/04pZ;

    sget-object v19, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v5, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_10

    :cond_f
    const/16 v0, 0x1fe

    invoke-static {v5, v7, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p1, 0xdb0

    move-object/from16 p0, v0

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v23}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_5
    invoke-static {v1, v2, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x67656e27

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_6
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p3, 0x64

    new-instance v0, LX/1Nye;

    move-object/from16 v19, v0

    move-object/from16 v20, p4

    move-object/from16 v21, v4

    move-object/from16 p0, v14

    move/from16 p1, v3

    move/from16 p4, v15

    invoke-direct/range {v19 .. v26}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, -0x1f55c6bf

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v9, 0xe

    or-int/lit8 v10, v0, 0x40

    and-int/lit8 v0, v9, 0x70

    or-int/2addr v10, v0

    const/4 v11, 0x4

    move-object v6, v5

    move-object/from16 v7, v21

    move-object v8, v4

    move-object/from16 v9, p4

    invoke-static/range {v6 .. v11}, LX/10gw;->A05(LX/1aPl;LX/067b;LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V

    goto :goto_5
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 45

    move-object/from16 v21, p1

    const v1, -0x3efc7e35

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v8, p2

    if-nez v1, :cond_e

    invoke-static {v0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move/from16 v20, p7

    if-nez v1, :cond_0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x180

    move-object/from16 p5, p3

    if-nez v1, :cond_1

    move-object/from16 v2, p5

    move/from16 v1, v22

    invoke-static {v0, v2, v1}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v41, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v4, 0x2493

    const/16 v1, 0x2492

    const/16 v28, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_26

    if-eqz v3, :cond_4

    sget-object v21, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x490f4f25

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v1, v8, LX/0zed;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tB0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_7

    :cond_6
    invoke-static {v0, v5}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_7
    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v1, v8, LX/0zed;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tB0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v1, :cond_8

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v1, v35

    if-ne v1, v2, :cond_9

    :cond_8
    invoke-static {v0, v5}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_9
    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v34

    const v2, 0x7f13471c

    iget-object v1, v8, LX/0zed;->A08:Ljava/lang/String;

    move-object/from16 v36, v1

    invoke-static {v0, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v33

    const v1, 0x7f135286

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, LX/0zed;->A02()Z

    move-result v32

    if-eqz v32, :cond_b

    const v1, -0x71d57ae1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f135288

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v1

    :cond_a
    :goto_2
    invoke-static {v0}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v30

    sget-object v29, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v2, v29

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    const v1, -0x71d56f23

    invoke-static {v0, v1, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v1

    iget-object v2, v8, LX/0zed;->A05:Ljava/lang/String;

    if-nez v2, :cond_c

    iget-object v2, v8, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0W93;->A0h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    invoke-static {v2}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-static/range {v31 .. v31}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v31, "HTML"

    goto :goto_2

    :cond_d
    move/from16 v1, v22

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_e
    move/from16 v4, v22

    goto/16 :goto_0

    :cond_f
    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v0, v3, v10, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v27

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v26

    sget-object v25, LX/05Ak;->A00:LX/05Ak;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v14

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v24, v4, 0xe

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v3

    move-object/from16 v2, v35

    invoke-static {v0, v2, v7, v3, v13}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_11

    :cond_10
    const/16 v43, 0x18

    new-instance v2, LX/0dz1;

    move-object/from16 v42, v2

    move-object/from16 v44, v8

    move-object/from16 p0, v34

    move-object/from16 p1, v35

    move-object/from16 p2, v7

    invoke-direct/range {v42 .. v47}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    move-object/from16 v3, p4

    invoke-static {v6, v14, v2, v3}, LX/04sS;->A0H(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v17

    if-eqz p7, :cond_20

    const v2, 0x5afc4ef3

    invoke-static {v0, v2}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0V9V;->A0L(LX/067b;)LX/067b;

    move-result-object v12

    const/high16 v14, 0x3f800000    # 1.0f

    move-object/from16 v2, v30

    iget-wide v2, v2, LX/10il;->A04:J

    move-wide/from16 v18, v2

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v2

    move-object v13, v12

    move-object v12, v2

    move-wide/from16 v2, v18

    invoke-static {v13, v12, v14, v2, v3}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v27

    invoke-static {v0, v9, v3, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v26

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x3fa6c096

    move-object/from16 v2, v16

    invoke-static {v2, v3, v5}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v43

    move/from16 v2, v24

    or-int/lit16 v2, v2, 0xd80

    or-int/lit8 v2, v2, 0x40

    invoke-static {v4, v2}, LX/0D4I;->A05(II)I

    move-result p1

    move-object/from16 v42, v0

    move-object/from16 v44, v8

    move-object/from16 p0, p5

    move/from16 p2, v5

    move/from16 p3, v28

    invoke-static/range {v42 .. v48}, LX/10gw;->A06(LX/1aPl;LX/067b;LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;IIZ)V

    move-object/from16 v3, v16

    invoke-static {v3, v14}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    move-wide/from16 v2, v18

    invoke-static {v0, v12, v2, v3}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v6, v13}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-static {v6}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v3, LX/0zbh;->A05:LX/06Jm;

    invoke-static {v0, v3}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v2

    iget-object v12, v2, LX/10Xy;->A03:LX/04nX;

    move-object/from16 v2, v30

    invoke-static {v12, v2}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v12

    move-object/from16 v2, v36

    invoke-static {v0, v14, v12, v2}, LX/04tV;->A0D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v0, v6}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    invoke-static {v6}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v3}, LX/10Xy;->A03(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v12

    move-object/from16 v2, v30

    iget-wide v2, v2, LX/10il;->A0q:J

    invoke-static {v12, v2, v3}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-static {v0, v14, v3, v2}, LX/04tV;->A0D(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    move/from16 v2, v28

    invoke-static {v0, v1, v6, v13, v2}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static/range {v35 .. v35}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_1f

    sget-object v3, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    :goto_4
    move-object/from16 v2, v25

    invoke-virtual {v2, v3, v6}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v3

    const/4 v13, 0x0

    move-object/from16 v2, v29

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v27

    invoke-static {v0, v9, v2, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v26

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v32, :cond_14

    const v2, 0x7b2b56f1

    invoke-static {v0, v7, v2}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v12

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_13

    :cond_12
    const/16 v2, 0x1fc

    invoke-static {v0, v7, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v3

    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v11, 0x18

    move-object v6, v0

    move-object/from16 v7, v23

    move-object v9, v3

    move/from16 v10, v24

    invoke-static/range {v6 .. v13}, LX/10gw;->A08(LX/1aPl;LX/067b;LX/0zed;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_5
    move/from16 v2, v28

    invoke-static {v1, v5, v2}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x15e70266

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_14
    const v2, -0x15bf1756

    invoke-static {v0, v2}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v2

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget-object v6, v8, LX/0zed;->A07:Ljava/lang/String;

    iget-boolean v3, v8, LX/0zed;->A0F:Z

    iget-object v2, v8, LX/0zed;->A05:Ljava/lang/String;

    new-instance v32, LX/0wAD;

    move-object/from16 v42, v32

    move-object/from16 v43, v6

    move-object/from16 v44, v36

    move/from16 p0, v3

    move/from16 p1, v28

    move-object/from16 p2, v23

    move-object/from16 p3, v2

    invoke-direct/range {v42 .. v48}, LX/0wAD;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v39

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_15

    if-ne v6, v9, :cond_16

    :cond_15
    const/16 v2, 0x1fd

    invoke-static {v0, v7, v2}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v8, LX/0zed;->A0G:Z

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-static {v0, v10, v3, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    and-int/lit16 v11, v4, 0x380

    const/16 v2, 0x100

    if-eq v11, v2, :cond_17

    and-int/lit16 v3, v4, 0x200

    if-eqz v3, :cond_1e

    move-object/from16 v3, p5

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    :cond_17
    const/4 v3, 0x1

    :goto_6
    or-int/2addr v12, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_18

    if-ne v3, v9, :cond_19

    :cond_18
    const/16 v15, 0x17

    new-instance v3, LX/0dz1;

    move-object v14, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v34

    move-object/from16 v18, v10

    move-object/from16 v19, p5

    invoke-direct/range {v14 .. v19}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eq v11, v2, :cond_1a

    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_1b

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v13, 0x1

    :cond_1b
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_1c

    if-ne v4, v9, :cond_1d

    :cond_1c
    const/16 v9, 0x1e

    new-instance v4, LX/0dkb;

    move-object/from16 v2, p5

    invoke-direct {v4, v2, v9}, LX/0dkb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v31, LX/0nB1;->A0g:LX/0nB1;

    const/high16 v37, 0x6000000

    const/16 v38, 0x88

    move-object/from16 v29, v0

    move-object/from16 v30, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v6

    move-object/from16 v35, v3

    move-object/from16 v36, v4

    move/from16 v40, v7

    invoke-static/range {v29 .. v40}, LX/10Ua;->A04(LX/1aPl;LX/067b;LX/0nB1;LX/0wAD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_5

    :cond_1e
    const/4 v3, 0x0

    goto :goto_6

    :cond_1f
    sget-object v3, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    goto/16 :goto_4

    :cond_20
    const v2, 0x4a02ac7

    invoke-static {v0, v2}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v3

    move-object/from16 v2, v17

    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    const/high16 v14, 0x41200000    # 10.0f

    invoke-static {v2}, LX/04sL;->A0E(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v2

    invoke-static {v0, v12, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_22

    :cond_21
    const/16 v2, 0x27

    new-instance v3, LX/0W1t;

    invoke-direct {v3, v12, v8, v2}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v13, v3, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    invoke-static {v0, v14}, LX/0V95;->A0i(LX/1aPl;F)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v27

    invoke-static {v0, v9, v2, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v26

    invoke-static {v0, v12, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v2

    invoke-static {v6}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v3}, LX/0V45;->A0D(LX/067b;)LX/067b;

    move-result-object v43

    move/from16 v3, v24

    or-int/lit16 v3, v3, 0x180

    or-int/lit8 v3, v3, 0x40

    invoke-static {v4, v3}, LX/0D4I;->A05(II)I

    move-result p1

    move-object/from16 v42, v0

    move-object/from16 v44, v8

    move-object/from16 p0, p5

    move/from16 p2, v5

    move/from16 p3, v5

    invoke-static/range {v42 .. v48}, LX/10gw;->A06(LX/1aPl;LX/067b;LX/0zed;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;IIZ)V

    invoke-virtual {v2, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v27

    invoke-static {v0, v9, v12, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v12, v26

    invoke-static {v0, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v13, LX/04pw;->A05:LX/0cdo;

    invoke-static {v0, v13}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v12, v27

    move/from16 v3, v16

    invoke-static {v0, v9, v12, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v26

    invoke-static {v0, v14, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v2, v6}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v19, LX/0zbh;->A05:LX/06Jm;

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/10Xy;->A05(LX/1aPl;LX/06Jj;)LX/04nX;

    move-result-object v3

    move-object/from16 v2, v30

    invoke-static {v3, v2}, LX/10il;->A0B(LX/04nX;LX/10il;)LX/04nX;

    move-result-object v12

    const/16 v3, 0x36

    move-object/from16 v2, v36

    invoke-static {v0, v14, v12, v2}, LX/04tV;->A0C(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v2

    invoke-static {v2, v0, v13, v3}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v27

    invoke-static {v0, v9, v2, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v26

    invoke-static {v0, v3, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-boolean v2, v8, LX/0zed;->A0G:Z

    if-eqz v2, :cond_25

    const v2, -0x5b763333

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0nAi;->A17:LX/0nAi;

    invoke-static {v0, v2}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v13

    invoke-static {v6}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v12

    move-object/from16 v2, v30

    iget-wide v2, v2, LX/10il;->A0q:J

    invoke-static {v0, v12, v13, v2, v3}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_7
    invoke-static {v1, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v12

    sget-object v18, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move/from16 v3, v28

    move-object/from16 v2, v18

    invoke-static {v2, v12, v3}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v3

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v3, v2}, LX/04pY;->A0m(LX/067b;F)LX/067b;

    move-result-object v17

    invoke-static {v5}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v16

    move-object/from16 v2, v34

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static/range {v24 .. v24}, LX/0D75;->A0y(I)Z

    move-result v3

    move-object/from16 v2, v35

    invoke-static {v0, v2, v7, v12, v3}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_23

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v2, :cond_24

    :cond_23
    const/16 v43, 0x16

    new-instance v13, LX/0dz1;

    move-object/from16 v42, v13

    move-object/from16 p0, v34

    move-object/from16 p1, v35

    move-object/from16 p2, v7

    invoke-direct/range {v42 .. v47}, LX/0dz1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    move-object/from16 v14, v23

    move/from16 v12, v28

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    invoke-static {v3, v2, v13, v14, v12}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v12

    move-object/from16 v2, v18

    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v2, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v27

    invoke-static {v0, v9, v2, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v2, v26

    invoke-static {v0, v12, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v2, LX/0nAi;->A0z:LX/0nAi;

    invoke-static {v0, v2}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v12

    invoke-static {v6}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v2, v30

    iget-wide v2, v2, LX/10il;->A0q:J

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v17}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v2

    move-object/from16 v13, v33

    invoke-static {v0, v14, v2, v12, v13}, LX/03Jv;->A06(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;Ljava/lang/String;)V

    move/from16 v2, v28

    invoke-static {v1, v2}, LX/0V69;->A1M(LX/04iO;Z)V

    invoke-static {v0, v6}, LX/0TU7;->A1L(LX/1aPl;LX/067b;)V

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0T75;->A1D(LX/1aPl;LX/06Jj;)LX/10Xy;

    move-result-object v2

    iget-object v13, v2, LX/10Xy;->A03:LX/04nX;

    sget-object v12, LX/04nN;->A06:LX/04nN;

    move-wide/from16 v2, v16

    invoke-static {v13, v12, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v3

    move-object/from16 v2, v31

    invoke-static {v0, v3, v2}, LX/04tV;->A0Q(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    move/from16 v2, v28

    invoke-static {v1, v2, v5}, LX/0W84;->A1J(LX/04iO;ZZ)V

    goto/16 :goto_3

    :cond_25
    const v2, -0x134cb5bd

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_7

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_27
    :goto_8
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v42, 0x34

    new-instance v0, LX/1Nxy;

    move-object/from16 v35, v0

    move-object/from16 v36, p5

    move-object/from16 v37, v8

    move-object/from16 v38, v21

    move-object/from16 v39, p4

    move/from16 v40, v22

    move/from16 v43, v20

    invoke-direct/range {v35 .. v43}, LX/1Nxy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_28
    return-void
.end method

.method public static final A08(LX/1aPl;LX/067b;LX/0zed;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 38

    move-object/from16 v1, p2

    move-object/from16 v24, p1

    move/from16 v23, p7

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v2, -0x47972500    # -5.551707E-5f

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v2, p4, 0x6

    const/16 v25, 0x4

    if-nez v2, :cond_24

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    move/from16 p2, p6

    if-nez v3, :cond_0

    move/from16 v3, p2

    invoke-static {v0, v3}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v14, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    invoke-static {v0, v3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_23

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p5, 0x10

    const/16 v4, 0x4000

    if-eqz v5, :cond_22

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v7, :cond_4

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_4
    move/from16 v3, v23

    invoke-static {v3, v5}, LX/0252;->A1b(ZI)Z

    move-result v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x3a2f8e6e

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_5
    const v7, 0x419e459a

    iget-object v3, v1, LX/0zed;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0tB0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v7, v3}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    sget-object v3, LX/0xlc;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0oMB;

    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v7, v2, 0xe

    move/from16 v3, v25

    invoke-static {v7, v3}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v9, v3

    const v3, 0xe000

    and-int v22, v2, v3

    move/from16 v3, v22

    invoke-static {v3, v4}, LX/0020;->A1Q(II)Z

    move-result v3

    or-int/2addr v9, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    :cond_6
    const/16 v4, 0x11

    new-instance v5, LX/0qmF;

    move/from16 v3, v23

    invoke-direct {v5, v1, v8, v4, v3}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    iget-object v3, v10, LX/0oMB;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    move-object/from16 v32, v3

    sget-object v3, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v0, v3}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v21

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v19

    invoke-static {v0}, LX/0V9V;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v18

    const v4, 0x7f134717

    invoke-static {v0, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f130bee

    iget-object v8, v1, LX/0zed;->A08:Ljava/lang/String;

    const/16 v36, 0x1

    invoke-static {v0, v8, v4}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-object v4, v1, LX/0zed;->A07:Ljava/lang/String;

    invoke-static {v0, v4, v8, v6}, LX/10Ua;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/functions/Function0;

    move-result-object v15

    const v4, 0x419ea6bf

    invoke-static {v0, v4}, LX/0U4R;->A12(LX/1aPl;I)LX/01rm;

    move-result-object v4

    iget-object v12, v1, LX/0zed;->A01:Ljava/lang/Integer;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    const v8, 0x48f8d9f

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f130c12

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v8, v21

    invoke-static {v0, v5, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v7}, LX/0D75;->A0y(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-static/range {v22 .. v22}, LX/0V88;->A1D(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_8

    if-ne v8, v3, :cond_9

    :cond_8
    const/16 v27, 0x12

    new-instance v8, LX/0qea;

    move-object/from16 v26, v8

    move-object/from16 v28, v21

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move/from16 v31, v23

    invoke-direct/range {v26 .. v31}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0nAi;->A12:LX/0nAi;

    invoke-static {v0, v12, v13, v4, v8}, LX/0ymw;->A02(LX/1aPl;LX/0nAi;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    const v8, 0x7f130c0e

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v5, v10, v11}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_a

    if-ne v8, v3, :cond_b

    :cond_a
    const/16 v8, 0x2b

    invoke-static {v0, v10, v5, v11, v8}, LX/0V6V;->A1D(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qjA;

    move-result-object v8

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v11, LX/0nAi;->A1L:LX/0nAi;

    invoke-static {v0, v11, v12, v4, v8}, LX/0ymw;->A02(LX/1aPl;LX/0nAi;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    const v8, 0x4a43227

    invoke-static {v0, v8, v6}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v8

    :goto_3
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v11, v1, LX/0zed;->A0F:Z

    if-eqz v11, :cond_1f

    iget-object v9, v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v9

    if-eqz v9, :cond_1f

    const v9, 0x10aa8257

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130c13

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, LX/0D75;->A0y(I)Z

    move-result v9

    or-int/2addr v13, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_c

    if-ne v12, v3, :cond_d

    :cond_c
    const/16 v12, 0x15

    move-object/from16 v9, v21

    invoke-static {v0, v1, v5, v9, v12}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v12

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0nAi;->A1F:LX/0nAi;

    invoke-static {v0, v9, v11, v4, v12}, LX/0ymw;->A02(LX/1aPl;LX/0nAi;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v9, v1, LX/0zed;->A0E:Z

    if-eqz v9, :cond_1e

    const-string v12, "failed"

    const-string v11, "interrupted"

    const-string v9, "constructing"

    invoke-static {v9, v12, v11}, LX/0BTH;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    iget-object v9, v1, LX/0zed;->A04:Ljava/lang/String;

    if-eqz v9, :cond_1d

    invoke-static {v9}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    invoke-static {v11, v9}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    const v9, 0x10aacee8

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f130bf4

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v5, v15}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_e

    if-ne v12, v3, :cond_f

    :cond_e
    const/16 v12, 0x20

    invoke-static {v0, v15, v5, v12}, LX/0W84;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T1Q;

    move-result-object v12

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/0nAi;->A0f:LX/0nAi;

    invoke-static {v0, v9, v11, v4, v12}, LX/0ymw;->A02(LX/1aPl;LX/0nAi;Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-boolean v15, v1, LX/0zed;->A0G:Z

    const v9, 0x7f130c11

    if-eqz v15, :cond_10

    const v9, 0x7f130c14

    :cond_10
    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    move/from16 v9, v25

    invoke-static {v7, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v13, v9

    move-object/from16 v12, v20

    move-object/from16 v11, v32

    move-object/from16 v9, v18

    invoke-static {v0, v12, v11, v9, v13}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v9, v19

    invoke-static {v0, v9, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v9, v17

    invoke-static {v0, v9, v11}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_11

    if-ne v9, v3, :cond_12

    :cond_11
    const/16 v34, 0x8

    new-instance v9, LX/0dw0;

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v19

    move-object/from16 v30, v12

    move-object/from16 v31, v18

    move-object/from16 v33, v17

    invoke-direct/range {v26 .. v34}, LX/0dw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lkotlin/jvm/functions/Function0;

    if-eqz v15, :cond_1c

    sget-object v11, LX/0nAi;->A1O:LX/0nAi;

    :goto_7
    invoke-static {v0, v11}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v12

    const/16 v35, 0x8

    const/4 v13, 0x6

    move-object/from16 v11, v16

    invoke-static {v0, v12, v11, v9}, LX/10gw;->A01(LX/1aPl;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0vna;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v10, LX/0oMB;->A04:Lkotlin/jvm/functions/Function1;

    if-nez v10, :cond_19

    const v9, 0x4bfd8af

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const v9, 0x7f130c0f

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    move-object/from16 v9, v21

    invoke-static {v0, v5, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v9, v25

    invoke-static {v7, v9}, LX/0020;->A1Q(II)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-static/range {v22 .. v22}, LX/0V88;->A1D(I)Z

    move-result v7

    or-int/2addr v10, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_13

    if-ne v7, v3, :cond_14

    :cond_13
    const/16 v16, 0x13

    new-instance v7, LX/0qea;

    move-object v15, v7

    move-object/from16 v17, v21

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move/from16 v20, v23

    invoke-direct/range {v15 .. v20}, LX/0qea;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/0nAi;->A1N:LX/0nAi;

    invoke-static {v0, v5}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v30

    shl-int v5, v35, v13

    const v9, 0x36000

    or-int v34, v5, v9

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move-object/from16 v31, v28

    move-object/from16 v33, v7

    move/from16 v37, v36

    invoke-static/range {v29 .. v37}, LX/10gw;->A00(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0vna;

    move-result-object v7

    invoke-static {v7, v4}, LX/0U4R;->A13(Ljava/lang/Object;LX/01rm;)LX/01rm;

    move-result-object v9

    invoke-static {v0, v8, v9, v6}, LX/0TU7;->A1S(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_15

    if-ne v4, v3, :cond_16

    :cond_15
    invoke-static {v0, v9}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_16
    check-cast v4, LX/02bQ;

    shr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7e

    invoke-static {v3, v5, v2}, LX/0T75;->A0Q(III)I

    move-result v30

    const/16 v31, 0x70

    const-wide/16 v32, 0x0

    move-object/from16 v29, v4

    move/from16 v34, p2

    move/from16 v35, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v24

    move-object/from16 v27, p3

    invoke-static/range {v25 .. v35}, LX/0yni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V

    invoke-static {v8, v6}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x632c21ec

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_17
    :goto_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 p1, 0x2d

    new-instance v0, LX/1Nxg;

    move-object/from16 v33, v0

    move-object/from16 v34, p3

    move-object/from16 v35, v1

    move-object/from16 v36, v24

    move/from16 v37, v14

    move/from16 p3, v23

    invoke-direct/range {v33 .. v41}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v9, 0x4bfd8b0

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v9, 0x7f134718

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0, v5, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move/from16 v9, v25

    invoke-static {v7, v9}, LX/0020;->A1Q(II)Z

    move-result v9

    or-int/2addr v11, v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_1a

    if-ne v9, v3, :cond_1b

    :cond_1a
    const/16 v9, 0x16

    invoke-static {v0, v1, v5, v10, v9}, LX/1Ldu;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Ldu;

    move-result-object v9

    :cond_1b
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x3c

    const/16 v27, 0x0

    move-object/from16 v26, v0

    move-object/from16 v28, v27

    move-object/from16 v30, v9

    move/from16 v31, v6

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-static/range {v26 .. v34}, LX/10gw;->A00(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0vna;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_1c
    sget-object v11, LX/0nAi;->A17:LX/0nAi;

    goto/16 :goto_7

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_1e
    const v9, 0x4b3f027

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_6

    :cond_1f
    const v9, 0x4ae2bc7

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_20
    const v8, 0x4a45127

    invoke-static {v0, v8}, LX/0T83;->A0S(LX/1aPl;I)LX/04iO;

    move-result-object v8

    goto/16 :goto_3

    :cond_21
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_9

    :cond_22
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_3

    move/from16 v3, v23

    invoke-static {v0, v3}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_2

    :cond_23
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_24
    move v2, v14

    goto/16 :goto_0
.end method

.method public static final A09(LX/1aPl;LX/067b;LX/0quI;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;II)V
    .locals 24

    move-object/from16 v14, p1

    const v0, 0x1e188aae

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_7

    invoke-static {v4, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v15, p3

    if-nez v0, :cond_0

    invoke-static {v4, v15, v3}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v7, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_2

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5be2ff38

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v6, v5, LX/0quI;->A03:Ljava/lang/String;

    iget-wide v0, v5, LX/0quI;->A00:J

    invoke-static {v4, v6, v0, v1}, LX/0D75;->A1O(LX/1aPl;Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    invoke-static {v4, v2}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_5
    check-cast v9, Landroidx/compose/runtime/MutableState;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-virtual {v15, v6, v2}, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    :goto_3
    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_8

    move-object v8, v1

    :cond_8
    check-cast v8, Ljava/lang/String;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v16, 0x0

    if-nez v8, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    sget-object v7, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v4, v7}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0M:J

    const/16 v22, 0x0

    invoke-static {v14, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v4}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v4}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v4, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v4

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_c
    invoke-static {v4, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v10, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v16, :cond_15

    const v0, -0x443770d7

    invoke-static {v4, v0}, LX/0V88;->A0k(LX/1aPl;I)LX/0cuh;

    move-result-object v17

    if-eqz v8, :cond_16

    sget-object v19, LX/04pY;->A01:LX/04pZ;

    sget-object v20, LX/04tJ;->A00:LX/0qPH;

    invoke-interface {v4, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v0, 0x1ff

    invoke-static {v4, v9, v0}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 p0, 0xdb0

    move-object/from16 v23, v0

    move-object/from16 v18, v4

    move-object/from16 v21, v8

    invoke-virtual/range {v17 .. v24}, LX/0cuh;->A01(LX/1aPl;LX/067b;LX/0qPH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_4
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v5}, LX/0quI;->A00()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x44375559

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    if-eqz v16, :cond_12

    const v0, -0x4437524c

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0nAi;->A0s:LX/0nAi;

    :goto_5
    invoke-static {v4, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v9

    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v8

    if-eqz v16, :cond_11

    const v0, -0x4437311f

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v7}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    :goto_6
    invoke-static {v6, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v8, v9, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_7
    invoke-static {v6, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x524fc0f1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_8
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p2, 0x2e

    new-instance v0, LX/1Nxd;

    move-object/from16 v23, v0

    move/from16 p0, v3

    move-object/from16 p3, v5

    move-object/from16 p4, v15

    move-object/from16 p5, v14

    invoke-direct/range {v23 .. v29}, LX/1Nxd;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    const v0, -0x44372925

    invoke-static {v4, v7, v0}, LX/0D59;->A0o(LX/1aPl;LX/06Jj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A0Q:J

    goto :goto_6

    :cond_12
    const v0, -0x44374c04

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0nAi;->A19:LX/0nAi;

    goto :goto_5

    :cond_13
    if-eqz v16, :cond_14

    const v0, -0x44371f62

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0nAi;->A0Z:LX/0nAi;

    invoke-static {v4, v0}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v9

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v8

    invoke-static {v4, v7}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v0

    invoke-static {v4, v8, v9, v0, v1}, LX/0V88;->A14(LX/1aPl;LX/067b;LX/06Kg;J)V

    goto :goto_7

    :cond_14
    const v0, -0x42a9d692

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_15
    const v0, -0x42b40292

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_16
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;LX/0mhN;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 43

    move-object/from16 v18, p1

    const v1, -0x74d40f2e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p7

    and-int/lit8 v1, p7, 0x6

    move/from16 v40, p9

    if-nez v1, :cond_27

    move/from16 v1, v40

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 p0, p5

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v42, p6

    if-nez v2, :cond_1

    move-object/from16 v2, v42

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v17, p10

    if-nez v2, :cond_2

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 p1, p4

    if-nez v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p7, v2

    move-object/from16 v14, p3

    if-nez v2, :cond_4

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    const/high16 v5, 0x200000

    move-object/from16 v3, p2

    if-nez v2, :cond_5

    invoke-static {v0, v3, v4, v5}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    invoke-static {v2}, LX/0252;->A00(I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v41, p8

    move/from16 v2, v41

    and-int/lit16 v7, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v7, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x492493

    and-int v6, v1, v2

    const v2, 0x492492

    const/16 v30, 0x1

    const/16 v29, 0x0

    invoke-static {v6, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_26

    if-eqz v7, :cond_8

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x42b20476

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    const v6, 0x7f135280

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v16, 0x380000

    and-int v9, v1, v16

    const/high16 v6, 0x100000

    if-eq v9, v6, :cond_a

    and-int v7, v1, v5

    if-eqz v7, :cond_25

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    :cond_a
    const/4 v7, 0x1

    :goto_1
    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_c

    :cond_b
    const/16 v8, 0x24

    new-instance v7, LX/1Lds;

    invoke-direct {v7, v2, v3, v8}, LX/1Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0nAi;->A0o:LX/0nAi;

    invoke-static {v0, v8}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v22

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v8, p1

    invoke-static {v8, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v11, 0x8

    const/16 v26, 0x200

    const/16 v36, 0x200

    const/16 v27, 0x30

    move-object/from16 v21, v0

    move-object/from16 v25, v7

    move/from16 v28, v29

    invoke-static/range {v21 .. v29}, LX/10gw;->A00(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0vna;

    move-result-object v15

    const v7, 0x7f135281

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eq v9, v6, :cond_d

    and-int v7, v1, v5

    if-eqz v7, :cond_24

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    :cond_d
    const/4 v7, 0x1

    :goto_2
    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_e

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_f

    :cond_e
    const/16 v7, 0x25

    invoke-static {v0, v2, v3, v7}, LX/1Lds;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lds;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0nAi;->A0u:LX/0nAi;

    invoke-static {v0, v8}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v22

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v8, p1

    invoke-static {v8, v10}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v25, v7

    invoke-static/range {v21 .. v29}, LX/10gw;->A00(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0vna;

    move-result-object v13

    const v7, 0x7f135283

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eq v9, v6, :cond_10

    and-int v7, v1, v5

    if-eqz v7, :cond_23

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_10
    const/4 v7, 0x1

    :goto_3
    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_11

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_12

    :cond_11
    const/16 v7, 0x26

    invoke-static {v0, v2, v3, v7}, LX/1Lds;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lds;

    move-result-object v7

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0nAi;->A12:LX/0nAi;

    invoke-static {v0, v8}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v23

    sget-object v8, LX/0mhN;->A03:LX/0mhN;

    invoke-static {v14, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const v27, 0x30200

    const/16 v28, 0x10

    move-object/from16 v22, v0

    move-object/from16 v26, v7

    invoke-static/range {v22 .. v30}, LX/10gw;->A00(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0vna;

    move-result-object v10

    const v7, 0x7f135282

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eq v9, v6, :cond_13

    and-int v7, v1, v5

    if-eqz v7, :cond_22

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_13
    const/4 v7, 0x1

    :goto_4
    or-int/2addr v8, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_14

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v8, :cond_15

    :cond_14
    const/16 v7, 0x27

    invoke-static {v0, v2, v3, v7}, LX/1Lds;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lds;

    move-result-object v7

    :cond_15
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v8, LX/0nAi;->A0Q:LX/0nAi;

    invoke-static {v0, v8}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v32

    sget-object v8, LX/0mhN;->A04:LX/0mhN;

    invoke-static {v14, v8}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v25, 0x30

    move-object/from16 v31, v0

    move-object/from16 v35, v7

    move/from16 v37, v25

    move/from16 v38, v29

    move/from16 v39, v29

    invoke-static/range {v31 .. v39}, LX/10gw;->A00(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0vna;

    move-result-object v7

    const v8, 0x7f135284

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eq v9, v6, :cond_16

    and-int/2addr v5, v1

    if-eqz v5, :cond_21

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    :cond_16
    const/4 v6, 0x1

    :goto_5
    or-int/2addr v6, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_17

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_18

    :cond_17
    const/16 v5, 0x28

    invoke-static {v0, v2, v3, v5}, LX/1Lds;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lds;

    move-result-object v5

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v6, LX/0nAi;->A03:LX/0nAi;

    const/4 v8, 0x6

    invoke-static {v0, v6}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v32

    sget-object v6, LX/0mhN;->A05:LX/0mhN;

    if-eq v14, v6, :cond_19

    const/16 v30, 0x0

    :cond_19
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    move-object/from16 v35, v5

    invoke-static/range {v31 .. v39}, LX/10gw;->A00(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0vna;

    move-result-object v5

    filled-new-array {v15, v13, v10, v7, v5}, [LX/0vna;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v5, 0x7f135285

    invoke-static {v0, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    invoke-static {v0, v2, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_1a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_1b

    :cond_1a
    const/16 v5, 0x39

    invoke-static {v0, v2, v12, v5}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v5

    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0nAi;->A0m:LX/0nAi;

    invoke-static {v0, v2}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v31

    shl-int/2addr v11, v8

    shl-int/lit8 v2, v1, 0x6

    invoke-static {v2, v11}, LX/0D59;->A04(II)I

    move-result v35

    const/16 v36, 0x18

    const/16 v32, 0x0

    move-object/from16 v30, v0

    move-object/from16 v34, v5

    move/from16 v37, v29

    move/from16 v38, v17

    invoke-static/range {v30 .. v38}, LX/10gw;->A00(LX/1aPl;LX/06Kg;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0vna;

    move-result-object v2

    if-eqz p10, :cond_20

    invoke-static {v2, v6}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_6
    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_1d

    :cond_1c
    invoke-static {v0, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_1d
    check-cast v6, LX/02bQ;

    and-int/lit8 v2, v1, 0x7e

    invoke-static {v2, v11, v1}, LX/0V63;->A0C(III)I

    move-result v24

    shl-int/lit8 v1, v1, 0xc

    and-int v1, v1, v16

    or-int v24, v24, v1

    const-wide/16 v26, 0x0

    move-object/from16 v19, v0

    move-object/from16 v20, v18

    move-object/from16 v21, p0

    move-object/from16 v22, v42

    move-object/from16 v23, v6

    move/from16 v28, v40

    invoke-static/range {v19 .. v29}, LX/0yni;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIJZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x7f972498

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1e
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 v13, 0xe

    new-instance v0, LX/1Nri;

    move-object/from16 v8, p0

    move-object v9, v14

    move-object/from16 v10, p1

    move v11, v4

    move/from16 v12, v41

    move/from16 v14, v17

    move/from16 v15, v40

    move-object v4, v0

    move-object/from16 v5, v18

    move-object/from16 v6, v42

    move-object v7, v3

    invoke-direct/range {v4 .. v15}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1f
    return-void

    :cond_20
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_6

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_25
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_26
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_27
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A0B(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 14

    move-object v0, p1

    const v1, -0x50cac36b

    move-object v7, p0

    invoke-interface {p0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v3, p5, 0x6

    move/from16 v2, p4

    if-nez v3, :cond_9

    invoke-static {p0, v2}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move-object/from16 p1, p3

    if-nez v3, :cond_0

    invoke-static {p0, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v4, v1, 0x180

    move-object/from16 v3, p2

    if-nez v4, :cond_1

    invoke-static {p0, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    :cond_1
    move/from16 p4, p6

    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v4

    invoke-static {p0, v5, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v6, :cond_3

    sget-object v0, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x13056bcb

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {p0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const/4 v9, 0x0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v4, v3}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v4

    invoke-static {v4}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v12, LX/0mk3;->A06:LX/0mk3;

    sget-object v10, LX/0nB1;->A0g:LX/0nB1;

    and-int/lit8 p2, v5, 0x70

    const v4, 0x186000

    or-int p2, p2, v4

    const/16 p3, 0xa8

    move-object v11, v9

    move-object p0, v9

    invoke-static/range {v7 .. v17}, LX/0eRF;->A02(LX/1aPl;LX/067b;LX/067b;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_5

    const v4, -0x4aead9ff

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_6

    const/16 p5, 0x11

    new-instance v12, LX/1Nwx;

    move/from16 p2, v2

    move/from16 p3, v1

    move-object v13, v0

    move-object p0, v3

    invoke-direct/range {v12 .. v19}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v12, v4, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_8
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    invoke-static {p0, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto :goto_1

    :cond_9
    move v5, v1

    goto/16 :goto_0
.end method

.method public static final A0C(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;III)V
    .locals 14

    move-object v8, p1

    const v0, 0xad70ce8

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move/from16 v12, p3

    if-nez v0, :cond_c

    invoke-static {p0, v12}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7b4883b3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/0D4I;->A15(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    const v0, 0x7f135289

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f13527c

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v6, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_5

    :cond_4
    filled-new-array {v6, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v10

    :cond_5
    check-cast v10, LX/02bQ;

    invoke-static {v3, v5}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v3}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/16 v0, 0x16

    invoke-static {p0, v1, v4, v12, v0}, LX/0V73;->A14(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;II)LX/0oy3;

    move-result-object v9

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v3, 0x3

    and-int/lit16 v13, v0, 0x1c70

    const/16 p0, 0x10

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, LX/0zmi;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2888c503

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0x24

    new-instance v13, LX/1Nxb;

    move p0, v12

    move-object/from16 p4, v1

    move-object/from16 p5, v8

    invoke-direct/range {v13 .. v19}, LX/1Nxb;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_c
    move v3, p1

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0nB8;LX/0d68;LX/0nAv;Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/0mk3;->A06:LX/0mk3;

    sget-object v3, LX/0nAw;->A0G:LX/0nAw;

    sget-object v2, LX/0nB1;->A0g:LX/0nB1;

    iget-object v0, p2, LX/0nAv;->A00:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    move-object v1, p0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    return-void
.end method
