.class public final LX/1Liq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 1

    iput p7, p0, LX/1Liq;->$t:I

    iput-object p4, p0, LX/1Liq;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Liq;->A05:Ljava/lang/Object;

    iput p5, p0, LX/1Liq;->A00:F

    iput p6, p0, LX/1Liq;->A01:F

    iput-object p3, p0, LX/1Liq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/1Liq;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v2, v0, LX/1Liq;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    check-cast v15, LX/0gx1;

    const/4 v10, 0x0

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/1Liq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0VhY;

    iget-object v2, v0, LX/1Liq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fxk;

    iget-wide v5, v2, LX/0fxk;->A00:J

    invoke-virtual {v4, v5, v6}, LX/0VhY;->A00(J)F

    move-result v14

    iget-wide v5, v2, LX/0fxk;->A01:J

    invoke-virtual {v4, v5, v6}, LX/0VhY;->A00(J)F

    move-result v3

    const/high16 v6, 0x40400000    # 3.0f

    invoke-interface {v15, v6}, LX/0d4D;->Hr2(F)F

    move-result v7

    iget v1, v0, LX/1Liq;->A00:F

    iget v5, v0, LX/1Liq;->A01:F

    add-float/2addr v5, v1

    cmpl-float v8, v14, v1

    if-lez v8, :cond_0

    iget-object v8, v0, LX/1Liq;->A05:Ljava/lang/Object;

    check-cast v8, LX/0qbL;

    iget-wide v8, v8, LX/0qbL;->A05:J

    invoke-static {v1, v7}, LX/0BRb;->A07(FF)J

    move-result-wide v18

    sub-float v12, v14, v1

    invoke-static {v15}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v11

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v13, v7

    sub-float/2addr v11, v13

    invoke-static {v12, v11}, LX/0BRb;->A07(FF)J

    move-result-wide v20

    move-wide/from16 v16, v8

    invoke-static/range {v15 .. v21}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    :cond_0
    cmpg-float v8, v3, v5

    if-gez v8, :cond_1

    iget-object v8, v0, LX/1Liq;->A05:Ljava/lang/Object;

    check-cast v8, LX/0qbL;

    iget-wide v8, v8, LX/0qbL;->A05:J

    invoke-static {v3, v7}, LX/0BRb;->A07(FF)J

    move-result-wide v18

    sub-float/2addr v5, v3

    invoke-static {v15}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v11

    invoke-static {v7, v11}, LX/0TU7;->A01(FF)F

    move-result v7

    invoke-static {v5, v7}, LX/0BRb;->A07(FF)J

    move-result-wide v20

    move-wide/from16 v16, v8

    invoke-static/range {v15 .. v21}, LX/03Kv;->A0H(LX/0gx1;JJJ)V

    :cond_1
    invoke-interface {v15, v6}, LX/0d4D;->Hr2(F)F

    move-result v8

    iget-object v5, v0, LX/1Liq;->A05:Ljava/lang/Object;

    check-cast v5, LX/0qbL;

    iget-wide v11, v5, LX/0qbL;->A04:J

    sub-float v6, v14, v1

    const/high16 v13, 0x40000000    # 2.0f

    div-float v7, v8, v13

    invoke-static {v6, v7}, LX/0BRb;->A08(FF)J

    move-result-wide v21

    sub-float v9, v3, v14

    mul-float v7, v1, v13

    add-float/2addr v9, v7

    invoke-static {v15}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v7

    sub-float/2addr v7, v8

    invoke-static {v9, v7}, LX/0BRb;->A08(FF)J

    move-result-wide v23

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-interface {v15, v7}, LX/0d4D;->Hr2(F)F

    move-result v7

    invoke-static {v7}, LX/0D75;->A0J(F)J

    move-result-wide v25

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v8, v10}, LX/0D6E;->A0Y(LX/0ge1;FI)LX/03TZ;

    move-result-object v16

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x3

    move-wide/from16 v19, v11

    invoke-interface/range {v15 .. v26}, LX/0gx1;->Al5(LX/0r3t;FIJJJJ)V

    invoke-static {v15, v5, v6, v1}, LX/0wzj;->A01(LX/0gx1;LX/0qbL;FF)V

    invoke-static {v15, v5, v3, v1}, LX/0wzj;->A01(LX/0gx1;LX/0qbL;FF)V

    iget-object v0, v0, LX/1Liq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v6, v2, LX/0fxk;->A01:J

    cmp-long v3, v0, v6

    if-lez v3, :cond_2

    move-wide v0, v6

    :cond_2
    iget-wide v2, v2, LX/0fxk;->A00:J

    cmp-long v6, v0, v2

    if-gez v6, :cond_3

    move-wide v0, v2

    :cond_3
    invoke-virtual {v4, v0, v1}, LX/0VhY;->A00(J)F

    move-result v2

    invoke-static {v15}, LX/0d4D;->A02(LX/0d4D;)F

    move-result v4

    iget-wide v0, v5, LX/0qbL;->A02:J

    div-float v3, v4, v13

    sub-float/2addr v2, v3

    invoke-static {v2, v9}, LX/0BRb;->A07(FF)J

    move-result-wide v18

    invoke-static {v15}, LX/0C4C;->A01(LX/0gx1;)F

    move-result v2

    invoke-static {v4, v2}, LX/0BRb;->A08(FF)J

    move-result-wide v20

    invoke-static {v3}, LX/0C4C;->A0M(F)J

    move-result-wide v22

    move-wide/from16 v16, v0

    invoke-static/range {v15 .. v23}, LX/03Kv;->A0I(LX/0gx1;JJJJ)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    check-cast v15, LX/0gr0;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15, v1}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v10

    iget-object v1, v0, LX/1Liq;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vkc;

    if-eqz v1, :cond_6

    iget v9, v1, LX/0vkc;->A03:F

    :goto_1
    iget-object v3, v0, LX/1Liq;->A04:Ljava/lang/Object;

    check-cast v3, LX/0zdm;

    iget-object v2, v0, LX/1Liq;->A03:Ljava/lang/Object;

    check-cast v2, LX/1aBn;

    iget-object v1, v0, LX/1Liq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0yav;

    invoke-virtual {v3, v1}, LX/0zdm;->A03(LX/0yav;)LX/0yav;

    move-result-object v4

    iget v8, v10, LX/04fT;->A02:F

    iget v7, v0, LX/1Liq;->A00:F

    sub-float/2addr v8, v7

    iget v6, v0, LX/1Liq;->A01:F

    sub-float/2addr v8, v6

    sub-float/2addr v9, v6

    iget v5, v10, LX/04fT;->A01:F

    add-float/2addr v5, v7

    add-float/2addr v5, v6

    iget v0, v10, LX/04fT;->A00:F

    add-float/2addr v0, v6

    new-instance v6, LX/0vkc;

    invoke-direct {v6, v8, v9, v5, v0}, LX/0vkc;-><init>(FFFF)V

    iget-object v5, v4, LX/0yav;->A05:LX/0vkc;

    iget-object v7, v4, LX/0yav;->A06:LX/0vkc;

    iget v9, v4, LX/0yav;->A01:I

    iget v10, v4, LX/0yav;->A03:I

    iget v11, v4, LX/0yav;->A04:I

    iget v12, v4, LX/0yav;->A00:I

    iget v13, v4, LX/0yav;->A02:I

    iget-boolean v14, v4, LX/0yav;->A09:Z

    iget-boolean v15, v4, LX/0yav;->A0A:Z

    iget-object v8, v4, LX/0yav;->A08:Ljava/lang/Integer;

    new-instance v4, LX/0yav;

    invoke-direct/range {v4 .. v15}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    invoke-static {v2, v3, v1, v4}, Lcom/instagram/direct/voice/compose/ComposeVoiceKt;->A05(LX/1aBn;LX/0zdm;LX/0yav;LX/0yav;)V

    goto :goto_0

    :cond_6
    iget v9, v10, LX/04fT;->A03:F

    goto :goto_1

    :cond_7
    invoke-static {v15}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v1, v0, LX/1Liq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ara;

    iget-object v1, v1, LX/0ara;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v9, v0, LX/1Liq;->A04:Ljava/lang/Object;

    check-cast v9, LX/03mG;

    iget-wide v4, v9, LX/03mG;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-eqz v1, :cond_8

    sub-long v2, v7, v4

    :cond_8
    iput-wide v7, v9, LX/03mG;->A00:J

    long-to-float v5, v2

    const v1, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v5, v1

    iget-object v4, v0, LX/1Liq;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v4}, LX/0V73;->A0q(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/098t;

    check-cast v1, LX/03IE;

    iget v1, v1, LX/03IE;->A09:I

    if-ne v1, v6, :cond_9

    :goto_2
    check-cast v3, LX/098t;

    if-eqz v3, :cond_4

    check-cast v3, LX/03IE;

    iget v2, v3, LX/03IE;->A02:I

    iget v1, v3, LX/03IE;->A0A:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    int-to-float v3, v2

    iget-object v1, v0, LX/1Liq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v1

    add-float/2addr v3, v1

    iget v2, v0, LX/1Liq;->A00:F

    cmpg-float v1, v3, v2

    if-gez v1, :cond_a

    const/high16 v0, -0x3c060000    # -500.0f

    :goto_3
    mul-float/2addr v0, v5

    invoke-virtual {v4, v0}, Landroidx/compose/foundation/lazy/LazyListState;->Aj6(F)F

    goto/16 :goto_0

    :cond_a
    iget v0, v0, LX/1Liq;->A01:F

    sub-float/2addr v0, v2

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4

    const/high16 v0, 0x43fa0000    # 500.0f

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto :goto_2

    :cond_c
    check-cast v15, LX/00YV;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Liq;->A02:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget v4, v0, LX/1Liq;->A00:F

    add-float/2addr v5, v4

    iget v3, v0, LX/1Liq;->A01:F

    add-float/2addr v5, v3

    iget-object v1, v0, LX/1Liq;->A05:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    sub-float/2addr v2, v4

    add-float/2addr v2, v3

    iget-object v1, v0, LX/1Liq;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Liq;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1, v0, v5, v2}, LX/0Vty;->A00(LX/00YV;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
