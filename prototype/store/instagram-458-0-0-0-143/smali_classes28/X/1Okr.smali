.class public final LX/1Okr;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:I

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0qfL;

.field public final synthetic A05:LX/0J6S;

.field public final synthetic A06:LX/0bVM;

.field public final synthetic A07:LX/0oXW;

.field public final synthetic A08:LX/1aXn;


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0qfL;LX/0J6S;LX/0bVM;LX/0oXW;LX/1aXn;DI)V
    .locals 1

    iput-object p6, p0, LX/1Okr;->A07:LX/0oXW;

    iput-object p3, p0, LX/1Okr;->A04:LX/0qfL;

    iput-wide p8, p0, LX/1Okr;->A00:D

    iput-object p7, p0, LX/1Okr;->A08:LX/1aXn;

    iput-object p4, p0, LX/1Okr;->A05:LX/0J6S;

    iput-object p5, p0, LX/1Okr;->A06:LX/0bVM;

    iput p10, p0, LX/1Okr;->A01:I

    iput-object p1, p0, LX/1Okr;->A02:LX/0RU1;

    iput-object p2, p0, LX/1Okr;->A03:LX/0RU1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    check-cast v10, LX/1aRl;

    check-cast v8, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    const/16 v23, 0x2

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/16 v17, 0x1

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5e612592

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object v0, v10

    check-cast v0, LX/0dSg;

    iget-wide v2, v0, LX/0dSg;->A00:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1}, LX/0821;->A0N(F)J

    move-result-wide v4

    invoke-static {v0}, LX/0821;->A0N(F)J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    move-object/from16 v9, p0

    iget-object v11, v9, LX/1Okr;->A07:LX/0oXW;

    iget v13, v11, LX/0oXW;->A04:F

    iget-object v6, v9, LX/1Okr;->A04:LX/0qfL;

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v5

    const/high16 v4, 0x40000000    # 2.0f

    div-float v12, v5, v4

    invoke-static {v2, v3, v0, v1}, LX/020p;->A01(JJ)F

    move-result v7

    invoke-static {v7, v4, v12}, LX/0Rv3;->A08(FFF)F

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/4 v12, 0x0

    cmpg-float v0, v3, v12

    if-gez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    mul-float v2, v4, v3

    sub-float v1, v5, v2

    cmpg-float v0, v1, v12

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    sub-float v14, v7, v2

    cmpg-float v0, v14, v12

    if-gez v0, :cond_4

    const/4 v14, 0x0

    :cond_4
    new-instance v12, LX/0r1C;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v5, v12, LX/0r1C;->A01:F

    iput v7, v12, LX/0r1C;->A00:F

    iput v3, v12, LX/0r1C;->A03:F

    iput v3, v12, LX/0r1C;->A04:F

    iput v1, v12, LX/0r1C;->A05:F

    iput v14, v12, LX/0r1C;->A02:F

    iput-object v6, v12, LX/0r1C;->A06:LX/0qfL;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-wide v6, v9, LX/1Okr;->A00:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v9, LX/1Okr;->A08:LX/1aXn;

    invoke-static {v8, v2, v12}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x41

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v2, v12, v13, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v8, v0, v15, v5, v3}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/1Okr;->A05:LX/0J6S;

    move-object/from16 v30, v0

    invoke-virtual/range {v30 .. v30}, LX/0J6S;->A0A()LX/0YCw;

    move-result-object v16

    div-float/2addr v14, v4

    float-to-double v4, v14

    mul-double/2addr v6, v4

    const-wide/high16 v2, 0x4084000000000000L    # 640.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    div-double/2addr v2, v14

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    mul-double/2addr v6, v1

    invoke-static {v6, v7}, LX/03if;->A00(D)I

    move-result v3

    move/from16 v0, v17

    if-ge v3, v0, :cond_7

    const/4 v3, 0x1

    :cond_7
    mul-double/2addr v4, v1

    invoke-static {v4, v5}, LX/03if;->A00(D)I

    move-result v1

    invoke-static {v1, v0}, LX/0C37;->A05(II)I

    move-result v1

    new-instance v2, LX/0qkB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0qkB;->A02:LX/0YCw;

    iput v3, v2, LX/0qkB;->A01:I

    iput v1, v2, LX/0qkB;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v9, LX/1Okr;->A06:LX/0bVM;

    invoke-static {v8, v5, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x42

    new-instance v0, LX/0H6E;

    invoke-direct {v0, v2, v5, v13, v1}, LX/0H6E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v8, v0, v2}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bVM;->A0A:LX/1aYm;

    const/16 v19, 0x7

    move-object/from16 v16, v13

    move-object v14, v8

    move-object v15, v13

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v8, v4}, LX/1aPl;->ASA(Z)Z

    move-result v0

    invoke-static {v8, v5, v2, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    new-instance v0, LX/0iAi;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move/from16 v24, v4

    invoke-direct/range {v19 .. v24}, LX/0iAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v8, v0, v2, v3}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_c

    invoke-static {v8, v13}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_c
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0T83;->A1Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-interface {v10, v0}, LX/0gnK;->Es4(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v7

    iget v0, v9, LX/1Okr;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v12, v11, v0}, [Ljava/lang/Object;

    move-result-object v6

    iget-object v5, v9, LX/1Okr;->A02:LX/0RU1;

    invoke-static {v8, v5, v12, v11}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v9, LX/1Okr;->A03:LX/0RU1;

    invoke-static {v8, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    const/16 v25, 0x6

    new-instance v0, LX/0bfJ;

    move-object/from16 v26, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v29}, LX/0bfJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v0, v6}, LX/03Cq;->A02(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-interface {v8, v12}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v8, v11, v4, v0, v1}, LX/0V98;->A1Y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v3, :cond_11

    :cond_10
    new-instance v1, LX/0oyb;

    move-object/from16 v22, v1

    move-object/from16 v24, v30

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v4

    invoke-direct/range {v22 .. v27}, LX/0oyb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    move/from16 v0, v18

    invoke-static {v8, v2, v1, v0}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5dd9ba6d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
