.class public final LX/0eSC;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0eSC;->$t:I

    iput-object p2, p0, LX/0eSC;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0eSC;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v2, v3, LX/0eSC;->$t:I

    move-object/from16 v4, p2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    const/4 v1, 0x2

    if-eq v2, v1, :cond_7

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_3

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v3, LX/0eSC;->A00:Ljava/lang/Object;

    check-cast v1, LX/04M7;

    invoke-virtual {v1, v0, v4}, LX/04M7;->A0b(Ljava/lang/String;Z)V

    iget-object v3, v3, LX/0eSC;->A01:Ljava/lang/Object;

    check-cast v3, LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/Set;

    if-eqz v4, :cond_2

    invoke-static {v0, v1}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_0
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v0, v1}, LX/018M;->A07(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_3
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x3

    const/4 v2, 0x0

    const/16 v20, 0x2

    move/from16 v1, v20

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v5, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x5fa23e35

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v8, LX/067b;->A00:LX/04fZ;

    const/16 v22, 0x0

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    iget-object v5, v3, LX/0eSC;->A01:Ljava/lang/Object;

    check-cast v5, LX/05PU;

    iget-object v10, v3, LX/0eSC;->A00:Ljava/lang/Object;

    check-cast v10, LX/06Si;

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_10

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, -0x212c7ad

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v4, v3, LX/0eSC;->A01:Ljava/lang/Object;

    check-cast v4, LX/01za;

    iget-object v1, v3, LX/0eSC;->A00:Ljava/lang/Object;

    new-instance v2, LX/0eWl;

    invoke-direct {v2, v1, v4, v5}, LX/0eWl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x5f4686b7

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v1, "ai_fonts_mimicry"

    invoke-static {v0, v4, v1, v2}, LX/0U4R;->A1Z(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a1d7bc5

    goto/16 :goto_6

    :cond_7
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x403bbd1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    sget-object v6, LX/067b;->A00:LX/04fZ;

    iget-object v4, v3, LX/0eSC;->A01:Ljava/lang/Object;

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_a

    :cond_9
    const/16 v1, 0x55

    invoke-static {v0, v4, v1}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v2

    :cond_a
    invoke-static {v6, v2}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    iget-object v3, v3, LX/0eSC;->A00:Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_b

    const/16 v1, 0xb6

    invoke-static {v0, v3, v1}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v2

    :cond_b
    invoke-static {v4, v2}, LX/0T83;->A0n(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0C(LX/067b;)LX/067b;

    move-result-object v2

    new-instance v1, LX/10ze;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0T83;->A0E(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v0, v3, v5, v1, v2}, LX/0D6X;->A1L(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x51f10422

    goto/16 :goto_6

    :cond_c
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x4a302fa4    # 2886633.0f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_d
    sget-object v2, LX/0ak3;->A00:LX/06Jm;

    iget-object v5, v3, LX/0eSC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JQP;

    iget-object v1, v5, LX/0JQP;->A00:LX/0Od2;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    sget-object v2, LX/00or;->A00:LX/06Jm;

    iget-object v1, v3, LX/0eSC;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    sget-object v2, LX/0try;->A00:LX/06Jm;

    const/4 v1, 0x0

    invoke-static {v2, v4, v3, v1}, LX/0V45;->A1Z(LX/06Jm;LX/04lM;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v3

    new-instance v2, LX/0RwA;

    invoke-direct {v2, v5, v6}, LX/0RwA;-><init>(Ljava/lang/Object;I)V

    const v1, 0x54e99c85

    invoke-static {v0, v2, v3, v1}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c561763

    goto/16 :goto_6

    :cond_e
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x26f5a7a

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_f
    iget-object v1, v3, LX/0eSC;->A01:Ljava/lang/Object;

    check-cast v1, LX/07An;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v1

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01za;

    const/4 v7, 0x0

    iget-object v1, v3, LX/0eSC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/16 v8, 0x38

    move-object v3, v0

    move-object v6, v1

    move v9, v7

    move v10, v7

    move v11, v7

    move v12, v7

    invoke-static/range {v3 .. v12}, LX/04mO;->A07(LX/1aPl;LX/01za;Ljava/lang/String;LX/1aXn;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x59a9b3e

    goto/16 :goto_6

    :cond_10
    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v6, v7, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v6, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v6}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    sget-object v17, LX/05Ak;->A00:LX/05Ak;

    const v4, 0x7f080c4f

    move/from16 v3, v20

    invoke-static {v0, v4, v2, v3, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v14

    const/16 v16, 0x6

    invoke-static {v0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v3

    move-object/from16 v12, v17

    invoke-static {v12, v8}, LX/0T83;->A0b(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v12, v14, v3, v4}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v13, v12, v3, v12}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0TU7;->A0W(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v0, v13, v3, v4}, LX/0V63;->A0c(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v13

    const/high16 v4, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static {v13, v12, v4, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v13, v19

    invoke-static {v0, v6, v13, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v13, v18

    invoke-static {v0, v12, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v10, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v10}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_14

    const v12, -0x2010c378

    invoke-interface {v0, v12}, LX/1aPl;->Hms(I)V

    :goto_2
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v8, v3, v4}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    const/high16 v4, 0x41000000    # 8.0f

    move/from16 v13, v16

    invoke-static {v0, v4, v13}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    invoke-static {v0, v1, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v19

    invoke-static {v0, v6, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v18

    invoke-static {v0, v12, v6}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v7

    const v6, -0x247db509

    invoke-interface {v10, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_13

    const v6, -0x1455829b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, -0x5d83484d

    invoke-interface {v10, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_12

    const v6, -0x1450d89f

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v1, v2}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v9

    invoke-static {v1, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v5, LX/05PU;->A05:Ljava/lang/Integer;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_5
    move/from16 v6, v20

    invoke-static {v0, v7, v2, v6, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v6

    move-object/from16 v2, v17

    invoke-static {v2, v8}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v11

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v11, v3, v8, v2, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    iget-object v2, v5, LX/05PU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v2}, LX/04sS;->A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    invoke-static {v2, v3, v4, v4, v3}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v2

    invoke-static {v0, v2, v10, v6, v7}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v1, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18b1ae8a

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_1

    :cond_11
    const v7, 0x7f0814de

    goto :goto_5

    :cond_12
    const v6, -0x1450d89e

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v5, LX/05PU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    const v13, 0x7f080dfe

    move-object v9, v0

    move-object v12, v6

    move v14, v2

    move v15, v2

    invoke-static/range {v9 .. v15}, LX/0tiu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_4

    :cond_13
    const v6, -0x1455829a

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v6, v5, LX/05PU;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v22

    const v25, 0x7f0814dc

    move-object/from16 v21, v0

    move-object/from16 v24, v6

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v21 .. v27}, LX/0tiu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_3

    :cond_14
    const v12, -0x2010c377

    invoke-static {v0, v12}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v26

    invoke-static {v0}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v23

    const-wide v12, 0x4034800000000000L    # 20.5

    invoke-static {v12, v13}, LX/04nS;->A09(D)J

    move-result-wide v28

    const v25, 0xb7fa

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v29}, LX/04oV;->A1W(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
