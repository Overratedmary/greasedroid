.class public final LX/0gLm;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final synthetic A00:LX/0ZP4;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:LX/02bQ;

.field public final synthetic A04:LX/02bQ;

.field public final synthetic A05:LX/02bQ;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0ZP4;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;Z)V
    .locals 1

    iput-boolean p7, p0, LX/0gLm;->A06:Z

    iput-object p4, p0, LX/0gLm;->A05:LX/02bQ;

    iput-object p1, p0, LX/0gLm;->A00:LX/0ZP4;

    iput-object p2, p0, LX/0gLm;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0gLm;->A04:LX/02bQ;

    iput-object p3, p0, LX/0gLm;->A02:LX/1aXn;

    iput-object p6, p0, LX/0gLm;->A03:LX/02bQ;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v9, p3

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    check-cast v9, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v13}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x58a3c36f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v21, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v11

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, p0

    iget-boolean v2, v4, LX/0gLm;->A06:Z

    iget-object v14, v4, LX/0gLm;->A05:LX/02bQ;

    iget-object v7, v4, LX/0gLm;->A00:LX/0ZP4;

    iget-object v1, v4, LX/0gLm;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/0gLm;->A04:LX/02bQ;

    move-object/from16 v32, v0

    const/high16 v20, 0x40a00000    # 5.0f

    const/high16 v19, 0x41f80000    # 31.0f

    iget-object v6, v4, LX/0gLm;->A02:LX/1aXn;

    iget-object v5, v4, LX/0gLm;->A03:LX/02bQ;

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v10

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v9, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v18, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v9

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v0, v18

    invoke-static {v9, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v10, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v9, v3, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/04qK;->A03:LX/1aXn;

    invoke-static {v9, v0, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v3, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v15, v3}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz v2, :cond_4

    if-nez v13, :cond_4

    const v0, -0x3e4c96ce

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    if-eqz v7, :cond_3

    iget-object v3, v7, LX/0ZP4;->A00:LX/0ZK0;

    :goto_0
    const/16 v2, 0x1d

    new-instance v0, LX/0C5e;

    invoke-direct {v0, v2}, LX/0C5e;-><init>(I)V

    move-object v10, v3

    move-object v11, v1

    move-object v12, v0

    move-object v13, v14

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0aVE;->A01(LX/1aPl;LX/0ZK0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    :goto_1
    invoke-static {v4, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0xd7adbb6

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    const v0, -0x3e482486

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    if-eqz v2, :cond_5

    add-int/lit8 v13, v13, -0x1

    :cond_5
    mul-int/lit8 v2, v13, 0x6

    add-int/lit8 v0, v13, 0x1

    mul-int/lit8 v1, v0, 0x6

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v13

    sget-object v1, LX/04pY;->A00:LX/04pZ;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v2

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v2, v9, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v15

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v9, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v2, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v3, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x62eefc93

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    iget v2, v13, LX/05QA;->A00:I

    iget v0, v13, LX/05QA;->A01:I

    move/from16 v31, v0

    if-gt v2, v0, :cond_c

    :goto_2
    move-object/from16 v0, v32

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04eQ;

    iget-wide v0, v0, LX/04eQ;->A00:J

    move-wide/from16 v29, v0

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0ZP4;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    if-eq v2, v1, :cond_7

    :cond_6
    const/high16 v0, 0x40400000    # 3.0f

    :cond_7
    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v22

    const/high16 v23, 0x40800000    # 4.0f

    sget-wide v24, LX/04rD;->A00:J

    move-wide/from16 v26, v24

    move/from16 v28, v8

    invoke-static/range {v21 .. v28}, LX/0K83;->A05(LX/067b;LX/0glW;FJJZ)LX/067b;

    move-result-object v13

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v1

    invoke-static {v13, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v13

    add-float v1, v19, v20

    invoke-static {v13, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {v9}, LX/0b4v;->A00(LX/1aPl;)J

    move-result-wide v13

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v1

    invoke-static {v15, v1, v13, v14}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v13}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HLU;

    invoke-static {v9, v6, v5, v2}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v13, :cond_9

    :cond_8
    const/16 v1, 0x19

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0U8H;-><init>(LX/1aXn;LX/02bQ;II)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v15, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v16

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v14

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v9, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v14, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v3, v10, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v1, v19

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v15

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v14

    move-wide/from16 v0, v29

    invoke-static {v15, v14, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D6E;->A0P(LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v9, v4, v13}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0HLU;

    invoke-static {v9, v6, v5, v2}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v13, :cond_b

    :cond_a
    const/16 v1, 0x1a

    new-instance v0, LX/0U8H;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0U8H;-><init>(LX/1aXn;LX/02bQ;II)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v15, v0}, LX/04sS;->A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v8}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v0, v31

    if-eq v2, v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_c
    invoke-static {v4, v8}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_e
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
