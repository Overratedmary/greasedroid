.class public final LX/1Mqg;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/06Kg;

.field public final synthetic A02:LX/0NaS;

.field public final synthetic A03:LX/049E;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/06Kg;LX/0NaS;LX/049E;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;IZZ)V
    .locals 1

    iput-object p4, p0, LX/1Mqg;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1Mqg;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/1Mqg;->A01:LX/06Kg;

    iput-object p2, p0, LX/1Mqg;->A02:LX/0NaS;

    iput-boolean p11, p0, LX/1Mqg;->A0B:Z

    iput-boolean p12, p0, LX/1Mqg;->A0A:Z

    iput-object p8, p0, LX/1Mqg;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/1Mqg;->A07:Lkotlin/jvm/functions/Function0;

    iput p10, p0, LX/1Mqg;->A00:I

    iput-object p9, p0, LX/1Mqg;->A09:LX/1aXn;

    iput-object p3, p0, LX/1Mqg;->A03:LX/049E;

    iput-object p7, p0, LX/1Mqg;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p1

    check-cast v3, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v2, 0x0

    const/16 v23, 0x2

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x277a2414

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/1Mqg;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz v0, :cond_1

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1Mqg;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v13, 0x41200000    # 10.0f

    if-eqz v0, :cond_2

    :cond_1
    const/high16 v13, 0x41000000    # 8.0f

    :cond_2
    sget-object v21, LX/067b;->A00:LX/04fZ;

    sget-object v12, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v12, v0}, LX/04sL;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/04pY;->A0j(LX/067b;F)LX/067b;

    move-result-object v4

    sget-object v11, LX/04pw;->A04:LX/0cdo;

    iget-object v0, v5, LX/1Mqg;->A01:LX/06Kg;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/1Mqg;->A02:LX/0NaS;

    move-object/from16 v17, v0

    iget-boolean v0, v5, LX/1Mqg;->A0B:Z

    move/from16 v16, v0

    iget-boolean v15, v5, LX/1Mqg;->A0A:Z

    iget-object v0, v5, LX/1Mqg;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/1Mqg;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v1

    iget v1, v5, LX/1Mqg;->A00:I

    move/from16 v37, v1

    iget-object v1, v5, LX/1Mqg;->A05:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v5, LX/1Mqg;->A09:LX/1aXn;

    move-object/from16 v36, v1

    iget-object v1, v5, LX/1Mqg;->A03:LX/049E;

    move-object/from16 v35, v1

    iget-object v1, v5, LX/1Mqg;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v1

    sget-object v10, LX/04qQ;->A01:LX/1aAA;

    invoke-static {v10, v3, v11}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v7

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0252;->A03(J)I

    move-result v6

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v8, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v3, v5, v7, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v6

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v4

    sget-object v14, LX/04sO;->A00:LX/04sO;

    const/16 v29, 0x8

    const/16 v31, 0x6f3c

    const/16 v18, 0x0

    move-object/from16 v24, v3

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v0

    move/from16 v30, v2

    move/from16 v32, v16

    move/from16 v33, v15

    invoke-static/range {v24 .. v33}, LX/03RI;->A0C(LX/1aPl;LX/06Kg;LX/0qPH;LX/0NaS;Lkotlin/jvm/functions/Function1;IIIZZ)V

    const/4 v0, 0x1

    move-object/from16 v15, v21

    invoke-virtual {v14, v15}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v14, v13}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v13

    invoke-static {v3, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v3, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v17

    invoke-static {v3, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v15, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v13, v16

    invoke-static {v3, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v10, v3, v11}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v3, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v5, v6, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v3, v10, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, v36

    invoke-static {v3, v4, v2}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    move-object/from16 v5, v35

    move-object/from16 v4, v34

    invoke-static {v3, v5, v4, v2, v2}, LX/0yil;->A02(LX/1aPl;LX/049E;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v22, :cond_6

    invoke-static/range {v22 .. v22}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    const v4, 0x5df25132

    invoke-static {v3, v4}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v9

    invoke-static {v3}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v4

    const/16 v7, 0x180

    const v8, 0xabfa

    move-object/from16 v5, v22

    move/from16 v6, v37

    invoke-static/range {v3 .. v10}, LX/04oV;->A2b(LX/1aPl;LX/04nX;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_0
    if-eqz v19, :cond_5

    invoke-static/range {v19 .. v19}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const v4, 0x5df73a07

    invoke-static {v3, v4}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v4

    move-object/from16 v6, v19

    invoke-static {v3, v6, v4, v5}, LX/0V63;->A1W(LX/1aPl;Ljava/lang/String;J)V

    :goto_1
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v20, :cond_4

    const v4, 0x51bd8ce7

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    const v5, 0x7f0811a1

    move/from16 v4, v23

    invoke-static {v3, v5, v2, v4, v2}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    move-object/from16 v7, v21

    move-object/from16 v6, v20

    move-object/from16 v5, v18

    invoke-static {v7, v5, v5, v6, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v7

    const v4, 0x7f1358ff

    invoke-static {v3, v4}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    move-object v6, v3

    invoke-static/range {v6 .. v11}, LX/04tI;->A0F(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v1, v2, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x145c5a48

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_4
    const v4, 0x51c2e714

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_5
    const v4, 0x5dfb064a

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_6
    const v4, 0x5df66c4a

    invoke-interface {v3, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_7
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
