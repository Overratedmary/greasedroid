.class public final LX/1Oge;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LX/1Oge;->$t:I

    iput-object p1, p0, LX/1Oge;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Oge;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/1Oge;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/1Oge;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1Oge;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    iget v3, v1, LX/1Oge;->$t:I

    if-eqz v3, :cond_1c

    const/4 v2, 0x1

    if-eq v3, v2, :cond_19

    const/4 v2, 0x2

    if-eq v3, v2, :cond_17

    const/4 v2, 0x3

    if-eq v3, v2, :cond_14

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    check-cast v12, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_2

    invoke-static {v0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int/2addr v9, v3

    :goto_0
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x124ed79c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v1, LX/1Oge;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/model/GenericListPresentation;

    iget-object v6, v1, LX/1Oge;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/1Oge;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/1Oge;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/JSONState;

    iget-object v3, v1, LX/1Oge;->A04:Ljava/lang/String;

    const/16 v2, 0x1000

    shl-int/lit8 v1, v9, 0xf

    invoke-static {v1, v2}, LX/0TU7;->A0R(II)I

    move-result v16

    move-object v9, v0

    move-object v10, v12

    move-object v11, v7

    move-object v12, v4

    move-object v13, v6

    move-object v14, v5

    move-object v15, v3

    move/from16 v17, v8

    invoke-static/range {v9 .. v17}, LX/10Lh;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/GenericListPresentation;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e467fe8    # 8.325678E8f

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move v9, v3

    goto :goto_0

    :cond_3
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v12}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x6e3103ac

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    iget-object v6, v1, LX/1Oge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ybq;

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x140353c8

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_5
    iget-object v7, v6, LX/0ybq;->A03:LX/0qL6;

    const/4 v3, 0x0

    if-eqz v7, :cond_13

    iget-object v4, v7, LX/0qL6;->A02:LX/0miN;

    :goto_3
    sget-object v2, LX/0miN;->A06:LX/0miN;

    if-eq v4, v2, :cond_12

    if-eqz v7, :cond_11

    iget-object v4, v7, LX/0qL6;->A01:LX/0mjC;

    :goto_4
    sget-object v2, LX/0mjC;->A08:LX/0mjC;

    if-eq v4, v2, :cond_12

    if-eqz v7, :cond_10

    iget-object v4, v7, LX/0qL6;->A02:LX/0miN;

    :goto_5
    sget-object v2, LX/0miN;->A04:LX/0miN;

    if-eq v4, v2, :cond_f

    if-eqz v7, :cond_e

    iget-object v4, v7, LX/0qL6;->A01:LX/0mjC;

    :goto_6
    sget-object v2, LX/0mjC;->A06:LX/0mjC;

    if-eq v4, v2, :cond_f

    if-eqz v7, :cond_6

    iget-object v3, v7, LX/0qL6;->A01:LX/0mjC;

    :cond_6
    sget-object v2, LX/0mjC;->A07:LX/0mjC;

    if-eq v3, v2, :cond_f

    const v2, -0x3c44e9e

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v10}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v2

    iget-wide v7, v2, LX/10il;->A0n:J

    :goto_7
    move-object v4, v0

    check-cast v4, LX/04iO;

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x3b35a2a2

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_7
    iget-wide v2, v6, LX/0ybq;->A00:J

    const-wide/16 v11, 0x0

    const/16 v17, 0x0

    cmp-long v9, v2, v11

    if-lez v9, :cond_d

    const v9, 0x44f80f3

    invoke-static {v0, v9}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v9

    if-eqz v9, :cond_8

    const v9, -0x15b1b0f0

    invoke-static {v9}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v16

    new-instance v11, Ljava/util/Date;

    invoke-direct {v11, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static/range {v16 .. v16}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v15

    invoke-virtual {v15, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    invoke-static {v2, v3}, Landroid/text/format/DateUtils;->isToday(J)Z

    move-result v11

    const/4 v9, 0x1

    if-eqz v11, :cond_b

    const v2, 0x40b695b3

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13063c

    :goto_8
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    :goto_9
    invoke-static {v0, v2, v3}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x4d0437df    # 1.3864088E8f

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_9
    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_a
    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v9, v3, v3, v3, v2}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v24

    iget-object v11, v1, LX/1Oge;->A04:Ljava/lang/String;

    iget-object v9, v1, LX/1Oge;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/1Oge;->A03:Ljava/lang/String;

    const/16 v22, 0x30

    move-object/from16 v23, v0

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move/from16 v29, v22

    move/from16 v30, v5

    move-wide/from16 v31, v7

    invoke-static/range {v23 .. v32}, LX/0tBl;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    iget-object v3, v1, LX/1Oge;->A01:Ljava/lang/Object;

    check-cast v3, LX/0vik;

    if-nez v3, :cond_a

    invoke-static {v6}, LX/10kA;->A0O(LX/0ybq;)Z

    move-result v1

    if-nez v1, :cond_a

    const v1, 0x45abb1c

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_b
    invoke-static {v4, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x11ec699c

    goto/16 :goto_1

    :cond_a
    const v1, 0x4526323

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130638

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x2

    move-object/from16 v1, v17

    invoke-static {v0, v1, v8, v5, v7}, LX/0d5c;->A04(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    iget-object v7, v6, LX/0ybq;->A0L:Ljava/lang/String;

    invoke-static {v0, v10}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v23

    sget-object v1, LX/0xkz;->A01:LX/06Jm;

    invoke-interface {v0, v1}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1, v2}, LX/0V63;->A0f(LX/067b;F)LX/067b;

    move-result-object v14

    sget-object v16, LX/0nB1;->A05:LX/0nB1;

    const v21, 0xc00c00

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move/from16 v25, v5

    move-object/from16 v15, v17

    move-object/from16 v17, v6

    move-object v13, v0

    invoke-static/range {v13 .. v25}, LX/10Rz;->A00(LX/1aPl;LX/067b;LX/04nX;LX/0nB1;LX/0ybq;LX/0vik;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJZ)V

    goto :goto_b

    :cond_b
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v14

    const/16 v11, 0x8e

    invoke-static {v11}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Ljava/util/Calendar;

    const/4 v11, -0x1

    const/4 v13, 0x6

    invoke-virtual {v14, v13, v11}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v15, v9}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v14, v9}, Ljava/util/Calendar;->get(I)I

    move-result v9

    if-ne v11, v9, :cond_c

    invoke-virtual {v15, v13}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v14, v13}, Ljava/util/Calendar;->get(I)I

    move-result v9

    if-ne v11, v9, :cond_c

    const v2, 0x40b6a517

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    const v3, 0x7f13063d

    goto/16 :goto_8

    :cond_c
    const v9, -0x29e09082

    invoke-interface {v0, v9}, LX/1aPl;->Hms(I)V

    const v11, 0x10018

    move-object/from16 v9, v16

    invoke-static {v9, v2, v3, v11}, Landroid/text/format/DateUtils;->formatDateTime(Landroid/content/Context;JI)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13063b

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    filled-new-array {v2, v12}, [Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_9

    :cond_d
    const v2, 0x44f80f2

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v28, v17

    goto/16 :goto_a

    :cond_e
    move-object v4, v3

    goto/16 :goto_6

    :cond_f
    const v2, -0x3c45440

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v10}, LX/0D4I;->A0y(LX/1aPl;LX/06Jj;)LX/10il;

    move-result-object v2

    iget-wide v7, v2, LX/10il;->A0J:J

    goto/16 :goto_7

    :cond_10
    move-object v4, v3

    goto/16 :goto_5

    :cond_11
    move-object v4, v3

    goto/16 :goto_4

    :cond_12
    const v2, -0x3c47458

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v10, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v0, v10}, LX/10il;->A02(LX/1aPl;LX/06Jj;)J

    move-result-wide v7

    goto/16 :goto_7

    :cond_13
    move-object v4, v3

    goto/16 :goto_3

    :cond_14
    check-cast v12, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static {v8, v12}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_15

    invoke-static {v0, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_15
    and-int/lit8 v3, v4, 0x13

    const/16 v2, 0x12

    const/4 v14, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, -0x4d8cd824

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    invoke-interface {v12}, LX/1aRl;->CUF()F

    move-result v3

    const v2, 0x3f47ae14    # 0.78f

    mul-float/2addr v3, v2

    const/4 v11, 0x0

    sget-object v10, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v12}, LX/1aRl;->CUF()F

    move-result v2

    invoke-static {v2, v3}, LX/0AtB;->A00(FF)F

    move-result v2

    invoke-static {v2}, LX/0D6E;->A0H(F)Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move-result-object v5

    new-instance v6, LX/10wx;

    invoke-direct {v6, v3}, LX/10wx;-><init>(F)V

    const/high16 v13, 0x41800000    # 16.0f

    sget-object v9, LX/04pw;->A04:LX/0cdo;

    iget-object v7, v1, LX/1Oge;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/pager/PagerState;

    iget-object v4, v1, LX/1Oge;->A00:Ljava/lang/Object;

    check-cast v4, LX/02bQ;

    iget-object v3, v1, LX/1Oge;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/1Oge;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/1Oge;->A03:Ljava/lang/String;

    new-instance v15, LX/0gJm;

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v20}, LX/0gJm;-><init>(Landroidx/compose/foundation/pager/PagerState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;)V

    const v1, 0x4c2146ae    # 4.227756E7f

    invoke-static {v0, v15, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    const/16 v16, 0x3f80

    const v15, 0x1b6030

    move-object v8, v0

    invoke-static/range {v5 .. v16}, LX/10Ze;->A02(LX/1aCn;LX/0tgg;Landroidx/compose/foundation/pager/PagerState;LX/1aPl;LX/0cdo;LX/067b;Lkotlin/jvm/functions/Function1;LX/01yc;FIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3cc30e2

    goto/16 :goto_1

    :cond_17
    check-cast v12, LX/0bvW;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v8, LX/0pUZ;

    invoke-static {v12, v8}, LX/0248;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v2, v12, LX/0bvW;->A01:LX/061G;

    iget-object v4, v2, LX/061G;->A05:Ljava/lang/String;

    iget v6, v12, LX/0bvW;->A00:I

    iget-object v7, v1, LX/1Oge;->A01:Ljava/lang/Object;

    check-cast v7, LX/1aOl;

    check-cast v7, LX/073I;

    iget-object v0, v7, LX/073I;->A00:LX/061D;

    iget-boolean v5, v0, LX/061D;->A0b:Z

    iget-object v0, v2, LX/061G;->A03:LX/0ZAE;

    instance-of v0, v0, LX/071b;

    if-eqz v0, :cond_18

    sget-object v13, LX/0008;->A1P:Ljava/lang/Integer;

    :goto_c
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/073I;->A04:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, LX/0pUW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0pUW;->A02:Ljava/lang/Integer;

    iput v3, v10, LX/0pUW;->A01:I

    iput v0, v10, LX/0pUW;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v1, LX/1Oge;->A00:Ljava/lang/Object;

    check-cast v9, LX/0gr1;

    iget-object v3, v1, LX/1Oge;->A02:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v2, v1, LX/1Oge;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/1Oge;->A03:Ljava/lang/String;

    move-object v11, v8

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move/from16 v18, v5

    invoke-interface/range {v9 .. v19}, LX/0gr1;->Fnl(LX/0pUW;LX/0pUZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_18
    const/4 v13, 0x0

    goto :goto_c

    :cond_19
    check-cast v12, Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v8, LX/0pUZ;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/1Oge;->A01:Ljava/lang/Object;

    check-cast v2, LX/1aOl;

    check-cast v2, LX/071M;

    iget-object v0, v2, LX/071M;->A00:LX/061D;

    iget-boolean v15, v0, LX/061D;->A0b:Z

    iget-object v5, v2, LX/071M;->A08:LX/02bQ;

    invoke-static {v5, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/061G;

    const/4 v10, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/061G;->A03:LX/0ZAE;

    :goto_d
    instance-of v0, v0, LX/071b;

    if-eqz v0, :cond_1a

    sget-object v10, LX/0008;->A1P:Ljava/lang/Integer;

    :cond_1a
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, LX/0pUW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0pUW;->A02:Ljava/lang/Integer;

    iput v4, v7, LX/0pUW;->A01:I

    iput v0, v7, LX/0pUW;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/1Oge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gr1;

    iget-object v11, v1, LX/1Oge;->A02:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v13, v1, LX/1Oge;->A04:Ljava/lang/String;

    iget-object v14, v1, LX/1Oge;->A03:Ljava/lang/String;

    move/from16 v16, v3

    invoke-interface/range {v6 .. v16}, LX/0gr1;->Fnl(LX/0pUW;LX/0pUZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2

    :cond_1b
    move-object v0, v10

    goto :goto_d

    :cond_1c
    check-cast v0, LX/1aPl;

    invoke-static {v8}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v3, v12}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, 0x141f7fbd

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v6, v1, LX/1Oge;->A03:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1f

    const v2, 0x50ff0748

    invoke-static {v0, v2}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v4

    iget-object v2, v1, LX/1Oge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XvD;

    iget-wide v2, v2, LX/0XvD;->A08:J

    invoke-static {v0, v4, v6, v2, v3}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_e
    invoke-static {v0, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    iget-object v9, v1, LX/1Oge;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v8

    iget-object v7, v1, LX/1Oge;->A01:Ljava/lang/Object;

    check-cast v7, LX/0212;

    sget-object v4, LX/04nN;->A02:LX/04nN;

    const v3, 0x1fffff6

    const/4 v2, 0x0

    invoke-static {v7, v8, v2, v4, v3}, LX/04nX;->A00(LX/0212;LX/04nX;LX/06Ld;LX/04nN;I)LX/04nX;

    move-result-object v2

    invoke-static {v0, v2, v9}, LX/04oV;->A2P(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    iget-object v4, v1, LX/1Oge;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    const v2, 0x5104cb89

    invoke-static {v0, v2}, LX/0D6X;->A0L(LX/1aPl;I)LX/04nX;

    move-result-object v3

    iget-object v1, v1, LX/1Oge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XvD;

    iget-wide v1, v1, LX/0XvD;->A08:J

    invoke-static {v0, v3, v4, v1, v2}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_f
    invoke-static {v6, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5eedfd67

    goto/16 :goto_1

    :cond_1e
    const v1, 0x51070ed9

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_f

    :cond_1f
    const v2, 0x51014e59

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_20
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
