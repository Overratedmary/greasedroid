.class public final LX/1Off;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p5, p0, LX/1Off;->$t:I

    iput-object p4, p0, LX/1Off;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/1Off;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/1Off;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/1Off;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/1Off;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    iget v3, v2, LX/1Off;->$t:I

    if-eqz v3, :cond_7

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    check-cast v5, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x4baf6594

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v5, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v4

    iget-object v9, v2, LX/1Off;->A01:Ljava/lang/Object;

    check-cast v9, LX/0vyo;

    iget v1, v9, LX/0vyo;->A00:F

    invoke-static {v4, v1, v3}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v1

    iget-object v6, v2, LX/1Off;->A03:Ljava/lang/Object;

    check-cast v6, LX/06Jh;

    invoke-static {v1, v6}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    iget-wide v4, v2, LX/1Off;->A00:J

    invoke-static {v1, v6, v4, v5}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    iget-object v4, v2, LX/1Off;->A04:Ljava/lang/String;

    iget-object v2, v2, LX/1Off;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v5, v1, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_d

    invoke-static {v0, v1, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v8, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/05Ak;->A00:LX/05Ak;

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v6, v5}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v8

    const/4 v12, 0x4

    const/4 v10, 0x0

    move-object v7, v0

    move v11, v3

    invoke-static/range {v7 .. v12}, LX/0tlR;->A00(LX/1aPl;LX/067b;LX/0vyo;Lkotlin/jvm/functions/Function0;II)V

    const/4 v15, 0x6

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v17

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v19

    sget-object v9, LX/04nN;->A02:LX/04nN;

    invoke-static {v6, v5}, LX/0D4I;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v6

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v6, v5}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v7

    const v16, 0xbad0

    const/4 v5, 0x1

    const v14, 0x6030c00

    move-object v10, v4

    move v12, v5

    move v13, v3

    move-object v8, v2

    move-object v6, v0

    invoke-static/range {v6 .. v20}, LX/04oV;->A0Z(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v1, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x161cb085

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v5, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0x6

    if-nez v1, :cond_4

    invoke-static {v0, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_4
    invoke-static {v7}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x753688d7    # 2.3139E32f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5
    iget-object v9, v2, LX/1Off;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/Alignment;

    iget-object v12, v2, LX/1Off;->A03:Ljava/lang/Object;

    check-cast v12, LX/04nX;

    iget-wide v3, v2, LX/1Off;->A00:J

    iget-object v8, v2, LX/1Off;->A04:Ljava/lang/String;

    iget-object v15, v2, LX/1Off;->A02:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_d

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_6

    const v1, -0x5969414a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v3, v4}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v10

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    const v13, 0x180030

    const/16 v14, 0x3b8

    const/4 v12, 0x2

    move-object v11, v8

    move-object v8, v0

    invoke-static/range {v8 .. v14}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    :goto_2
    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0, v5, v7}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x37c9a1a7

    goto/16 :goto_0

    :cond_6
    const v1, -0x59661c80

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v3, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x344d3c33

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/16 v17, 0x0

    sget-object v11, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v11}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    iget-object v1, v2, LX/1Off;->A04:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v10, v2, LX/1Off;->A01:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v9, v2, LX/1Off;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v15, v2, LX/1Off;->A02:Ljava/lang/Object;

    iget-wide v1, v2, LX/1Off;->A00:J

    invoke-static {v0, v12}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v3, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_d

    invoke-static {v0, v4, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/03RH;->A00:LX/03RH;

    const/16 v22, 0x1a

    move-object/from16 v19, v10

    move-object/from16 v20, v17

    move/from16 v21, v12

    move/from16 v23, v12

    move-object/from16 v18, v16

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v23}, LX/0wkc;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    const v1, 0x3bfeb5c0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/16 v1, 0x180

    invoke-static {v0, v11, v1}, LX/109l;->A00(LX/1aPl;LX/067b;I)V

    :goto_3
    invoke-static {v4, v12}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7b567f50

    goto/16 :goto_0

    :cond_9
    const v3, 0x3c028c10

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v13}, LX/0V73;->A0O(LX/03RH;LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v0, v9, v15}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v1, v2, v3}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_a

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v5, :cond_b

    :cond_a
    const/16 v21, 0xa

    new-instance v3, LX/0Sv3;

    move-object/from16 v16, v3

    move-wide/from16 v17, v1

    move-object/from16 v19, v15

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v21}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const-string v1, "SeriesInsightsContinuationList"

    invoke-static {v0, v6, v1, v3}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_c
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_d
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
