.class public final LX/1Ogg;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0ZZd;

.field public final synthetic A03:LX/0ohR;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/1aA8;


# direct methods
.method public constructor <init>(LX/0ZZd;LX/0ohR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aA8;JJ)V
    .locals 1

    iput-object p2, p0, LX/1Ogg;->A03:LX/0ohR;

    iput-wide p6, p0, LX/1Ogg;->A01:J

    iput-object p5, p0, LX/1Ogg;->A06:LX/1aA8;

    iput-object p1, p0, LX/1Ogg;->A02:LX/0ZZd;

    iput-object p3, p0, LX/1Ogg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/1Ogg;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide p8, p0, LX/1Ogg;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p2

    check-cast v3, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7db48b96    # 2.9998226E37f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v21, LX/067b;->A00:LX/04fZ;

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v9, 0x41000000    # 8.0f

    move-object/from16 v0, v20

    invoke-static {v0, v1, v9}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v5

    move-object/from16 v4, p0

    iget-object v8, v4, LX/1Ogg;->A03:LX/0ohR;

    iget-wide v0, v4, LX/1Ogg;->A01:J

    move-wide/from16 v42, v0

    iget-object v0, v4, LX/1Ogg;->A06:LX/1aA8;

    move-object/from16 v41, v0

    iget-object v0, v4, LX/1Ogg;->A02:LX/0ZZd;

    move-object/from16 v40, v0

    iget-object v0, v4, LX/1Ogg;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v39, v0

    iget-object v0, v4, LX/1Ogg;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v0

    iget-wide v0, v4, LX/1Ogg;->A00:J

    move-wide/from16 v36, v0

    invoke-static {v3, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v3, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v7, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v3

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v12, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v3, v4, v5, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v10, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v18

    iget-object v10, v8, LX/0ohR;->A00:Ljava/lang/String;

    invoke-static {}, LX/04nS;->A02()J

    move-result-wide v32

    sget-object v24, LX/04nN;->A02:LX/04nN;

    const v29, 0x1ffd2

    const/4 v0, 0x0

    const-wide/16 v34, 0x0

    const v27, 0x30c00

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move/from16 v28, v2

    move-wide/from16 v30, v42

    invoke-static/range {v22 .. v35}, LX/10jc;->A08(LX/1aPl;LX/067b;LX/04nN;LX/0ycm;Ljava/lang/String;IIIJJJ)V

    const v10, -0x7835bf41

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    iget-object v8, v8, LX/0ohR;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ohS;

    move-object/from16 v8, v41

    invoke-interface {v3, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v11, v40

    move-object/from16 v10, v39

    move-object/from16 v8, v38

    invoke-static {v3, v11, v10, v8, v13}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v3, v12, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_2

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v8, :cond_3

    :cond_2
    new-instance v11, LX/1Lcm;

    move-object/from16 v22, v11

    move/from16 v23, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v41

    move-object/from16 v26, v38

    move-object/from16 v27, v40

    move-object/from16 v28, v10

    invoke-direct/range {v22 .. v28}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0xf

    const/4 v10, 0x1

    move-object/from16 v8, v20

    invoke-static {v8, v0, v0, v11, v10}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v14

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v8, 0x0

    invoke-static {v14, v8, v13, v8, v11}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v13

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v3, v1, v7}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v3, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v19

    invoke-static {v3, v4, v11, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v18

    invoke-static {v3, v13, v11}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v13

    iget-object v11, v12, LX/0ohS;->A01:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/04nS;->A0E(I)J

    move-result-wide v29

    move-object/from16 v12, v21

    invoke-virtual {v13, v12}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v23

    const v26, 0x1fff0

    const/16 v25, 0xc00

    move-object/from16 v22, v3

    move-object/from16 v24, v11

    move-wide/from16 v27, v42

    invoke-static/range {v22 .. v30}, LX/10jc;->A09(LX/1aPl;LX/067b;Ljava/lang/String;IIJJ)V

    const v11, 0x7f080e18

    invoke-static {v3, v11, v2, v2}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v13

    invoke-static/range {v36 .. v37}, LX/0D6E;->A0V(J)LX/04tM;

    move-result-object v12

    move-object/from16 v11, v21

    invoke-static {v11, v9, v8, v8, v8}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v8

    invoke-static {v8}, LX/04pY;->A0O(LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v3, v8, v12, v13}, LX/03Jv;->A02(LX/1aPl;LX/067b;LX/06Kc;LX/06Kg;)V

    invoke-static {v1, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_0

    :cond_4
    invoke-static {v1, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5b666c4b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
