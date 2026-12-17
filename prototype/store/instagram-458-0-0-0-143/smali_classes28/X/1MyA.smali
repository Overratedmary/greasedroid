.class public final LX/1MyA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p13, p0, LX/1MyA;->$t:I

    iput-object p1, p0, LX/1MyA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1MyA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1MyA;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/1MyA;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/1MyA;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/1MyA;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1MyA;->A0B:Ljava/lang/Object;

    iput-object p11, p0, LX/1MyA;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/1MyA;->A0A:Ljava/lang/Object;

    iput-boolean p14, p0, LX/1MyA;->A0C:Z

    iput-object p12, p0, LX/1MyA;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/1MyA;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/1MyA;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v14, p0

    move-object/from16 v7, p1

    iget v0, v14, LX/1MyA;->$t:I

    check-cast v7, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6a2f80ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v14, LX/1MyA;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SwR;

    iget-object v13, v0, LX/0SwR;->A03:LX/0bJr;

    iget-object v1, v14, LX/1MyA;->A09:Ljava/lang/Object;

    invoke-interface {v7, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2

    :cond_1
    const/16 v0, 0x12

    new-instance v12, LX/0UUv;

    invoke-direct {v12, v1, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v14, LX/1MyA;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v14, LX/1MyA;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v14, LX/1MyA;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v14, LX/1MyA;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function3;

    iget-object v6, v14, LX/1MyA;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v14, LX/1MyA;->A0C:Z

    iget-object v4, v14, LX/1MyA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XsW;

    iget-object v3, v14, LX/1MyA;->A0B:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v14, LX/1MyA;->A0A:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v14, LX/1MyA;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/1MyA;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x0

    const/16 v29, 0x80

    const/4 v14, 0x0

    move-object v15, v4

    move-object/from16 v16, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move/from16 v28, v27

    move/from16 v30, v5

    move-object v13, v7

    invoke-static/range {v13 .. v30}, LX/0bKr;->A03(LX/1aPl;LX/067b;LX/0XsW;LX/0bJr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30e5e432    # 1.67268E-9f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x49f12ae6    # 1975644.8f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v14, LX/1MyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v0}, LX/04sL;->A0K(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v28, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    iget-object v9, v14, LX/1MyA;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Xuq;

    iget-object v0, v14, LX/1MyA;->A02:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/0oCa;

    iget-object v0, v14, LX/1MyA;->A04:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/1MyA;->A08:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function1;

    iget-object v5, v14, LX/1MyA;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XrW;

    iget-object v0, v14, LX/1MyA;->A0B:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/lang/Integer;

    iget-object v0, v14, LX/1MyA;->A06:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/1MyA;->A0A:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v14, LX/1MyA;->A0C:Z

    move/from16 v38, v0

    iget-object v0, v14, LX/1MyA;->A05:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Lkotlin/jvm/functions/Function1;

    iget-object v0, v14, LX/1MyA;->A07:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/1MyA;->A09:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/04qQ;->A07:LX/0Mxm;

    sget-object v14, LX/04pw;->A02:LX/0cdn;

    invoke-static {v0, v7, v14, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v6

    invoke-static {v7}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v3

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    check-cast v8, LX/04iO;

    iget-object v0, v8, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v7, v8, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v7, v6, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    invoke-static {v7, v2, v10, v3}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v6

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v2

    sget-object v1, LX/03RH;->A00:LX/03RH;

    if-eqz v9, :cond_9

    const v0, 0x4682ec26

    invoke-static {v7, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v15

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v13, 0x1

    invoke-virtual {v1, v15, v0, v13}, LX/03RH;->I23(LX/067b;FZ)LX/067b;

    move-result-object v16

    invoke-static {v7}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v0

    iget-object v0, v0, LX/0vbG;->A03:LX/1aCn;

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-static {v15, v0}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v18

    sget-object v0, LX/04qQ;->A02:LX/0gw0;

    invoke-static {v0, v7, v14}, LX/03RD;->A01(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v17

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v7, v8, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v7, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v15, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v16

    invoke-static {v7, v3, v6, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v0, v5, LX/0XrW;->A02:LX/02bQ;

    const v36, 0x180040

    move-object/from16 v29, v28

    move-object/from16 v30, v9

    move-object/from16 v31, v27

    move-object/from16 v32, v24

    move-object/from16 v33, v22

    move-object/from16 v34, v23

    move-object/from16 v35, v0

    move/from16 v37, v4

    move-object/from16 v28, v7

    invoke-static/range {v28 .. v37}, LX/0wfl;->A01(LX/1aPl;LX/067b;LX/0Xuq;LX/0oCa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {v8, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v8, v4}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v9

    const/4 v0, 0x1

    invoke-virtual {v1, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v7}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v13

    iget-object v13, v13, LX/0vbG;->A02:LX/1aCn;

    invoke-static {v13, v14}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v28

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v27, v7

    invoke-static/range {v27 .. v33}, LX/10Gf;->A01(LX/1aPl;LX/067b;LX/0oCa;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v1, v9}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v7}, LX/0s1m;->A00(LX/1aPl;)LX/0vbG;

    move-result-object v1

    iget-object v1, v1, LX/0vbG;->A02:LX/1aCn;

    invoke-static {v1, v13}, LX/04sL;->A04(LX/1aCn;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7}, LX/0V45;->A0T(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v8, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v3, v6, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v1, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v4}, LX/0V73;->A0a(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v7}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v7}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v7, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v7, v8, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v7, v3, v6, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v7, v1, v2}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v3

    iget-object v2, v5, LX/0XrW;->A00:LX/0Vqv;

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v3, v9, v1, v0}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v11

    move-object v12, v2

    move-object/from16 v13, v21

    move v14, v4

    move v15, v4

    move/from16 v16, v38

    move-object v10, v7

    invoke-static/range {v10 .. v16}, LX/10Gf;->A02(LX/1aPl;LX/067b;LX/0Vqv;Lkotlin/jvm/functions/Function1;IIZ)V

    sget-object v1, LX/04pw;->A03:LX/0cdo;

    invoke-virtual {v3, v1, v9}, LX/04sO;->AEU(LX/0cdo;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v1, LX/0Vqv;->A05:LX/0Vqv;

    if-eq v2, v1, :cond_8

    iget-object v1, v5, LX/0XrW;->A02:LX/02bQ;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v5, LX/0XrW;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    const/4 v15, 0x1

    :cond_8
    move-object/from16 v11, v20

    move-object/from16 v12, v19

    move v13, v4

    move-object v9, v7

    invoke-static/range {v9 .. v15}, LX/10Gf;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v8, v0}, LX/0V95;->A1a(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3e0fe700

    goto/16 :goto_0

    :cond_9
    const v0, 0x468cbf44

    invoke-interface {v7, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_a
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
