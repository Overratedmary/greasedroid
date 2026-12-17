.class public final LX/1Nee;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0QQA;

.field public final synthetic A01:LX/0QQA;

.field public final synthetic A02:LX/0QQA;

.field public final synthetic A03:LX/0QQA;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0RU1;

.field public final synthetic A0C:LX/0RU1;

.field public final synthetic A0D:LX/1a01;

.field public final synthetic A0E:LX/1aUl;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0QQA;LX/0QQA;LX/0QQA;LX/0QQA;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/1a01;LX/1aUl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nee;->A0H:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nee;->A0E:LX/1aUl;

    iput-object p14, p0, LX/1Nee;->A0D:LX/1a01;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Nee;->A0G:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nee;->A0I:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Nee;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/1Nee;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/1Nee;->A03:LX/0QQA;

    iput-object p6, p0, LX/1Nee;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/1Nee;->A01:LX/0QQA;

    iput-object p3, p0, LX/1Nee;->A00:LX/0QQA;

    iput-object p9, p0, LX/1Nee;->A0B:LX/0RU1;

    iput-object p10, p0, LX/1Nee;->A0C:LX/0RU1;

    iput-object p7, p0, LX/1Nee;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/1Nee;->A08:LX/0RU1;

    iput-object p12, p0, LX/1Nee;->A0A:LX/0RU1;

    iput-object p13, p0, LX/1Nee;->A09:LX/0RU1;

    iput-object p8, p0, LX/1Nee;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/1Nee;->A02:LX/0QQA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, LX/0JZr;

    check-cast v0, LX/03IN;

    iget-wide v1, v0, LX/03IN;->A00:J

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0JZr;->A00()V

    iget-object v7, p0, LX/1Nee;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v10

    iget-boolean v6, p0, LX/1Nee;->A0H:Z

    const/4 v5, 0x0

    if-eqz v6, :cond_7

    iget-object v9, p0, LX/1Nee;->A03:LX/0QQA;

    invoke-interface {v9}, LX/0QQA;->BxG()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_19

    iget-wide v3, p1, LX/0JZr;->A0A:J

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v9, v0}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v0

    :goto_0
    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    iget-object v4, p0, LX/1Nee;->A0E:LX/1aUl;

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v13

    sget-object v11, LX/0xry;->A01:Ljava/util/List;

    invoke-static {v11}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhS;

    iget v0, v0, LX/0nhS;->A00:F

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    cmpl-float v0, v13, v0

    if-ltz v0, :cond_0

    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    if-ge v9, v8, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    if-ge v9, v12, :cond_3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_3

    invoke-static {v11, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhS;

    if-eqz v0, :cond_3

    iget v3, v0, LX/0nhS;->A00:F

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v3, v0

    invoke-interface {v4, v3}, LX/0d4D;->Hr2(F)F

    move-result v0

    cmpl-float v0, v13, v0

    if-gtz v0, :cond_4

    :cond_3
    move v12, v9

    :cond_4
    invoke-static {v7, v12}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-le v0, v10, :cond_5

    iget-object v3, p0, LX/1Nee;->A0D:LX/1a01;

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/1a01;->Gjd(I)V

    :cond_5
    if-nez v10, :cond_6

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, p0, LX/1Nee;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    iget-object v12, p0, LX/1Nee;->A01:LX/0QQA;

    invoke-interface {v12}, LX/0QQA;->BxG()F

    move-result v9

    iget-object v3, p0, LX/1Nee;->A00:LX/0QQA;

    invoke-interface {v3}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v9, v0

    invoke-interface {v12, v9}, LX/0QQA;->HHO(F)V

    invoke-interface {v3, v5}, LX/0QQA;->HHO(F)V

    :cond_6
    iget-object v9, p0, LX/1Nee;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhS;

    if-eqz v0, :cond_18

    iget v3, v0, LX/0nhS;->A00:F

    :goto_1
    invoke-static {v11}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhS;

    if-eqz v0, :cond_17

    iget v0, v0, LX/0nhS;->A00:F

    :goto_2
    invoke-interface {v4, v3}, LX/0d4D;->Hr2(F)F

    move-result v3

    invoke-interface {v4, v0}, LX/0d4D;->Hr2(F)F

    move-result v0

    sub-float/2addr v13, v3

    sub-float/2addr v0, v3

    div-float/2addr v13, v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13}, LX/019l;->A03(F)F

    move-result v3

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v0

    sub-float/2addr v4, v3

    invoke-static {v9, v4}, LX/0C37;->A1X(Lkotlin/jvm/functions/Function1;F)V

    :cond_7
    sget-object v3, LX/0xry;->A01:Ljava/util/List;

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v3, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhS;

    if-eqz v0, :cond_16

    iget v9, v0, LX/0nhS;->A01:F

    :goto_3
    if-nez v10, :cond_14

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_14

    :goto_4
    iget-object v9, p0, LX/1Nee;->A0B:LX/0RU1;

    invoke-static {v9}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v11

    iget-object v3, p0, LX/1Nee;->A0C:LX/0RU1;

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    sub-float/2addr v11, v0

    cmpg-float v0, v11, v5

    if-lez v0, :cond_c

    if-eqz v6, :cond_13

    iget-object v10, p0, LX/1Nee;->A00:LX/0QQA;

    invoke-interface {v10}, LX/0QQA;->BxG()F

    move-result v4

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    iget-object v2, p0, LX/1Nee;->A01:LX/0QQA;

    invoke-static {v2, v0}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v1

    invoke-static {v9}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {v2, v0}, LX/0T83;->A00(LX/0QQA;F)F

    move-result v0

    invoke-static {v4, v1, v0}, LX/019l;->A05(FFF)F

    move-result v0

    invoke-interface {v10, v0}, LX/0QQA;->HHO(F)V

    invoke-interface {v2}, LX/0QQA;->BxG()F

    move-result v5

    invoke-interface {v10}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v5, v0

    :goto_5
    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    sub-float/2addr v5, v0

    div-float/2addr v5, v11

    if-eqz v6, :cond_8

    invoke-static {v7}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/1Nee;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    :cond_8
    iget-object v0, p0, LX/1Nee;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0Ewy;->A03:LX/0Ewy;

    :goto_6
    iget-object v1, p0, LX/1Nee;->A0A:LX/0RU1;

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    iget-object v1, p0, LX/1Nee;->A09:LX/0RU1;

    invoke-static {v1}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v4

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v1, LX/0Ewy;->A03:LX/0Ewy;

    if-eq v0, v1, :cond_11

    sget-object v1, LX/0Ewy;->A02:LX/0Ewy;

    const/4 v3, 0x0

    array-length v2, v9

    if-ne v0, v1, :cond_10

    if-eqz v2, :cond_11

    aget v7, v9, v8

    add-int/lit8 v6, v2, -0x1

    if-nez v6, :cond_d

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_9
    :goto_8
    cmpg-float v0, v1, v5

    iget-object v2, p0, LX/1Nee;->A05:Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, LX/1Nee;->A0D:LX/1a01;

    const/4 v8, 0x1

    invoke-interface {v0, v8}, LX/1a01;->Gjd(I)V

    :cond_a
    invoke-static {v2, v8}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_b
    iget-object v2, p0, LX/1Nee;->A02:LX/0QQA;

    iget-object v0, p0, LX/1Nee;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0D9D;->A03(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-interface {v2, v0}, LX/0QQA;->HHO(F)V

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-static {v7, v5}, LX/021Q;->A00(FF)F

    move-result v4

    const/4 v3, 0x1

    if-gt v3, v6, :cond_f

    :goto_9
    aget v2, v9, v3

    invoke-static {v2, v5}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_e

    move v7, v2

    move v4, v1

    :cond_e
    if-eq v3, v6, :cond_f

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_7

    :cond_10
    :goto_a
    if-ge v3, v2, :cond_11

    aget v1, v9, v3

    invoke-static {v1, v5}, LX/021Q;->A00(FF)F

    move-result v0

    cmpg-float v0, v0, v4

    if-lez v0, :cond_9

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_11
    move v1, v5

    goto :goto_8

    :cond_12
    iget-object v0, p0, LX/1Nee;->A08:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    iget-object v0, p0, LX/1Nee;->A01:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    iget-object v0, p0, LX/1Nee;->A00:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    add-float/2addr v2, v0

    invoke-static {v3}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v1

    invoke-static {v9}, LX/0BRE;->A04(LX/0RU1;)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v5

    goto/16 :goto_5

    :cond_14
    iget-object v4, p0, LX/1Nee;->A00:LX/0QQA;

    invoke-interface {v4}, LX/0QQA;->BxG()F

    move-result v3

    invoke-static {v1, v2}, LX/0BRE;->A02(J)F

    move-result v1

    iget-boolean v0, p0, LX/1Nee;->A0I:Z

    if-eqz v0, :cond_15

    neg-float v1, v1

    :cond_15
    mul-float/2addr v1, v9

    add-float/2addr v3, v1

    invoke-interface {v4, v3}, LX/0QQA;->HHO(F)V

    goto/16 :goto_4

    :cond_16
    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
