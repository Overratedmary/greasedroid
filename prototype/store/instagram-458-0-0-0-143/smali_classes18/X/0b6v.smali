.class public abstract LX/0b6v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZVZ;

.field public static final A01:[LX/0W6l;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/0W6l;->values()[LX/0W6l;

    move-result-object v0

    sput-object v0, LX/0b6v;->A01:[LX/0W6l;

    sget-object v1, LX/0mcR;->A03:LX/0mcR;

    sget-object v0, LX/0mcR;->A05:LX/0mcR;

    filled-new-array {v1, v0}, [LX/0mcR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f134f24

    invoke-static {v1, v2, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, LX/0b8L;

    invoke-direct {v5, v0}, LX/0b8L;-><init>(Ljava/util/List;)V

    const v0, 0x7f134f19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f18

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {v1, v3, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v4

    const v0, 0x7f134f22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f21

    invoke-static {v1, v3, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v2

    const v0, 0x7f134f2f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f134f2e

    invoke-static {v1, v3, v0}, LX/0D4I;->A0v(Ljava/lang/Integer;Ljava/util/List;I)LX/0ZPQ;

    move-result-object v0

    filled-new-array {v4, v2, v0}, [LX/0ZPQ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0b8L;

    invoke-direct {v0, v1}, LX/0b8L;-><init>(Ljava/util/List;)V

    filled-new-array {v5, v0}, [LX/0b8L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v0, 0x7f134f25

    new-instance v1, LX/0ZO4;

    invoke-direct {v1, v0, v3}, LX/0ZO4;-><init>(ILjava/util/List;)V

    const v0, 0x7f134f23

    invoke-static {v1, v3, v2, v0}, LX/0D9f;->A0P(LX/0ZO4;Ljava/util/List;Ljava/util/List;I)LX/0ZVZ;

    move-result-object v0

    sput-object v0, LX/0b6v;->A00:LX/0ZVZ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 5

    const v0, 0x58760652

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x40b78694

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p1, v0, v2}, LX/0sQp;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7166f9f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x71

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0sA1;LX/0ZQQ;LX/0hCj;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 35

    move-object/from16 v32, p2

    move/from16 v9, p8

    move-object/from16 v18, p1

    const/4 v3, 0x0

    move-object/from16 v33, p3

    move-object/from16 v0, v33

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    const/4 v8, 0x2

    move-object/from16 v34, p5

    move-object/from16 v0, v34

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, -0x21534537

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p6

    and-int/lit8 v4, p6, 0x6

    if-nez v4, :cond_20

    move-object/from16 v4, v33

    invoke-static {v0, v4}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v4, p6, 0x30

    move-object/from16 v31, p4

    if-nez v4, :cond_0

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v0, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v4

    or-int/2addr v7, v4

    :cond_0
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v34

    invoke-static {v0, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_1f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_1e

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v10, p7, 0x20

    const/high16 v6, 0x40000

    const/high16 v4, 0x30000

    if-nez v10, :cond_4

    and-int v4, p6, v4

    if-nez v4, :cond_5

    move-object/from16 v4, v32

    invoke-static {v0, v4, v1, v6}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v4

    invoke-static {v4}, LX/0D6E;->A03(I)I

    move-result v4

    :cond_4
    or-int/2addr v7, v4

    :cond_5
    invoke-static {v7}, LX/0D9f;->A14(I)Z

    move-result v4

    invoke-static {v0, v7, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_15

    if-eqz v11, :cond_6

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {v9, v5}, LX/0252;->A1b(ZI)Z

    move-result p3

    const/4 v4, 0x0

    if-eqz v10, :cond_7

    move-object/from16 v32, v4

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x554f6adb

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_8
    const/4 v9, 0x5

    new-instance v5, LX/1Lno;

    move-object/from16 v4, v34

    invoke-direct {v5, v4, v9}, LX/1Lno;-><init>(Ljava/lang/Object;I)V

    const v4, 0x25d9bdd0

    invoke-static {v0, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v9

    if-eqz p3, :cond_b

    const v2, -0x193c6d14

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static/range {v18 .. v18}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v7

    const v2, 0x7f134ee8

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x30

    const/16 v11, 0x8

    move v12, v3

    move-object v6, v0

    invoke-static/range {v6 .. v12}, LX/0sQf;->A00(LX/1aPl;LX/067b;Ljava/lang/String;LX/1aXn;IIZ)V

    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x126ec716

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p2, 0x17

    new-instance v0, LX/1Ntm;

    move-object/from16 v29, v0

    move-object/from16 v30, v32

    move-object/from16 v32, v18

    move/from16 p0, v1

    invoke-direct/range {v29 .. v38}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    :goto_3
    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v4, -0x1938f367    # -4.6999166E23f

    invoke-static {v0, v4, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v4, v18

    invoke-interface {v4, v15}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LX/03eN;->A0E(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v17

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v4}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    const v9, 0x7f134ee9

    invoke-static {v0, v9}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f134eea

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f134eeb

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v9, v10, v12}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_d

    if-ne v11, v4, :cond_e

    :cond_d
    sget-object v23, LX/0W6l;->A02:LX/0W6l;

    const/16 v20, 0x0

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v25, LX/02jc;->A00:LX/02jc;

    new-instance v11, LX/0IjR;

    move-object/from16 v21, v20

    move/from16 v26, v2

    move/from16 v27, v8

    move/from16 v28, v2

    move/from16 v29, v3

    move/from16 v30, v3

    move-object/from16 v19, v11

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v30}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object v23, LX/0W6l;->A03:LX/0W6l;

    new-instance v9, LX/0IjR;

    move-object/from16 v19, v9

    move-object/from16 v24, v10

    invoke-direct/range {v19 .. v30}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    sget-object v23, LX/0W6l;->A04:LX/0W6l;

    new-instance v10, LX/0IjR;

    move-object/from16 v19, v10

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v30}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    filled-new-array {v11, v9, v10}, [LX/0IjR;

    move-result-object v9

    invoke-static {v9}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v11

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/02bQ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_f

    const/16 v9, 0x90

    invoke-static {v0, v9}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v10

    :cond_f
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x180

    const/4 v13, 0x3

    invoke-static {v0, v10, v3, v9, v13}, LX/0mc5;->A01(LX/1aPl;Lkotlin/jvm/functions/Function0;III)LX/0Y3t;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v9

    invoke-interface {v0, v9}, LX/1aPl;->AS7(I)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_10

    if-ne v12, v4, :cond_11

    :cond_10
    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A08()I

    move-result v9

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0goy;

    filled-new-array {v9}, [LX/0goy;

    move-result-object v9

    invoke-static {v9}, LX/02bP;->A08([Ljava/lang/Object;)LX/0EDr;

    move-result-object v12

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, LX/0EDr;

    invoke-static {v7}, LX/0D75;->A12(I)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_12

    if-ne v9, v4, :cond_17

    :cond_12
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_14

    if-eq v14, v2, :cond_13

    if-eq v14, v8, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    new-array v9, v13, [LX/0WL7;

    sget-object v13, LX/0WL7;->A0M:LX/0WL7;

    aput-object v13, v9, v3

    sget-object v3, LX/0WL7;->A0N:LX/0WL7;

    aput-object v3, v9, v2

    sget-object v3, LX/0WL7;->A0O:LX/0WL7;

    goto :goto_4

    :cond_14
    new-array v9, v13, [LX/0WL7;

    sget-object v13, LX/0WL7;->A0D:LX/0WL7;

    aput-object v13, v9, v3

    sget-object v3, LX/0WL7;->A0E:LX/0WL7;

    aput-object v3, v9, v2

    sget-object v3, LX/0WL7;->A0F:LX/0WL7;

    goto :goto_4

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_6

    :cond_16
    new-array v9, v13, [LX/0WL7;

    sget-object v13, LX/0WL7;->A07:LX/0WL7;

    aput-object v13, v9, v3

    sget-object v3, LX/0WL7;->A08:LX/0WL7;

    aput-object v3, v9, v2

    sget-object v3, LX/0WL7;->A09:LX/0WL7;

    :goto_4
    aput-object v3, v9, v8

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Ljava/util/List;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v3, 0x70000

    and-int v13, v7, v3

    const/high16 v3, 0x20000

    if-eq v13, v3, :cond_18

    and-int/2addr v7, v6

    if-eqz v7, :cond_1d

    move-object/from16 v3, v32

    invoke-interface {v0, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_18
    const/4 v3, 0x1

    :goto_5
    or-int/2addr v8, v3

    invoke-interface {v0, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v3, v16

    invoke-static {v0, v3, v10, v8, v6}, LX/0D9D;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_19

    if-ne v6, v4, :cond_1a

    :cond_19
    const/16 v20, 0xd

    new-instance v6, LX/0e9i;

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v16

    move-object/from16 v25, v32

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v25}, LX/0e9i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0, v3, v6, v11, v12}, LX/102b;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;)V

    move-object/from16 v3, v17

    invoke-static {v3, v2}, LX/0D9D;->A0K(Landroid/content/Context;Z)Landroid/util/TypedValue;

    move-result-object v8

    iget v7, v8, Landroid/util/TypedValue;->data:I

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v3, 0x7f0407cc

    invoke-virtual {v6, v3, v8, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v8, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/04fI;->A01(J)I

    move-result v27

    const v6, 0x7f134ee6

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v23

    const v6, 0x7f134ee5

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_1b

    const/16 v4, 0xf1

    invoke-static {v0, v4}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v6

    :cond_1b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0gOl;

    move-object/from16 v19, v4

    move-object/from16 v20, v17

    move-object/from16 v21, v32

    move-object/from16 v22, v33

    move-object/from16 v25, v9

    move/from16 v26, v7

    move/from16 v28, v3

    invoke-direct/range {v19 .. v28}, LX/0gOl;-><init>(Landroid/content/Context;LX/0sA1;LX/0ZQQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;III)V

    const v3, 0x74d4a8c0

    invoke-static {v0, v4, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/4 v9, 0x0

    invoke-static {v10, v0, v15, v6, v3}, LX/10Ze;->A04(Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;)V

    invoke-static {v5, v2}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x43d9422a

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 p2, 0x18

    new-instance v0, LX/1Ntm;

    move-object/from16 v29, v0

    move-object/from16 v30, v32

    move-object/from16 v32, v18

    move/from16 p0, v1

    move/from16 p3, v9

    invoke-direct/range {v29 .. v38}, LX/1Ntm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    goto/16 :goto_3

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1e
    and-int/lit16 v4, v1, 0x6000

    if-nez v4, :cond_3

    invoke-static {v0, v9}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_2

    :cond_1f
    and-int/lit16 v4, v1, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v18

    invoke-static {v0, v4}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v7, v4

    goto/16 :goto_1

    :cond_20
    move v7, v1

    goto/16 :goto_0
.end method
