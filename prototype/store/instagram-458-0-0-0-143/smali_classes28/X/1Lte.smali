.class public final LX/1Lte;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p4, p0, LX/1Lte;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/1Lte;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/1Lte;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/1Lte;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/1Lte;->A00:Ljava/lang/String;

    iput-object p3, p0, LX/1Lte;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v7, 0x1

    const/4 v11, 0x0

    const/16 v23, 0x2

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2ce8934b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v22, LX/067b;->A00:LX/04fZ;

    const/16 v21, 0x0

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/1Lte;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/1Lte;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/1Lte;->A01:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/1Lte;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v13, v2, LX/1Lte;->A00:Ljava/lang/String;

    iget-object v12, v2, LX/1Lte;->A02:Ljava/lang/String;

    sget-object v10, LX/04qQ;->A07:LX/0Mxm;

    sget-object v9, LX/04pw;->A02:LX/0cdn;

    invoke-static {v10, v8, v9, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v3

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v8, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v8

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v8, v2, v3, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v1, LX/03RH;->A00:LX/03RH;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v18

    invoke-interface {v14, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v11, v7}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {v10, v8, v9, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v17

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v15

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v8, v0, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v15, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v20

    move/from16 v0, v16

    invoke-static {v8, v2, v15, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    const v14, 0x7f1305b0

    move-object/from16 v0, v31

    invoke-static {v8, v0, v14}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v8}, LX/0zvm;->A00(LX/1aPl;)LX/00IE;

    move-result-object v27

    const v14, 0x7f080b5d

    const/high16 v0, 0x42c00000    # 96.0f

    invoke-static {v0, v14}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v26

    move-object/from16 v0, v24

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_2

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_3

    :cond_2
    const/16 v14, 0x105

    move-object/from16 v0, v24

    invoke-static {v8, v0, v14}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move-object/from16 v30, v0

    invoke-static/range {v24 .. v30}, LX/0d5E;->A0C(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v18 .. v18}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v10, v8, v9, v11}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v8, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v8, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v8, v2, v0, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1ce43320

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz v13, :cond_6

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x70b157e4

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1305ae

    invoke-static {v8, v13, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v13, v11}, LX/0zvm;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/00IE;

    move-result-object v4

    :goto_0
    invoke-static {v5, v11}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x37974fc9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    const v2, 0x7f081451

    move/from16 v0, v23

    invoke-static {v8, v2, v11, v0, v11}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    new-instance v2, LX/14xu;

    move-object/from16 v0, v21

    invoke-direct {v2, v3, v4, v0}, LX/14xu;-><init>(LX/06Kg;LX/00IE;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8, v2}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    const/4 v0, 0x6

    invoke-static {v1, v8, v12, v0}, LX/0zvm;->A03(LX/1aAB;LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v5, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v9

    const v0, 0x7f136905

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1305b1

    invoke-static {v8, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v33

    move-object/from16 v13, v32

    invoke-static/range {v8 .. v13}, LX/0d58;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x4a973276

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_6
    const v0, -0x70b4925b

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1305af

    move-object/from16 v0, v31

    invoke-static {v8, v0, v12, v2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v12, v11}, LX/0zvm;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;I)LX/00IE;

    move-result-object v4

    goto :goto_0

    :cond_7
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
