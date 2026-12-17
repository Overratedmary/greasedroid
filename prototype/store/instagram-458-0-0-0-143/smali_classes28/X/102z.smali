.class public abstract LX/102z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/time/ZoneId;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "America/Los_Angeles"

    invoke-static {v0}, Ljava/time/ZoneId;->of(Ljava/lang/String;)Ljava/time/ZoneId;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    sput-object v0, LX/102z;->A00:Ljava/time/ZoneId;

    return-void
.end method

.method public static final A00(LX/1aAC;LX/1aPl;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 16

    const v0, 0x1d838022

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p0

    if-nez v0, :cond_b

    move-object/from16 v0, p6

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v14

    or-int/2addr v14, v5

    :goto_0
    and-int/lit8 v0, v5, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    invoke-static {v9, v8}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v7, p3

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v6, p4

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 p4, p7

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {v9, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    if-nez v0, :cond_4

    move-object/from16 v0, p5

    invoke-static {v9, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v14

    const v0, 0x12492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x10820d9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v8, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 p3, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/16 p3, 0x1

    :cond_7
    if-eqz v7, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v8, v7}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v6}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    sget-object v13, LX/067b;->A00:LX/04fZ;

    const/4 v10, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, p6

    invoke-interface {v0, v13, v1, v3}, LX/1aAC;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz v2, :cond_a

    const v0, -0x355bc970    # -5380936.0f

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v13}, LX/0V88;->A0V(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v9, v10}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v11

    :goto_1
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v15, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v3

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v9, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    const v0, -0x355bc0d6    # -5382037.0f

    invoke-static {v9, v0, v10}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v11

    move-object v0, v13

    goto :goto_1

    :cond_b
    move v14, v5

    goto/16 :goto_0

    :cond_c
    invoke-static {v9, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v9, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v9, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p2

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p1

    invoke-static {v13}, LX/04pY;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object p0

    if-eqz p3, :cond_12

    const v0, 0x7572ebb5

    invoke-static {v9, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    if-eqz p7, :cond_11

    const v0, 0x7572fde3

    invoke-interface {v9, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v14}, LX/0V95;->A1G(I)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_e

    :cond_d
    const/16 v14, 0x24

    move-object/from16 v0, p5

    invoke-static {v9, v8, v0, v14}, LX/0D6X;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TYY;

    move-result-object v14

    :cond_e
    invoke-static {v13, v14}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v15, v10}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v9, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v11, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v9, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, p2

    invoke-static {v9, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, p1

    invoke-static {v9, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-virtual {v8}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v2

    if-eqz p3, :cond_f

    const v0, 0x1ab49df

    invoke-static {v9, v0}, LX/0V6V;->A0H(LX/1aPl;I)J

    move-result-wide v0

    :goto_4
    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v9, v2, v3, v0, v1}, LX/04oV;->A2s(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v11}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x443dc779

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_f
    if-nez p7, :cond_10

    const v0, 0x1ab5480

    invoke-static {v9, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04eQ;->A0A(J)J

    move-result-wide v0

    goto :goto_4

    :cond_10
    const v0, 0x1ab5bc0

    invoke-static {v9, v0}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v0

    goto :goto_4

    :cond_11
    const v0, 0x757301f0

    invoke-static {v9, v11, v13, v0, v10}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_3

    :cond_12
    const v0, 0x7572f470

    invoke-static {v9, v11, v13, v0, v10}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_14
    :goto_5
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v13, 0x3

    new-instance v0, LX/1MaX;

    move-object v9, v7

    move-object v10, v6

    move-object/from16 v11, p5

    move v12, v5

    move/from16 v14, p4

    move-object v6, v0

    move-object/from16 v7, p6

    invoke-direct/range {v6 .. v14}, LX/1MaX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/00IE;LX/0atd;Lkotlin/jvm/functions/Function0;LX/1aXn;IIJ)V
    .locals 39

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-wide/from16 v17, p8

    const/16 v22, 0x0

    move-object/from16 v7, p3

    move-object/from16 v37, p4

    move-object/from16 p9, p5

    move-object/from16 v1, v37

    move-object/from16 v0, p9

    invoke-static {v7, v1, v0}, LX/0V88;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    const v0, -0x4e01bba7

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_16

    invoke-static {v8, v7}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p9

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p1, p7

    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_15

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_14

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/0D9f;->A14(I)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v3, :cond_6

    sget-object v24, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v2, :cond_7

    const-wide/16 v17, 0x5a

    :cond_7
    if-eqz v1, :cond_8

    const/16 v23, 0x0

    :cond_8
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x60b58cbd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    sget-object v20, LX/102z;->A00:Ljava/time/ZoneId;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_a

    invoke-static/range {v20 .. v20}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Ljava/time/LocalDate;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    const-wide/16 v3, 0x1

    if-nez v0, :cond_b

    if-ne v11, v12, :cond_c

    :cond_b
    invoke-virtual {v2, v3, v4}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v11

    invoke-interface {v8, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Ljava/time/LocalDate;

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    if-ne v13, v12, :cond_e

    :cond_d
    move-wide/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v13

    invoke-interface {v8, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Ljava/time/LocalDate;

    invoke-static {v8}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_f

    if-ne v10, v12, :cond_10

    :cond_f
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0V63;->A19(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v10

    invoke-interface {v8, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v10, Ljava/util/Locale;

    invoke-interface {v8, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    if-ne v9, v12, :cond_12

    :cond_11
    invoke-static {v10}, Ljava/time/temporal/WeekFields;->of(Ljava/util/Locale;)Ljava/time/temporal/WeekFields;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/temporal/WeekFields;->getFirstDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v9

    invoke-interface {v8, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Ljava/time/DayOfWeek;

    invoke-static {v8, v13, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v12, :cond_18

    :cond_13
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    invoke-static {v13}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v1

    invoke-static {v11}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/time/YearMonth;->isAfter(Ljava/time/YearMonth;)Z

    move-result v14

    if-nez v14, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3, v4}, Ljava/time/YearMonth;->plusMonths(J)Ljava/time/YearMonth;

    move-result-object v1

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-wide/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_16
    move v5, v6

    goto/16 :goto_0

    :cond_17
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v2

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, Ljava/util/List;

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v8, v1, v0}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v19

    move-object/from16 v0, v20

    invoke-static {v8, v7, v11, v13, v0}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v12, :cond_1c

    :cond_19
    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0VtV;

    if-eqz v0, :cond_22

    move-object v4, v7

    check-cast v4, LX/0VtV;

    iget v0, v4, LX/0VtV;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v3

    iget v0, v4, LX/0VtV;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochSecond(J)Ljava/time/Instant;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0V9V;->A0x(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v3, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    :goto_4
    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/time/LocalDate;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/time/LocalDate;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3, v13}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object v3, v13

    :cond_1a
    :goto_5
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v1, v13}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v1, v13

    :cond_1b
    :goto_6
    invoke-static {v3, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v8, v0}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v8, v12, v1}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v12, v0}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_1d

    const/16 v0, 0x3d

    new-instance v4, LX/1Lmq;

    invoke-direct {v4, v15, v14, v0}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object/from16 v0, v19

    invoke-interface {v8, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1e

    if-ne v3, v12, :cond_1f

    :cond_1e
    const/4 v1, 0x0

    const/16 v0, 0x2b

    new-instance v3, LX/029R;

    move-object/from16 v12, v19

    invoke-direct {v3, v12, v1, v0}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v0, v16

    invoke-static {v8, v3, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0mDe;

    move/from16 v3, v22

    move/from16 v1, v21

    invoke-direct {v12, v1, v1, v3}, LX/0mDe;-><init>(ZZZ)V

    new-instance v1, LX/1Mxl;

    move-object/from16 v34, v20

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    move-object/from16 v38, v4

    move-object/from16 p0, p9

    move-object/from16 v25, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v9

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    invoke-direct/range {v25 .. v39}, LX/1Mxl;-><init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/00IE;Ljava/time/DayOfWeek;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/ZoneId;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V

    const v0, 0x46c4cfe2

    invoke-static {v8, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v11

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object v9, v12

    move-object/from16 v10, v37

    move v12, v0

    move v13, v3

    invoke-static/range {v8 .. v13}, LX/0wa9;->A01(LX/1aPl;LX/0mDe;Lkotlin/jvm/functions/Function0;LX/1aXn;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, 0x4ba4d6b8    # 2.1605744E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_8

    :cond_20
    invoke-virtual {v1, v11}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v1, v11

    goto/16 :goto_6

    :cond_21
    invoke-virtual {v3, v11}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v3, v11

    goto/16 :goto_5

    :cond_22
    sget-object v0, LX/0Vu5;->A00:LX/0Vu5;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const-wide/16 v0, 0x7

    :cond_23
    :goto_7
    invoke-virtual {v11, v0, v1}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto/16 :goto_4

    :cond_24
    sget-object v0, LX/0VtW;->A00:LX/0VtW;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-wide/16 v0, 0xe

    goto :goto_7

    :cond_25
    sget-object v0, LX/0Vu4;->A00:LX/0Vu4;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-wide/16 v0, 0x1e

    if-nez v3, :cond_23

    sget-object v3, LX/0Vtv;->A00:LX/0Vtv;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const-wide/16 v0, 0x3c

    goto :goto_7

    :cond_26
    sget-object v3, LX/0Vtw;->A00:LX/0Vtw;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-wide/16 v0, 0x5a

    goto :goto_7

    :cond_27
    sget-object v3, LX/0VtX;->A00:LX/0VtX;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28

    const-wide/16 v0, 0xb4

    goto :goto_7

    :cond_28
    sget-object v3, LX/0Vth;->A00:LX/0Vth;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-wide/16 v0, 0x16d

    goto :goto_7

    :cond_29
    sget-object v3, LX/0Vtc;->A00:LX/0Vtc;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2a

    const-wide/16 v0, 0x2da

    goto :goto_7

    :cond_2a
    sget-object v3, LX/0Vu3;->A00:LX/0Vu3;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_2c
    :goto_8
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2d

    new-instance v0, LX/1Mgb;

    move/from16 p0, v6

    move/from16 p2, v22

    move-wide/from16 p3, v17

    move-object/from16 p5, v24

    move-object/from16 p6, v23

    move-object/from16 p7, v7

    move-object/from16 p8, v37

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v48}, LX/1Mgb;-><init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_2d
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/time/DayOfWeek;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/YearMonth;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V
    .locals 38

    const v0, -0x6c251463

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v34, p6

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v8, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v8, v0}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v37, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v36, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v8, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v35, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    move-object/from16 v23, p1

    if-nez v0, :cond_4

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v8, v0}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move-object/from16 v33, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v8, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v32, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v32

    invoke-static {v8, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    const v2, 0x492493

    and-int/2addr v2, v7

    const v0, 0x492492

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x26fd98be    # -2.29408E15f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-virtual/range {v34 .. v34}, Ljava/time/YearMonth;->lengthOfMonth()I

    move-result v22

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/DayOfWeek;->getValue()I

    move-result v1

    invoke-virtual/range {v23 .. v23}, Ljava/time/DayOfWeek;->getValue()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v21, 0x7

    add-int/lit8 v0, v1, 0x7

    rem-int/lit8 v0, v0, 0x7

    move/from16 v20, v0

    add-int v0, v0, v22

    add-int/lit8 v5, v0, 0x6

    div-int v5, v5, v21

    sget-object v19, LX/067b;->A00:LX/04fZ;

    sget-object v15, LX/04pY;->A02:LX/04pZ;

    sget-object v1, LX/04qQ;->A07:LX/0Mxm;

    sget-object v0, LX/04pw;->A02:LX/0cdn;

    const/4 v4, 0x0

    invoke-static {v1, v8, v0, v4}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v8}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v8, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v8

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    move v7, v6

    goto/16 :goto_0

    :cond_9
    invoke-static {v8, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v13, v2}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v1

    invoke-static {v8, v11, v1, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v10, v0}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    invoke-virtual/range {v34 .. v34}, Ljava/time/YearMonth;->getMonth()Ljava/time/Month;

    move-result-object v12

    sget-object v11, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    move-object/from16 v10, v33

    invoke-virtual {v12, v11, v10}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v34 .. v34}, Ljava/time/YearMonth;->getYear()I

    move-result v12

    invoke-static {v10}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v10, " "

    invoke-static {v10, v11, v12}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v8}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v26

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v28

    const/high16 v13, 0x41000000    # 8.0f

    const/high16 v12, 0x41800000    # 16.0f

    const/4 v11, 0x0

    move-object/from16 v10, v19

    invoke-static {v10, v13, v12, v11}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v25

    move-object/from16 v24, v8

    invoke-static/range {v24 .. v29}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v10, -0x32fcfd8

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v5, :cond_e

    invoke-static {v8, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v8, v15}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v8, v3, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v2}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v10, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v18

    invoke-static {v8, v0, v10, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v17

    invoke-static {v8, v11, v10}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v16

    const v10, 0x7f145e0a

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    const/4 v12, 0x0

    :cond_a
    mul-int/lit8 v10, v13, 0x7

    add-int/2addr v10, v12

    sub-int v10, v10, v20

    add-int/lit8 v11, v10, 0x1

    const/4 v10, 0x1

    if-gt v10, v11, :cond_d

    move/from16 v10, v22

    if-gt v11, v10, :cond_d

    const v10, 0x6379c2de

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v10, v34

    invoke-virtual {v10, v11}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v10, v36

    invoke-virtual {v11, v10}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v10

    if-nez v10, :cond_b

    move-object/from16 v10, v35

    invoke-virtual {v11, v10}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v10

    const/16 v31, 0x1

    if-eqz v10, :cond_c

    :cond_b
    const/16 v31, 0x0

    :cond_c
    shl-int/lit8 v10, v7, 0x3

    and-int/lit16 v14, v10, 0x380

    or-int/lit8 v30, v14, 0x6

    and-int/lit16 v10, v10, 0x1c00

    or-int v30, v30, v10

    const/high16 v14, 0x70000

    shr-int/lit8 v10, v7, 0x6

    and-int/2addr v10, v14

    or-int v30, v30, v10

    move-object/from16 v24, v16

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, p0

    move-object/from16 v28, v37

    move-object/from16 v29, v32

    invoke-static/range {v24 .. v31}, LX/102z;->A00(LX/1aAC;LX/1aPl;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Lkotlin/jvm/functions/Function1;IZ)V

    :goto_2
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v21

    if-lt v12, v10, :cond_a

    invoke-static {v3, v13}, LX/0V63;->A0E(LX/04iO;I)I

    move-result v13

    goto/16 :goto_1

    :cond_d
    const v10, 0x637e4658

    invoke-interface {v8, v10}, LX/1aPl;->Hms(I)V

    move-object/from16 v11, v16

    move-object/from16 v10, v19

    invoke-virtual {v11, v10}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v10}, LX/04pY;->A0H(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v8, v10, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_2

    :cond_e
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x75c37cb2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_f
    invoke-interface {v8}, LX/1aPl;->HkV()V

    :cond_10
    :goto_3
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_11

    const/16 v25, 0x0

    new-instance v15, LX/1MlA;

    move-object/from16 v16, v34

    move-object/from16 v17, p0

    move-object/from16 v18, v36

    move-object/from16 v19, v37

    move-object/from16 v20, v32

    move-object/from16 v21, v33

    move-object/from16 v22, v35

    move/from16 v24, v6

    invoke-direct/range {v15 .. v25}, LX/1MlA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_11
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/time/DayOfWeek;Ljava/util/Locale;I)V
    .locals 14

    const v0, -0x504d60a6

    move-object v12, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p1

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e938db1    # 1.2377683E9f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v9}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v12

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v2, v3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_4
    invoke-static {p0, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v6, v2, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/04sO;->A00:LX/04sO;

    const v0, 0x57c61e18

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :cond_5
    int-to-long v0, v2

    invoke-virtual {v5, v0, v1}, Ljava/time/DayOfWeek;->plus(J)Ljava/time/DayOfWeek;

    move-result-object v1

    sget-object v0, Ljava/time/format/TextStyle;->NARROW:Ljava/time/format/TextStyle;

    invoke-virtual {v1, v0, v4}, Ljava/time/DayOfWeek;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p0

    invoke-static {v12}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide p2

    invoke-virtual {v6, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/04oV;->A1n(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x7

    if-lt v2, v0, :cond_5

    invoke-static {v7, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3963bf93

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x7a

    invoke-static {v1, v5, v4, v3, v0}, LX/0D59;->A1M(LX/04kY;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_7
    return-void
.end method
