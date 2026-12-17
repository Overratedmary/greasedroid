.class public final LX/1Otj;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/String;Z)V
    .locals 1

    iput p1, p0, LX/1Otj;->$t:I

    iput-boolean p3, p0, LX/1Otj;->A01:Z

    iput-object p2, p0, LX/1Otj;->A00:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v1, p3

    iget v0, v3, LX/1Otj;->$t:I

    if-eqz v0, :cond_6

    check-cast v4, LX/04rF;

    iget v0, v4, LX/04rF;->A00:F

    move/from16 v22, v0

    check-cast v6, LX/04rF;

    iget v14, v6, LX/04rF;->A00:F

    check-cast v1, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_5

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v0

    or-int v4, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v2, v4, 0x93

    const/16 v0, 0x92

    const/4 v13, 0x1

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a649a3d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v11, LX/067b;->A00:LX/04fZ;

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    iget-boolean v10, v3, LX/1Otj;->A01:Z

    iget-object v9, v3, LX/1Otj;->A00:Ljava/lang/String;

    const/16 v8, 0x30

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    sget-object v16, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v2, v21

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_c

    invoke-static {v1, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v1, v3, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v0, LX/03RH;->A00:LX/03RH;

    const/16 v18, 0x0

    invoke-virtual {v0, v11}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v12, v13}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v0

    const/16 v23, 0xe

    move-object/from16 v3, v18

    invoke-static {v0, v3, v2, v13}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v17

    move-object/from16 v2, v21

    move-object/from16 v0, v16

    invoke-static {v2, v1, v0, v12}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v3

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    move-object/from16 v2, v17

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v3, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v20

    move/from16 v0, v16

    invoke-static {v1, v4, v3, v0}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v0, v22

    invoke-static {v1, v11, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    if-eqz v10, :cond_4

    const v0, 0x4a820a3f    # 4261151.5f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10ja;->A00:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01yc;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v9, v0, v1, v2, v8}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_1
    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_3

    const v0, -0x566dd9a0

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/10ja;->A01:LX/06Jm;

    invoke-interface {v1, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01yc;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v0, v1, v3, v8}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    :goto_2
    invoke-static {v7, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    add-float/2addr v14, v2

    invoke-static {v1, v7, v11, v14, v13}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x48f2ee77

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, -0x566dc906

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v11}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v9, v8, v12}, LX/10ja;->A07(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    goto :goto_2

    :cond_4
    const v0, 0x4a8211df    # 4262127.5f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/4 v10, 0x0

    move-object/from16 v19, v1

    move-object/from16 v20, v18

    move-object/from16 v21, v9

    move/from16 v22, v12

    move/from16 v24, v12

    move/from16 v25, v12

    invoke-static/range {v19 .. v25}, LX/10ja;->A09(LX/1aPl;LX/067b;Ljava/lang/String;IIZZ)V

    goto :goto_1

    :cond_5
    move v4, v2

    goto/16 :goto_0

    :cond_6
    check-cast v6, Ljava/lang/String;

    check-cast v1, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v2, 0x0

    invoke-static {v2, v4, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v10, 0x30

    if-nez v0, :cond_7

    invoke-static {v1, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v1, v10, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x41c1c6c4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    iget-boolean v4, v3, LX/1Otj;->A01:Z

    iget-object v7, v3, LX/1Otj;->A00:Ljava/lang/String;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-eqz v8, :cond_c

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x5

    const/4 v14, 0x2

    if-eqz v4, :cond_9

    const/4 v14, 0x1

    :cond_9
    invoke-static {v1}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v18

    shr-int/lit8 v8, v10, 0x3

    and-int/lit8 v15, v8, 0xe

    const/16 v16, 0x180

    const v17, 0xab7a

    const/4 v10, 0x0

    move-object v9, v1

    move-object v12, v6

    invoke-static/range {v9 .. v19}, LX/04oV;->A0x(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    if-eqz v4, :cond_a

    const v4, -0x627f713c

    invoke-interface {v1, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v3}, LX/04sL;->A0X(LX/067b;)LX/067b;

    move-result-object v9

    invoke-static {v1}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/04nX;->A0H(LX/04nX;J)LX/04nX;

    move-result-object v10

    invoke-static {v1}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v12

    move-object v8, v1

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/04oV;->A1i(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_5
    invoke-static {v0, v2, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2680e159

    goto/16 :goto_3

    :cond_a
    const v3, -0x62792c9f

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_b
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_c
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
