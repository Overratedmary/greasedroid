.class public abstract LX/0b6r;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03Is;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    new-instance v0, LX/03Is;

    invoke-direct {v0, v2, v1}, LX/03Is;-><init>(FI)V

    sput-object v0, LX/0b6r;->A00:LX/03Is;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0dIj;LX/0Vwx;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 21

    move-object/from16 v17, p1

    const v0, -0x6e7e8416

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_12

    invoke-static {v13, v12}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v13, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v13, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v10, p9

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v20, p5

    if-nez v0, :cond_3

    move/from16 v0, v20

    invoke-static {v13, v0}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v17

    invoke-static {v13, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object/from16 v19, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v19

    invoke-static {v13, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_6
    const v1, 0x92493

    and-int/2addr v1, v9

    const v0, 0x92492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v2, :cond_7

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x298c5c82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget v0, v12, LX/0dIj;->A00:I

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0YyX;->A00:LX/0dIj;

    const/4 v7, 0x0

    if-ne v12, v0, :cond_10

    const/4 v7, 0x1

    const v0, -0x54c5077b

    invoke-static {v13, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v13, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    invoke-static {v13}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v1

    invoke-static/range {v17 .. v17}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v6

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v0, "ig_carousel_tint_swatch_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v6

    invoke-interface {v13, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v0, v9, 0x380

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0D75;->A10(I)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-static {v9}, LX/0D9D;->A17(I)Z

    move-result v16

    or-int v16, v16, v0

    invoke-static {v9}, LX/0D9f;->A16(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    new-instance v5, LX/0eBQ;

    move-object/from16 v0, v19

    invoke-direct {v5, v14, v0, v15, v10}, LX/0eBQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v13, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x1

    invoke-static {v6, v5, v8}, LX/04eD;->A01(LX/067b;Lkotlin/jvm/functions/Function1;Z)LX/067b;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0D75;->A10(I)Z

    move-result v0

    invoke-static {v13, v3, v4, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v5

    const v0, 0xe000

    and-int/2addr v9, v0

    const/16 v0, 0x4000

    if-eq v9, v0, :cond_b

    const/4 v14, 0x0

    :cond_b
    invoke-static {v13, v5, v14, v7}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v0

    invoke-static {v13, v1, v2, v0}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v5

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_d

    :cond_c
    new-instance v0, LX/0eCF;

    move-object/from16 p2, v0

    move/from16 p3, v20

    move-wide/from16 p4, v3

    move-wide/from16 p6, v1

    move/from16 p9, v7

    invoke-direct/range {p2 .. p9}, LX/0eCF;-><init>(IJJZZ)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13, v6, v0, v8}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x6521afcf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x6

    new-instance v0, LX/1Mkq;

    move/from16 p4, v15

    move-object/from16 v18, p0

    move/from16 p0, v11

    move/from16 p3, v10

    move-object v15, v0

    move-object/from16 v16, v17

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v25}, LX/1Mkq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    const v0, -0x54c41d68

    invoke-static {v13, v0, v8}, LX/0339;->A14(LX/1aPl;IZ)V

    sget-object v1, LX/0Vwx;->A05:LX/0Vwx;

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v12, v0}, LX/0jDZ;->A00(Landroid/content/Context;LX/0dIj;Z)I

    move-result v0

    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v3

    goto/16 :goto_1

    :cond_11
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    move v9, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0dIj;LX/0Vwx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZZ)V
    .locals 35

    move-object/from16 v25, p1

    move-object/from16 v8, p6

    move/from16 v23, p10

    move/from16 v22, p11

    const/4 v4, 0x0

    move-object/from16 v30, p2

    move-object/from16 v31, p3

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v4, v1, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 p6, p4

    move-object/from16 p4, p7

    move-object/from16 v2, p6

    move-object/from16 v1, p4

    move-object/from16 v0, p5

    invoke-static {v2, v1, v0}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5356e7df

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_10

    move-object/from16 v0, v31

    invoke-static {v5, v0}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v5, v0}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v24, p9

    and-int/lit8 v9, p9, 0x4

    if-eqz v9, :cond_f

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p9, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, p8, v0

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_6
    move/from16 v0, v24

    and-int/lit16 v7, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v7, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    const/4 v7, 0x0

    invoke-static {v5, v8}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    invoke-static {v2}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v9, :cond_9

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_9
    move/from16 v0, v23

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v23

    move/from16 v0, v22

    invoke-static {v0, v6}, LX/0252;->A1b(ZI)Z

    move-result v22

    if-eqz v7, :cond_a

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    const/16 v0, 0x82

    new-instance v8, LX/0KB3;

    invoke-direct {v8, v0}, LX/0KB3;-><init>(I)V

    invoke-interface {v5, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5599e6d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    sget-object v32, LX/0YyX;->A01:Ljava/util/List;

    move-object/from16 v0, p4

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v27

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    invoke-static {v5, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    invoke-static {v5}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/04mE;->A00(Landroid/content/res/Configuration;)LX/01wR;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/01wR;->A02(I)Ljava/util/Locale;

    move-result-object v20

    if-nez v20, :cond_c

    new-instance v0, LX/05v4;

    invoke-direct {v0}, LX/05v4;-><init>()V

    invoke-virtual {v0}, LX/06Ra;->B4N()Ljava/util/Locale;

    move-result-object v20

    :cond_c
    invoke-static/range {v25 .. v25}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v5, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v9

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v5, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v5

    check-cast v1, LX/04iO;

    iget-object v10, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_11

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v5, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_10
    move v2, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {v5, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v10, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v9, v10}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v9

    invoke-static {v5, v6, v9, v7}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v15

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v14

    sget-object v19, LX/03RH;->A00:LX/03RH;

    sget-object v18, LX/067b;->A00:LX/04fZ;

    sget-object v17, LX/04pY;->A02:LX/04pZ;

    invoke-static {v5, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v0, v17

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v6, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v7, v15, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v0, v14}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v15

    const v0, -0x4cb7eab6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0Vwx;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Vwx;

    sget-object v7, LX/0Vwx;->A05:LX/0Vwx;

    const v0, 0x7f1349c1

    if-ne v6, v7, :cond_12

    const v0, 0x7f138224

    :cond_12
    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-virtual {v7, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v7

    sget-object v0, LX/0b6r;->A00:LX/03Is;

    const/4 v14, 0x0

    invoke-static {v7, v0}, LX/04nX;->A0t(LX/04nX;LX/03Is;)LX/04nX;

    move-result-object p0

    move-object/from16 v0, v31

    invoke-static {v6, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6a8bdabb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    const v0, 0x7f06028f

    if-eqz v7, :cond_14

    const v0, 0x7f060030

    :cond_14
    invoke-static {v5, v0}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide p2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x453de324

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_15
    move-object/from16 v0, v18

    invoke-virtual {v15, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v0, "ig_carousel_tint_"

    invoke-static {v0, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v12

    const/4 v13, 0x4

    invoke-static {v13}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v11

    invoke-static {v2}, LX/0D9f;->A1C(I)Z

    move-result v0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    invoke-static {v5, v9, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_16

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_17

    :cond_16
    const/16 v10, 0x11

    new-instance v7, LX/0dz0;

    move-object/from16 v0, p6

    invoke-direct {v7, v6, v0, v10}, LX/0dz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v23

    invoke-static {v12, v11, v14, v7, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v10

    invoke-interface {v5, v9}, LX/1aPl;->AS7(I)Z

    move-result v9

    invoke-static {v2, v13}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_18

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_19

    :cond_18
    const/16 v9, 0x22

    new-instance v7, LX/0VUT;

    move-object/from16 v0, v31

    invoke-direct {v7, v0, v6, v9}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v10, v7, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    invoke-static {v5}, LX/03HC;->A01(LX/1aPl;)F

    move-result v6

    const/4 v0, 0x0

    invoke-static {v7, v0, v6}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v34

    move-object/from16 v33, v5

    invoke-static/range {v33 .. v38}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    goto/16 :goto_4

    :cond_1a
    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v2, v19

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-interface {v2, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/07QF;->A06:Landroidx/compose/ui/Alignment;

    new-instance v2, LX/0fvL;

    move-object/from16 v26, v2

    move-object/from16 v33, v20

    move/from16 v34, v23

    move/from16 p0, v22

    invoke-direct/range {v26 .. v35}, LX/0fvL;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0dIj;LX/0Vwx;Ljava/util/List;Ljava/util/Locale;ZZ)V

    const v0, -0x55b6972b

    invoke-static {v5, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v5, v4, v6, v0}, LX/0dT6;->A01(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Lkotlin/jvm/functions/Function3;)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x1e517bfd    # 1.1090008E-20f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_1b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/16 v14, 0xb

    new-instance v4, LX/1Mro;

    move-object v5, v8

    move-object/from16 v6, p5

    move-object/from16 v7, v30

    move-object/from16 v8, v31

    move-object/from16 v9, p6

    move-object/from16 v10, p4

    move-object/from16 v11, v25

    move v12, v3

    move/from16 v13, v24

    move/from16 v15, v23

    move/from16 v16, v22

    invoke-direct/range {v4 .. v16}, LX/1Mro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method
