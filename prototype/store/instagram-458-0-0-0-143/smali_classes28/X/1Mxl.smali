.class public final LX/1Mxl;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/ScrollState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/067b;

.field public final synthetic A04:LX/00IE;

.field public final synthetic A05:Ljava/time/DayOfWeek;

.field public final synthetic A06:Ljava/time/LocalDate;

.field public final synthetic A07:Ljava/time/LocalDate;

.field public final synthetic A08:Ljava/time/ZoneId;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:Ljava/util/Locale;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/1aXn;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/067b;LX/00IE;Ljava/time/DayOfWeek;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/ZoneId;Ljava/util/List;Ljava/util/Locale;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)V
    .locals 1

    iput-object p4, p0, LX/1Mxl;->A03:LX/067b;

    iput-object p5, p0, LX/1Mxl;->A04:LX/00IE;

    iput-object p6, p0, LX/1Mxl;->A05:Ljava/time/DayOfWeek;

    iput-object p11, p0, LX/1Mxl;->A0A:Ljava/util/Locale;

    iput-object p1, p0, LX/1Mxl;->A00:Landroidx/compose/foundation/ScrollState;

    iput-object p10, p0, LX/1Mxl;->A09:Ljava/util/List;

    iput-object p7, p0, LX/1Mxl;->A06:Ljava/time/LocalDate;

    iput-object p8, p0, LX/1Mxl;->A07:Ljava/time/LocalDate;

    iput-object p13, p0, LX/1Mxl;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/1Mxl;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/1Mxl;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p12, p0, LX/1Mxl;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/1Mxl;->A0D:LX/1aXn;

    iput-object p9, p0, LX/1Mxl;->A08:Ljava/time/ZoneId;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p1

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x50456cb9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v3, v4, LX/1Mxl;->A03:LX/067b;

    const v1, 0x3f6b851f    # 0.92f

    invoke-static {v3, v1}, LX/04pY;->A0h(LX/067b;F)LX/067b;

    move-result-object v3

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v3, v1}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v1, v7}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    iget-object v15, v4, LX/1Mxl;->A04:LX/00IE;

    iget-object v1, v4, LX/1Mxl;->A05:Ljava/time/DayOfWeek;

    move-object/from16 v37, v1

    iget-object v1, v4, LX/1Mxl;->A0A:Ljava/util/Locale;

    move-object/from16 v36, v1

    iget-object v1, v4, LX/1Mxl;->A00:Landroidx/compose/foundation/ScrollState;

    move-object/from16 v26, v1

    iget-object v1, v4, LX/1Mxl;->A09:Ljava/util/List;

    move-object/from16 v25, v1

    iget-object v1, v4, LX/1Mxl;->A06:Ljava/time/LocalDate;

    move-object/from16 v35, v1

    iget-object v1, v4, LX/1Mxl;->A07:Ljava/time/LocalDate;

    move-object/from16 v34, v1

    iget-object v1, v4, LX/1Mxl;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v1

    iget-object v1, v4, LX/1Mxl;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v33, v1

    iget-object v1, v4, LX/1Mxl;->A01:Landroidx/compose/runtime/MutableState;

    move-object/from16 v32, v1

    iget-object v1, v4, LX/1Mxl;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v1

    iget-object v1, v4, LX/1Mxl;->A0D:LX/1aXn;

    move-object/from16 v30, v1

    iget-object v1, v4, LX/1Mxl;->A08:Ljava/time/ZoneId;

    move-object/from16 v29, v1

    sget-object v11, LX/04qQ;->A07:LX/0Mxm;

    sget-object v10, LX/04pw;->A02:LX/0cdn;

    invoke-static {v11, v0, v10, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v5

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v3, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v5, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v5

    invoke-static {v0, v4, v5, v12}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v4, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v4}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v16, LX/03RH;->A00:LX/03RH;

    const v3, 0x7f134fb9

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v0}, LX/0T83;->A15(LX/1aPl;)LX/04nX;

    move-result-object v21

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v23

    sget-object v12, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v12, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v20

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v24}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    if-eqz v15, :cond_2

    const v13, 0x4a3d3c3b    # 3100430.8f

    invoke-static {v0, v13}, LX/0V73;->A0f(LX/1aPl;I)LX/04nX;

    move-result-object v22

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v23

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    invoke-static {v13, v3, v7}, LX/0U4R;->A0j(LX/067b;FF)LX/067b;

    move-result-object v20

    move-object/from16 v21, v15

    invoke-static/range {v19 .. v24}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    :goto_0
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v37 .. v37}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v13, v37

    move-object/from16 v7, v36

    invoke-static {v0, v13, v7, v2}, LX/102z;->A03(LX/1aPl;Ljava/time/DayOfWeek;Ljava/util/Locale;I)V

    const/4 v7, 0x1

    move-object/from16 v13, v16

    invoke-virtual {v13, v12}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v15

    move-object/from16 v13, v26

    invoke-static {v13, v6, v15, v7}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v13

    invoke-static {v13}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v11, v0, v10, v2}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v10, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v18

    invoke-static {v0, v4, v10, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v17

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, 0x401a525d

    move-object/from16 v10, v25

    invoke-static {v0, v10, v11}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/time/YearMonth;

    invoke-static/range {v25 .. v25}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/time/LocalDate;

    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/time/LocalDate;

    invoke-static/range {v35 .. v35}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/high16 v28, 0xc00000

    move-object/from16 v20, v37

    move-object/from16 v23, v35

    move-object/from16 v24, v34

    move-object/from16 v26, v36

    invoke-static/range {v19 .. v28}, LX/102z;->A02(LX/1aPl;Ljava/time/DayOfWeek;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/time/YearMonth;Ljava/util/Locale;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_2
    const v7, 0x4a445256    # 3216533.5f

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v7}, LX/0T75;->A0g(LX/04iO;Z)LX/04pZ;

    move-result-object v10

    invoke-static {v10, v3}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v10

    const/high16 v11, 0x41c00000    # 24.0f

    sget-object v3, LX/04pw;->A01:LX/0cdn;

    invoke-static {v3, v11}, LX/04qQ;->A09(LX/0cdn;F)LX/03SY;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/0T83;->A11(LX/1aAA;LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v0, v1, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v3, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v3, v17

    invoke-static {v0, v10, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v3, 0x7f134ee4

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v17

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v19

    move-object/from16 v3, v31

    invoke-static {v12, v6, v6, v3, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v16

    move-object v15, v0

    invoke-static/range {v15 .. v20}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v14, 0x1

    :cond_4
    const v3, 0x7f134ee3

    invoke-static {v0, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v7

    sget-object v8, LX/04nN;->A02:LX/04nN;

    if-eqz v14, :cond_7

    const v2, -0x7a63c9a6

    invoke-static {v0, v1, v2}, LX/0V88;->A0B(LX/1aPl;LX/04iO;I)J

    move-result-wide v10

    :goto_2
    move-object/from16 v3, v30

    move-object/from16 v2, v29

    invoke-static {v0, v3, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_5

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_6

    :cond_5
    const/16 v16, 0x12

    new-instance v2, LX/0qiq;

    move-object v15, v2

    move-object/from16 v17, v32

    move-object/from16 v18, v30

    move-object/from16 v19, v33

    move-object/from16 v20, v29

    invoke-direct/range {v15 .. v20}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v6, v6, v2, v14}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v6

    move-object v5, v0

    invoke-static/range {v5 .. v11}, LX/04oV;->A0h(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;J)V

    invoke-static {v1}, LX/0D9D;->A1W(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x7e7c8022

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_7
    const v3, -0x7a63c026

    invoke-static {v0, v3}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/04eQ;->A0A(J)J

    move-result-wide v10

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
