.class public abstract LX/0yyb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v0, -0x415c28f6    # -0.32f

    invoke-static {v0}, LX/04nS;->A0B(F)J

    move-result-wide v0

    sput-wide v0, LX/0yyb;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0U0z;Lkotlin/jvm/functions/Function1;II)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x68f0feed

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p4, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object p1, LX/0U0z;->A03:LX/0U0z;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5dc31b44

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const v0, -0xf52f34e

    invoke-static {p0, v0, v3}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p1}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A08(LX/1aPl;I)I

    move-result v1

    or-int/2addr v1, p3

    goto :goto_0

    :cond_4
    move v1, p3

    goto :goto_0

    :cond_5
    const v0, 0x24f56233

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    const v0, -0xf52e42f

    invoke-static {p0, v0, v1}, LX/0D59;->A08(LX/1aPl;II)I

    move-result v0

    invoke-static {p0, p2, v0, v4, v3}, LX/0yyb;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_1
    invoke-static {p0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4b9c6959

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x5a

    invoke-static {p1, p2, p4, p3, v0}, LX/1Nyh;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method

.method public static final A01(LX/1aPl;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 54

    move/from16 v14, p4

    const/4 v4, 0x0

    const v1, -0x50884c39

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v53, p2

    and-int/lit8 v1, p2, 0x6

    const/16 v25, 0x2

    move-object/from16 p2, p1

    if-nez v1, :cond_5

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v53, v1

    :goto_0
    move/from16 p0, p3

    and-int/lit8 v3, p3, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v14, v3}, LX/0D59;->A1b(ZI)Z

    move-result v14

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x4b46cc95    # 1.3028501E7f

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    const/16 v24, 0x0

    if-ne v10, v11, :cond_2

    move/from16 v2, v25

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2, v3}, LX/0ViD;->A00([FF)LX/0YBa;

    move-result-object v3

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v3, v2, v4}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, LX/03TZ;

    invoke-static {v0}, LX/03HC;->A06(LX/1aPl;)F

    move-result v23

    invoke-static {v0}, LX/03HC;->A02(LX/1aPl;)F

    move-result v22

    const v2, 0x7f07011c

    invoke-static {v0, v2}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v2

    invoke-static {v2}, LX/04nS;->A0B(F)J

    move-result-wide v45

    const v2, 0x7f131a33

    invoke-static {v0, v2}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v19

    sget-object v3, LX/067b;->A00:LX/04fZ;

    if-eqz v14, :cond_3

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    :goto_2
    invoke-static {v0}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v9

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v18, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v4}, LX/0T83;->A0v(LX/067b;Z)LX/067b;

    move-result-object v2

    goto :goto_2

    :cond_4
    and-int/lit8 v2, v53, 0x30

    if-nez v2, :cond_0

    invoke-static {v0, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_5
    move/from16 v1, v53

    goto/16 :goto_0

    :cond_6
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :cond_7
    move-object/from16 v2, v18

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v9, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v0, v7, v9, v8}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    invoke-static {v1}, LX/0D75;->A12(I)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_8

    if-ne v2, v11, :cond_9

    :cond_8
    const/16 v2, 0x1d

    invoke-static {v0, v2, v14}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v2

    :cond_9
    invoke-static {v3, v2}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v7, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v2, v4}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v13

    sget-object v12, LX/05tI;->A04:LX/05tI;

    invoke-static {v4}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v1}, LX/0V87;->A1S(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    if-ne v6, v11, :cond_b

    :cond_a
    const/16 v6, 0x55

    move-object/from16 v1, p2

    invoke-static {v0, v1, v6}, LX/0V63;->A1L(LX/1aPl;Ljava/lang/Object;I)LX/0D4u;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v24

    invoke-static {v12, v13, v2, v1, v6}, LX/04sS;->A06(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v12

    move/from16 v1, v23

    invoke-interface {v0, v1}, LX/1aPl;->AS6(F)Z

    move-result v6

    move-wide/from16 v1, v19

    invoke-interface {v0, v1, v2}, LX/1aPl;->AS8(J)Z

    move-result v1

    invoke-static {v0, v10, v6, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_c

    if-ne v1, v11, :cond_d

    :cond_c
    const/16 v29, 0x9

    new-instance v1, LX/0eOM;

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move/from16 v28, v23

    move-wide/from16 v30, v19

    invoke-direct/range {v26 .. v31}, LX/0eOM;-><init>(LX/03TZ;FIJ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v12, v1}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v2, v1}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v17

    invoke-static {v0, v8, v1, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v16

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v28, LX/04nX;->A03:LX/04nX;

    sget-object v29, LX/06Ld;->A02:LX/01jc;

    invoke-static {v0}, LX/0T83;->A0L(LX/1aPl;)J

    move-result-wide v43

    const/16 v38, 0x3

    sget-object v31, LX/04nN;->A02:LX/04nN;

    sget-wide v47, LX/0yyb;->A00:J

    const/high16 v10, 0x41880000    # 17.0f

    const/4 v7, 0x1

    const/high16 v11, 0x40400000    # 3.0f

    new-instance v26, LX/03TZ;

    move-object/from16 v8, v26

    move-object/from16 v9, v24

    move/from16 v12, v25

    move v13, v7

    invoke-direct/range {v8 .. v13}, LX/03TZ;-><init>(LX/0ge1;FFII)V

    const v42, 0xff3f58

    const-wide/16 v49, 0x0

    move-object/from16 v25, v9

    move-object/from16 v27, v9

    move-object/from16 v30, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move/from16 v39, v4

    move/from16 v40, v4

    move/from16 v41, v4

    move-wide/from16 v51, v49

    invoke-static/range {v25 .. v52}, LX/04nX;->A01(LX/04uX;LX/0r3t;LX/04nV;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;LX/04mG;LX/04uS;LX/03Is;LX/04uW;LX/04uv;Ljava/lang/String;IIIIIJJJJJ)LX/04nX;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v0, v6, v2, v1}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0}, LX/0T83;->A0K(LX/1aPl;)J

    move-result-wide v33

    const v32, 0xff7f58

    move-object/from16 v30, v31

    move/from16 v31, v38

    move-wide/from16 v35, v45

    move-wide/from16 v37, v47

    move-wide/from16 v39, v49

    invoke-static/range {v28 .. v40}, LX/04nX;->A0Y(LX/04nX;LX/06Ld;LX/04nN;IIJJJJ)LX/04nX;

    move-result-object v3

    move-object/from16 v2, v21

    invoke-static {v0, v1, v3, v2}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/0D75;->A1a(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x27ccca1

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0xa

    new-instance v0, LX/1Nxk;

    move-object/from16 v51, v0

    move-object/from16 v52, p2

    move/from16 p2, v14

    invoke-direct/range {v51 .. v56}, LX/1Nxk;-><init>(Lkotlin/jvm/functions/Function1;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method
