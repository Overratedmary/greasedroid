.class public final LX/0e3m;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0e3m;->$t:I

    iput-object p1, p0, LX/0e3m;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    iget v0, v6, LX/0e3m;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v8}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v2

    iget-object v1, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNX;

    iget-object v0, v1, LX/0bNX;->A0C:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-interface {v2, v0}, LX/0Spr;->HWs(F)V

    iget-object v0, v1, LX/0bNX;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rB;

    iget-wide v0, v0, LX/04rB;->A00:J

    invoke-interface {v2, v0, v1}, LX/0Spr;->HbZ(J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v8, LX/06Ki;

    iget-object v1, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    goto :goto_0

    :pswitch_1
    check-cast v8, LX/0b2c;

    iget-wide v4, v8, LX/0b2c;->A00:J

    iget-object v6, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v6, LX/0T0R;

    sget-object v0, LX/04lP;->A06:LX/06Jm;

    invoke-static {v0, v6}, LX/04uG;->A00(LX/06Jj;LX/0gwk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d4D;

    const/16 v2, 0x20

    invoke-static {v4, v5}, LX/020p;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v1

    invoke-static {v4, v5}, LX/0213;->A00(J)F

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->H4W(F)I

    move-result v0

    int-to-long v4, v1

    shl-long/2addr v4, v2

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    iget-object v1, v6, LX/0T0R;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/03Il;

    invoke-direct {v0, v2, v3}, LX/03Il;-><init>(J)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    check-cast v8, LX/0gr0;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zdm;

    iget-boolean v0, v1, LX/0zdm;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0zdm;->A0E:Z

    invoke-static {v1}, LX/0zdm;->A02(LX/0zdm;)V

    iget-object v0, v1, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yav;

    invoke-static {v8, v3}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    iget v3, v0, LX/04fT;->A01:F

    iget-object v0, v1, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yav;

    iget v0, v0, LX/0yav;->A03:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v11

    invoke-static {v8}, LX/03Zy;->A00(LX/0gr0;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v4, v2, LX/0yav;->A05:LX/0vkc;

    iget-object v5, v2, LX/0yav;->A07:LX/0vkc;

    iget-object v6, v2, LX/0yav;->A06:LX/0vkc;

    iget v8, v2, LX/0yav;->A01:I

    iget v9, v2, LX/0yav;->A03:I

    iget v10, v2, LX/0yav;->A04:I

    iget v12, v2, LX/0yav;->A02:I

    iget-boolean v13, v2, LX/0yav;->A09:Z

    iget-boolean v14, v2, LX/0yav;->A0A:Z

    new-instance v3, LX/0yav;

    invoke-direct/range {v3 .. v14}, LX/0yav;-><init>(LX/0vkc;LX/0vkc;LX/0vkc;Ljava/lang/Integer;IIIIIZZ)V

    iget-object v0, v1, LX/0zdm;->A04:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_3
    check-cast v8, LX/0gr0;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zdm;

    iget-boolean v0, v2, LX/0zdm;->A0F:Z

    if-nez v0, :cond_0

    invoke-interface {v8}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/0zdm;->A09:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_4
    check-cast v8, LX/0gr0;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zdm;

    iget-boolean v0, v1, LX/0zdm;->A0F:Z

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    iget v0, v0, LX/04fT;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, v1, LX/0zdm;->A05:Landroidx/compose/runtime/MutableState;

    goto :goto_1

    :pswitch_5
    check-cast v8, LX/0gr0;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v2, LX/0zdm;

    iget-boolean v0, v2, LX/0zdm;->A0F:Z

    if-nez v0, :cond_0

    invoke-interface {v8}, LX/0gr0;->DPv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/0zdm;->A08:Landroidx/compose/runtime/MutableState;

    :goto_1
    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YSu;

    invoke-static {v0}, LX/0YSu;->A02(LX/0YSu;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v4

    iget-object v5, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    invoke-virtual {v0}, LX/0bJu;->A04()LX/0vns;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0vns;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bJu;

    iget-object v0, v0, LX/0bJu;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A06(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;)LX/02bQ;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0gv0;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gnZ;

    invoke-interface {v0}, LX/0gnZ;->Cu7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_4
    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v4, v1, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    goto/16 :goto_0

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {v8}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0gv0;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0gv0;

    invoke-interface {v0}, LX/0gv0;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    const/4 v1, 0x7

    new-instance v0, LX/1Lfc;

    invoke-direct {v0, v3, v8, v1}, LX/1Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0C(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)V

    goto :goto_4

    :pswitch_7
    invoke-static {v8}, LX/0D4I;->A0f(Ljava/lang/Object;)LX/0Spr;

    move-result-object v1

    iget-object v0, v6, LX/0e3m;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BRI;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Spr;->HWs(F)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v8, LX/0gr0;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Z8i;

    iput-object v8, v0, LX/0Z8i;->A00:LX/0gr0;

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/0gr0;

    iget-object v2, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T3i;

    iget-object v0, v2, LX/0T3i;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0H:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04fT;

    if-nez v1, :cond_7

    sget-object v1, LX/04fT;->A04:LX/04fT;

    :cond_7
    iget-object v0, v2, LX/0T3i;->A07:LX/0wA8;

    iget-object v0, v0, LX/0wA8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gr0;

    if-eqz v0, :cond_8

    invoke-static {v1, v0, v8}, LX/0Y0g;->A00(LX/04fT;LX/0gr0;LX/0gr0;)LX/04fT;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v0, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T0R;

    iget-object v0, v0, LX/0T0R;->A00:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0}, LX/0D6E;->A0B(Landroidx/compose/animation/core/Animatable;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v8, LX/03Sm;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-wide v0, LX/0Ys4;->A00:J

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8, v0}, LX/0821;->A04(LX/03Sm;F)F

    move-result v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v3, v5

    invoke-static {}, LX/0FL2;->A01()LX/07TN;

    move-result-object v9

    neg-float v2, v5

    const/4 v7, 0x0

    invoke-virtual {v9, v7, v2}, LX/07TN;->EwN(FF)V

    neg-float v1, v3

    iget-object v0, v9, LX/07TN;->A03:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v1, v5, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, v3, v3, v7, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, v1, v3, v2, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v0, v1, v1, v7, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v9}, LX/07TN;->close()V

    iget-object v10, v6, LX/0e3m;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/0821;->A0P(LX/03Sm;)J

    move-result-wide v2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/08Z4;->A02(JJ)LX/04fT;

    move-result-object v14

    iget-object v0, v8, LX/03Sm;->A00:LX/0S6C;

    invoke-interface {v0}, LX/0S6C;->getLayoutDirection()LX/04cO;

    move-result-object v1

    sget-object v0, LX/04cO;->A03:LX/04cO;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v14}, LX/04fT;->A05()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/01ro;

    invoke-direct {v4, v2, v1, v0}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_a

    invoke-virtual {v14}, LX/04fT;->A06()J

    move-result-wide v0

    :goto_8
    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v3

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v0, 0x96

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01ro;

    invoke-direct {v0, v3, v2, v1}, LX/01ro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LX/01ro;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v0, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v0, LX/03IN;

    iget-wide v2, v0, LX/03IN;->A00:J

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v14}, LX/04fT;->A03()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/03IN;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03IN;->A00(J)F

    move-result v12

    cmpl-float v11, v12, v7

    if-lez v11, :cond_9

    invoke-static {v12, v0, v1}, LX/03IN;->A03(FJ)J

    move-result-wide v0

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v8, v11}, LX/0821;->A04(LX/03Sm;F)F

    move-result v11

    invoke-static {v11, v0, v1}, LX/03IN;->A04(FJ)J

    move-result-wide v0

    :goto_a
    new-instance v11, LX/0WvT;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0WvT;->A02:J

    iput-wide v0, v11, LX/0WvT;->A03:J

    iput v5, v11, LX/0WvT;->A00:F

    iput v4, v11, LX/0WvT;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_a
    invoke-virtual {v14}, LX/04fT;->A05()J

    move-result-wide v0

    goto :goto_8

    :cond_b
    invoke-virtual {v14}, LX/04fT;->A06()J

    move-result-wide v0

    goto/16 :goto_7

    :cond_c
    const/4 v1, 0x5

    new-instance v0, LX/0SuT;

    invoke-direct {v0, v1, v6, v10, v9}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/03Sm;->A01(Lkotlin/jvm/functions/Function1;)LX/03Tn;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v8}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v11, v6, LX/0e3m;->A00:Ljava/lang/Object;

    check-cast v11, LX/0qbP;

    iget-object v0, v11, LX/0qbP;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    add-float/2addr v1, v2

    iget-object v0, v11, LX/0qbP;->A03:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    iget-object v0, v11, LX/0qbP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0uzj;

    const/16 v19, 0x0

    if-eqz v10, :cond_13

    iget-object v0, v11, LX/0qbP;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    iget v0, v10, LX/0uzj;->A00:F

    sub-float/2addr v1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x44fa0000    # 2000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_14

    iget-object v0, v10, LX/0uzj;->A02:LX/03IJ;

    invoke-virtual {v0, v1}, LX/03IJ;->Hrq(F)F

    move-result v0

    mul-float/2addr v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    :goto_b
    iget-object v0, v11, LX/0qbP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ZK5;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v10, :cond_12

    iget-object v0, v11, LX/0qbP;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2c;

    iget-wide v0, v0, LX/0b2c;->A00:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v0

    iget-object v3, v7, LX/0ZK5;->A04:LX/0d4D;

    invoke-static {v3, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v2

    iget-object v0, v11, LX/0qbP;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0b2c;

    iget-wide v0, v0, LX/0b2c;->A00:J

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    invoke-static {v3, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v0

    mul-float/2addr v2, v2

    mul-float/2addr v0, v0

    add-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    :goto_d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0XtS;

    iget-object v0, v11, LX/0qbP;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v4, v10, v0}, LX/0XtS;->A00(LX/0uzj;F)F

    move-result v3

    iget-object v0, v11, LX/0qbP;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v4, v10, v0}, LX/0XtS;->A01(LX/0uzj;F)F

    move-result v2

    iget-object v1, v7, LX/0ZK5;->A05:LX/0gv1;

    invoke-static {v3}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gv1;->AX9(Ljava/lang/Comparable;)Z

    move-result v3

    iget-object v1, v7, LX/0ZK5;->A07:LX/0gv1;

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0gv1;->AX9(Ljava/lang/Comparable;)Z

    move-result v2

    sget-object v13, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v13}, LX/04dk;->A02()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_e

    if-eqz v3, :cond_d

    if-nez v2, :cond_e

    :cond_d
    :goto_f
    iget-object v0, v11, LX/0qbP;->A08:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_e
    if-eqz v10, :cond_10

    if-eqz v18, :cond_10

    if-eqz v17, :cond_f

    if-eqz v15, :cond_f

    iget v0, v4, LX/0XtS;->A04:F

    iget-object v12, v7, LX/0ZK5;->A04:LX/0d4D;

    invoke-static {v12, v0}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v3

    iget-wide v0, v10, LX/0uzj;->A01:J

    invoke-static {v0, v1}, LX/0BRE;->A02(J)F

    move-result v2

    sub-float/2addr v3, v2

    iget v2, v4, LX/0XtS;->A05:F

    invoke-static {v12, v2}, LX/0D4I;->A02(LX/0d4D;F)F

    move-result v2

    invoke-static {v0, v1}, LX/0213;->A00(J)F

    move-result v0

    sub-float/2addr v2, v0

    mul-float/2addr v3, v3

    mul-float/2addr v2, v2

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    div-double/2addr v2, v0

    invoke-virtual {v13}, LX/04dk;->A02()F

    move-result v1

    const v0, 0x3f333333    # 0.7f

    cmpg-float v0, v1, v0

    invoke-static {v0}, LX/0C4C;->A1W(I)Z

    move-result v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    cmpg-double v12, v2, v0

    if-gez v12, :cond_10

    if-eqz v13, :cond_10

    goto :goto_f

    :cond_f
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_10

    goto :goto_f

    :cond_10
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_11
    invoke-virtual {v9, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_12
    move-object/from16 v15, v19

    goto/16 :goto_d

    :cond_13
    move-object/from16 v18, v19

    :cond_14
    move-object/from16 v17, v19

    goto/16 :goto_b

    :cond_15
    iget-object v0, v11, LX/0qbP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v9}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0qbP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    iget-object v0, v11, LX/0qbP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZK5;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget v1, v13, LX/0ZK5;->A00:F

    iget v0, v11, LX/0qbP;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    float-to-int v7, v1

    if-gt v8, v7, :cond_17

    :goto_11
    iget-object v1, v11, LX/0qbP;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XtS;

    iget-object v0, v11, LX/0qbP;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v3

    iget-object v5, v11, LX/0qbP;->A0A:LX/0gv1;

    iget-object v4, v11, LX/0qbP;->A0B:LX/0gv1;

    iget-object v0, v11, LX/0qbP;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0al3;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v13, LX/0ZK5;->A05:LX/0gv1;

    invoke-static {v2}, LX/0ZuC;->A01(LX/0gv1;)F

    move-result v2

    iput v2, v6, LX/0XtS;->A04:F

    iget-object v2, v13, LX/0ZK5;->A07:LX/0gv1;

    invoke-static {v2}, LX/0ZuC;->A01(LX/0gv1;)F

    move-result v2

    iput v2, v6, LX/0XtS;->A05:F

    invoke-static {v5}, LX/0ZuC;->A01(LX/0gv1;)F

    move-result v2

    iput v2, v6, LX/0XtS;->A01:F

    invoke-static {v4}, LX/0ZuC;->A01(LX/0gv1;)F

    move-result v2

    iput v2, v6, LX/0XtS;->A02:F

    sget-object v2, LX/107f;->A00:LX/05dx;

    invoke-static {v2}, LX/0ZuC;->A00(LX/05dx;)F

    move-result v2

    iput v2, v6, LX/0XtS;->A00:F

    iput v3, v6, LX/0XtS;->A03:F

    :goto_12
    iput-wide v0, v6, LX/0XtS;->A06:J

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v8, v7, :cond_17

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_16
    iget-object v0, v13, LX/0ZK5;->A05:LX/0gv1;

    invoke-static {v0}, LX/0ZuC;->A01(LX/0gv1;)F

    move-result v15

    iget-object v0, v13, LX/0ZK5;->A07:LX/0gv1;

    invoke-static {v0}, LX/0ZuC;->A01(LX/0gv1;)F

    move-result v14

    iget-object v0, v11, LX/0qbP;->A0A:LX/0gv1;

    invoke-static {v0}, LX/0ZuC;->A01(LX/0gv1;)F

    move-result v5

    iget-object v0, v11, LX/0qbP;->A0B:LX/0gv1;

    invoke-static {v0}, LX/0ZuC;->A01(LX/0gv1;)F

    move-result v4

    sget-object v0, LX/107f;->A00:LX/05dx;

    invoke-static {v0}, LX/0ZuC;->A00(LX/05dx;)F

    move-result v3

    iget-object v0, v11, LX/0qbP;->A03:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v2

    iget-object v0, v11, LX/0qbP;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0al3;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    new-instance v6, LX/0XtS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v15, v6, LX/0XtS;->A04:F

    iput v14, v6, LX/0XtS;->A05:F

    iput v5, v6, LX/0XtS;->A01:F

    iput v4, v6, LX/0XtS;->A02:F

    iput v3, v6, LX/0XtS;->A00:F

    iput v2, v6, LX/0XtS;->A03:F

    goto :goto_12

    :cond_17
    invoke-static {v9}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_18
    iget-object v0, v11, LX/0qbP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_19
    iget-object v0, v11, LX/0qbP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v11, LX/0qbP;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1b
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1d
    const/4 v0, 0x1

    goto :goto_13

    :pswitch_d
    iget-object v2, v6, LX/0e3m;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0bXk;

    invoke-direct {v0, v2, v1}, LX/0bXk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
