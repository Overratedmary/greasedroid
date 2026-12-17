.class public final LX/1Lsj;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/1Lsj;->$t:I

    iput-object p1, p0, LX/1Lsj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lsj;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lsj;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Lsj;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/1Lsj;->$t:I

    check-cast v2, LX/1aPl;

    if-eqz v0, :cond_19

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v0, v3, 0x3

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6e2896a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0r2U;->A00(LX/067b;)LX/067b;

    move-result-object v0

    iget-object v13, v1, LX/1Lsj;->A00:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v7, v1, LX/1Lsj;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v6, v1, LX/1Lsj;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/1Lsj;->A01:Ljava/lang/Object;

    invoke-static {v2, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_27

    invoke-static {v2, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v11, v3, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x4b6b164a

    invoke-static {v2, v13, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/017L;

    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/model/FlightFareOption;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x6

    if-lez v12, :cond_6

    const v0, -0x46641cf8

    invoke-static {v2, v8, v0}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v1, v9}, LX/0yzz;->A00(LX/1aPl;LX/067b;II)V

    :goto_2
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v0, v11, Lcom/meta/hatch/model/FlightFareOption;->A05:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_2

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-nez v3, :cond_5

    const v0, -0x4663fe9c

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134694

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {v4, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x13c00fd1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v12, v11, Lcom/meta/hatch/model/FlightFareOption;->A00:Lcom/meta/hatch/model/FareCondition;

    sget-object v0, LX/0sws;->$redex_init_class:LX/0sws;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_8

    if-eq v12, v10, :cond_b

    const/4 v0, 0x2

    if-eq v12, v0, :cond_7

    const v0, -0x71279632    # -5.3349997E-30f

    invoke-static {v2, v4, v0, v9}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x4663ff94

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_6
    const v0, 0x79e171fb

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    const v0, 0x4c3bbb11    # 4.9212484E7f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_8
    const/4 v12, 0x0

    const v0, -0x71278473

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v11, Lcom/meta/hatch/model/FlightFareOption;->A04:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4c37aaff    # 4.8147452E7f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134696

    invoke-static {v2, v4, v0, v9}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v12

    goto :goto_5

    :cond_9
    const v0, 0x4c399855    # 4.8652628E7f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v13, v11, Lcom/meta/hatch/model/FlightFareOption;->A03:Ljava/lang/String;

    if-nez v13, :cond_a

    const v0, 0x4c399854    # 4.8652624E7f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_a
    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13468f

    invoke-static {v2, v13, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_b
    const v0, -0x71279179

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f134699

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    :goto_5
    invoke-static {v4, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x20115ea1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x26a40fd5

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v0, v11, Lcom/meta/hatch/model/FlightFareOption;->A01:Lcom/meta/hatch/model/FareCondition;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_f

    if-eq v13, v10, :cond_12

    const/4 v0, 0x2

    if-eq v13, v0, :cond_e

    const v0, 0x77fa0398

    invoke-static {v2, v4, v0, v9}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v13, 0x0

    const v0, -0x78b29df7

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_7

    :cond_f
    const/4 v13, 0x0

    const v0, 0x77fa15d3

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v11, Lcom/meta/hatch/model/FlightFareOption;->A09:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x78b6a687

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13469e

    invoke-static {v2, v4, v0, v9}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_10
    const v0, -0x78b4c0b3

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v11, Lcom/meta/hatch/model/FlightFareOption;->A08:Ljava/lang/String;

    if-nez v14, :cond_11

    const v0, -0x78b4c0b4

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    :goto_6
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_11
    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13469d

    invoke-static {v2, v14, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_6

    :cond_12
    const v0, 0x77fa0853

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13469c

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-static {v4, v9}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x5aed04c6

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-static {v2, v12, v13}, LX/10Lb;->A04(LX/1aPl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v11, Lcom/meta/hatch/model/FlightFareOption;->A06:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-static {v2}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v14, v0, LX/0zdo;->A0H:J

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x79e8c5f6

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v23, 0x0

    :goto_8
    if-eqz v27, :cond_16

    const v0, -0x4663a675

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v12

    invoke-static {v2, v5, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_15

    :cond_14
    const/16 v0, 0x6b

    invoke-static {v2, v11, v5, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v13

    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v12, v13, v1, v10}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v19

    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v28

    move/from16 v24, v9

    move/from16 v25, v9

    move-wide/from16 v26, v14

    invoke-static/range {v18 .. v27}, LX/0zir;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1aXn;IIJ)V

    move/from16 v12, v16

    goto/16 :goto_0

    :cond_16
    const v0, -0x46638bb1

    invoke-static {v2, v4, v8, v0, v9}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v19

    goto :goto_9

    :cond_17
    const v0, -0x4663d13e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const/16 v25, 0x5

    new-instance v12, LX/1Lrm;

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move/from16 v26, v1

    invoke-direct/range {v22 .. v27}, LX/1Lrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, -0x2c8dc71e

    invoke-static {v2, v4, v12, v0, v9}, LX/0U4R;->A0M(LX/1aPl;LX/04iO;Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    goto :goto_8

    :cond_18
    invoke-static {v4, v9, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x2d38b555

    goto/16 :goto_a

    :cond_19
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v14, 0x1

    const/4 v10, 0x0

    const/16 v25, 0x2

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x256f9ae9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1a
    sget-object v24, LX/067b;->A00:LX/04fZ;

    const/4 v13, 0x0

    sget-object v6, LX/04pY;->A01:LX/04pZ;

    iget-object v0, v1, LX/1Lsj;->A02:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/1Lsj;->A00:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Lkotlin/jvm/functions/Function0;

    iget-object v9, v1, LX/1Lsj;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/1Lsj;->A01:Ljava/lang/Object;

    move-object/from16 v26, v0

    sget-object v21, LX/04qQ;->A07:LX/0Mxm;

    sget-object v15, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v0, v21

    invoke-static {v0, v2, v15, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v4

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v2, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_27

    invoke-static {v2, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v6, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v5, v6}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v2, v3, v5, v4}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v4}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    invoke-static {v2, v1, v3}, LX/0T75;->A0d(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/03RH;

    move-result-object v19

    move-object/from16 v1, v19

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v1

    sget-object v18, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2, v0, v10, v14}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v2, v15, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v2, v4, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v30, LX/0008;->A01:Ljava/lang/Integer;

    const v0, 0x7f137ce8

    invoke-static {v2, v9, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x471cb0e0    # 40112.875f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    invoke-static {v2}, LX/0TU7;->A17(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f137ce3

    invoke-static {v2, v11, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-static {v2, v11, v12, v0, v1}, LX/0V98;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1d

    :cond_1c
    move-wide/from16 v0, v16

    invoke-static {v13, v11, v12, v0, v1}, LX/10Vr;->A01(LX/04nN;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, 0x26028d15

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1e
    const v11, 0x7f080b33

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-static {v1, v11}, LX/14yn;->A00(FI)LX/14yn;

    move-result-object v28

    move-object/from16 v1, v26

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_1f

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_20

    :cond_1f
    const/16 v11, 0x10d

    move-object/from16 v1, v26

    invoke-static {v2, v1, v11}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v2

    move-object/from16 v27, v18

    move-object/from16 v29, v0

    move-object/from16 v32, v1

    invoke-static/range {v26 .. v32}, LX/0d5E;->A0C(LX/1aPl;LX/067b;LX/1Pjy;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v18 .. v18}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v2, v15, v10}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v7, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v0, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v20

    invoke-static {v2, v4, v0, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v2, v1, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, 0x7f137ce4

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f080e40

    invoke-static {v2, v1, v0}, LX/14xx;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x5b0e1a8c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    const v0, 0x7f137ce7

    invoke-static {v2, v9, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, v9}, LX/0V73;->A1V(LX/1aPl;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_22

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_23

    :cond_22
    sget-object v3, LX/04nN;->A02:LX/04nN;

    sget-object v0, LX/10Vr;->A02:Ljava/util/List;

    sget-wide v0, LX/04eQ;->A0B:J

    invoke-static {v3, v9, v5, v0, v1}, LX/10Vr;->A01(LX/04nN;Ljava/lang/String;Ljava/lang/String;J)LX/00IE;

    move-result-object v4

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v4, LX/00IE;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x678d7d56

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_24
    const v1, 0x7f080dcd

    move/from16 v0, v25

    invoke-static {v2, v1, v10, v0, v10}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    new-instance v1, LX/14xu;

    invoke-direct {v1, v3, v4, v13}, LX/14xu;-><init>(LX/06Kg;LX/00IE;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1}, LX/10gh;->A08(LX/1aPl;LX/1aAM;)V

    const v0, 0x7f137ce5

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f08131a

    invoke-static {v2, v1, v0}, LX/14xx;->A01(LX/1aPl;Ljava/lang/String;I)V

    const v0, 0x7f137ce6

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0811d4

    invoke-static {v2, v1, v0}, LX/14xx;->A01(LX/1aPl;Ljava/lang/String;I)V

    invoke-static {v7, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v14}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v1, v19

    move-object/from16 v0, v24

    invoke-static {v1, v0}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v9

    const v0, 0x7f137ce9

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/04tB;->A00(LX/1aPl;)Ljava/lang/String;

    move-result-object v11

    move-object v8, v2

    move-object/from16 v12, v23

    move-object/from16 v13, v22

    invoke-static/range {v8 .. v13}, LX/0d58;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x7c303e4a

    :goto_a
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_25
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_b

    :cond_27
    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_1
.end method
