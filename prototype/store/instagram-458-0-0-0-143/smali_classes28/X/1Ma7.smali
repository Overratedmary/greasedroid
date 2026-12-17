.class public final LX/1Ma7;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/05GE;

.field public final synthetic A03:LX/05Mq;

.field public final synthetic A04:LX/01GW;

.field public final synthetic A05:Ljava/lang/Long;

.field public final synthetic A06:Z

.field public final synthetic A07:[J


# direct methods
.method public constructor <init>(LX/05GE;LX/05Mq;LX/01GW;Ljava/lang/Long;[JJJZ)V
    .locals 1

    iput-object p4, p0, LX/1Ma7;->A05:Ljava/lang/Long;

    iput-boolean p10, p0, LX/1Ma7;->A06:Z

    iput-object p2, p0, LX/1Ma7;->A03:LX/05Mq;

    iput-object p3, p0, LX/1Ma7;->A04:LX/01GW;

    iput-wide p6, p0, LX/1Ma7;->A01:J

    iput-wide p8, p0, LX/1Ma7;->A00:J

    iput-object p5, p0, LX/1Ma7;->A07:[J

    iput-object p1, p0, LX/1Ma7;->A02:LX/05GE;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v1, p1

    check-cast v1, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/16 v20, 0x2

    const/4 v8, 0x0

    move/from16 v0, v20

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x69d9dd7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v4, LX/04qQ;->A04:LX/0gw0;

    sget-object v11, LX/04pw;->A00:LX/0cdn;

    sget-object v17, LX/067b;->A00:LX/04fZ;

    sget-object v5, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v7, p0

    iget-object v13, v7, LX/1Ma7;->A05:Ljava/lang/Long;

    iget-boolean v0, v7, LX/1Ma7;->A06:Z

    move/from16 v28, v0

    iget-object v0, v7, LX/1Ma7;->A03:LX/05Mq;

    move-object/from16 v18, v0

    iget-object v6, v7, LX/1Ma7;->A04:LX/01GW;

    iget-wide v2, v7, LX/1Ma7;->A01:J

    move-wide/from16 v36, v2

    iget-wide v2, v7, LX/1Ma7;->A00:J

    move-wide/from16 v31, v2

    iget-object v0, v7, LX/1Ma7;->A07:[J

    move-object/from16 v30, v0

    iget-object v0, v7, LX/1Ma7;->A02:LX/05GE;

    move-object/from16 v29, v0

    invoke-static {v4, v1, v11}, LX/03RD;->A03(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/04iO;

    iget-object v2, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v12, v7}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v1, v4, v5, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v19

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v12

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    sget-object v16, LX/04qQ;->A07:LX/0Mxm;

    move-object/from16 v2, v16

    invoke-static {v2, v1, v11}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v2

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v15

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v3, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v1, v4, v2, v15}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v13, :cond_b

    const v2, 0x10e2f7ae

    invoke-static {v1, v13, v2}, LX/0TU7;->A0a(LX/1aPl;Ljava/lang/Number;I)J

    move-result-wide v26

    move-object/from16 v2, v18

    iget-object v2, v2, LX/05Mq;->A05:LX/05MB;

    iget v2, v2, LX/05MB;->A0A:I

    sget-wide v13, LX/0znt;->A00:J

    invoke-static/range {v17 .. v17}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v22

    const/16 v24, 0xc00

    move-object/from16 v21, v1

    move/from16 v23, v2

    move/from16 v25, v8

    invoke-static/range {v21 .. v28}, LX/0znt;->A00(LX/1aPl;LX/067b;IIIJZ)V

    :goto_0
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v15, v6, LX/01GW;->A0l:Ljava/lang/String;

    if-nez v15, :cond_2

    const-string v15, ""

    :cond_2
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    const v2, 0x10ea4ca2

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x1

    new-instance v14, LX/1Low;

    move-wide/from16 v2, v36

    invoke-direct {v14, v15, v2, v3, v13}, LX/1Low;-><init>(Ljava/lang/String;JI)V

    const v2, 0x4ef4fa7

    invoke-static {v1, v14, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v3

    const/4 v2, 0x6

    invoke-static {v1, v3, v2}, LX/06XC;->A00(LX/1aPl;LX/1aXn;I)V

    :goto_1
    invoke-static {v0, v8}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v13

    move-object/from16 v2, v16

    invoke-static {v2, v1, v11}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v14

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v1, v4, v2, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v11, v6, LX/01GW;->A0p:Ljava/util/List;

    if-eqz v11, :cond_9

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    const v2, 0x2da864d8

    invoke-static {v1, v11, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_4

    :cond_3
    invoke-static {v1, v11}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    :cond_4
    check-cast v3, LX/02bQ;

    iget v2, v6, LX/01GW;->A02:I

    sget-wide v14, LX/0znt;->A00:J

    invoke-static/range {v17 .. v17}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v22

    const/16 v25, 0xc00

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move/from16 v24, v2

    move/from16 v26, v8

    move-wide/from16 v27, v31

    invoke-static/range {v21 .. v28}, LX/0znt;->A02(LX/1aPl;LX/067b;LX/02bQ;IIIJ)V

    :goto_2
    invoke-static {v0, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v2, v6, LX/01GW;->A0o:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-static {v2, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Hzn;

    if-eqz v11, :cond_8

    const v2, 0x2db40b81

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    const v2, 0x7f040871

    invoke-static {v1, v2}, LX/0AQd;->A00(LX/1aPl;I)J

    move-result-wide v17

    const/16 v16, 0x0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_5

    const/16 v2, 0x166

    invoke-static {v1, v2}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v2

    :cond_5
    invoke-static {v10, v2, v8}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v15

    sget-wide v2, LX/0znt;->A00:J

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v10

    move-wide/from16 v2, v17

    invoke-static {v15, v10, v2, v3}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v10

    invoke-interface {v1, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v3, v30

    move-object/from16 v2, v29

    invoke-static {v1, v6, v3, v2, v15}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v14, :cond_7

    :cond_6
    const/16 v22, 0x17

    new-instance v3, LX/0poA;

    move-object/from16 v21, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v29

    move-object/from16 v25, v11

    move-object/from16 v26, v30

    invoke-direct/range {v21 .. v26}, LX/0poA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v16

    invoke-static {v10, v6, v6, v3, v13}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v3, v2}, LX/0U4R;->A0Y(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v8}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v1, v0, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v2, v19

    invoke-static {v1, v4, v2, v6}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v3, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v2, v11, LX/0Hzn;->A05:Ljava/lang/String;

    sget-wide v34, LX/0znt;->A00:J

    sget-object v24, LX/04nN;->A02:LX/04nN;

    const/16 v26, 0x3

    const/16 v30, 0x186

    const v31, 0xeb52

    const v29, 0x30c00

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v2

    move/from16 v27, v13

    move/from16 v28, v20

    move-wide/from16 v32, v36

    invoke-static/range {v21 .. v35}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v0, v13}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-static {v0, v8, v13}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x6a13788f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_8
    const v2, 0x2ddbe69f    # 2.4999834E-11f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_9
    const v2, 0x2db1697f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_a
    const v2, 0x10f92396

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_1

    :cond_b
    const v2, 0x10e83f16

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, LX/1aPl;->HkV()V

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
