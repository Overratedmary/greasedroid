.class public final LX/1Lly;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lly;->$t:I

    iput-object p13, p0, LX/1Lly;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lly;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lly;->A06:Ljava/lang/Object;

    iput-object p12, p0, LX/1Lly;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/1Lly;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/1Lly;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lly;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/1Lly;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lly;->A0B:Ljava/lang/Object;

    iput-object p7, p0, LX/1Lly;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/1Lly;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/1Lly;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0RU1;Ljava/util/Iterator;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0oWQ;

    invoke-interface {p0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object v0, p1, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/1Lly;->$t:I

    if-eqz v3, :cond_38

    const/4 v2, 0x1

    if-eq v3, v2, :cond_35

    const/4 v2, 0x2

    if-eq v3, v2, :cond_d

    const/4 v1, 0x3

    if-eq v3, v1, :cond_4

    iget-object v2, v0, LX/1Lly;->A08:Ljava/lang/Object;

    check-cast v2, LX/0Ndi;

    invoke-interface {v2}, LX/0Ndi;->CHR()I

    move-result v1

    const/4 v7, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v2, v1}, LX/0Ndi;->HK7(I)V

    iget-object v1, v0, LX/1Lly;->A0A:Ljava/lang/Object;

    invoke-static {v1}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01uh;

    invoke-static {v1}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v5

    iget-object v1, v0, LX/1Lly;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FNq;

    invoke-virtual {v1}, LX/0FNq;->A01()V

    iget-object v6, v0, LX/1Lly;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    iget-object v1, v0, LX/1Lly;->A05:Ljava/lang/Object;

    check-cast v1, LX/0QQA;

    invoke-interface {v1}, LX/0QQA;->BxG()F

    move-result v4

    iget-object v1, v0, LX/1Lly;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/1Lly;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    const/4 v1, 0x0

    cmpg-float v1, v4, v1

    if-gez v1, :cond_1

    move v2, v3

    :cond_1
    const v1, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    div-float/2addr v4, v1

    iput v4, v6, LX/0FPj;->A00:F

    iget-object v1, v0, LX/1Lly;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lly;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RU1;

    invoke-static {v1, v2}, LX/0D6X;->A1T(LX/0RU1;Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Lly;->A09:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v0, LX/1Lly;->A0B:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    iget-object v2, v0, LX/1Lly;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/Animatable;

    const/16 v1, 0x36

    new-instance v0, LX/0245;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0245;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v1, v0, LX/1Lly;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WVl;

    iget-object v2, v1, LX/0WVl;->A00:LX/0G8s;

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0G8s;->A0d:Z

    iget-object v1, v2, LX/0G8s;->A0D:LX/0VNk;

    if-eqz v1, :cond_5

    invoke-static {v2, v1}, LX/0G8s;->A0F(LX/0G8s;LX/0VNk;)V

    :cond_5
    invoke-static {v2}, LX/0G8s;->A0E(LX/0G8s;)V

    :cond_6
    iget-object v1, v0, LX/1Lly;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/core/app/ComponentActivity;

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v1, :cond_7

    iget-object v1, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lk;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/00lb;->A04()LX/00la;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/00la;->A05:LX/00la;

    invoke-virtual {v2, v1}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v4, :cond_8

    :cond_7
    const/4 v6, 0x0

    iget-object v1, v0, LX/1Lly;->A06:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v1, v1, LX/01Gj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v3, 0x1

    :cond_8
    iget-object v4, v0, LX/1Lly;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ScW;

    iget-object v2, v4, LX/0ScW;->A03:LX/0BsQ;

    if-eqz v3, :cond_b

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0BsQ;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v2, LX/0BsQ;->A0B:Z

    :goto_1
    iget-object v1, v2, LX/0BsQ;->A05:Ljava/lang/Long;

    if-eqz v1, :cond_9

    sget-object v1, LX/0WHn;->A00:LX/0Ogr;

    invoke-virtual {v2, v1}, LX/0BsQ;->A05(LX/0Ogr;)V

    :cond_9
    if-eqz v6, :cond_a

    iget-object v1, v0, LX/1Lly;->A08:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1}, LX/01Gj;->A01()V

    iget-object v2, v0, LX/1Lly;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UnG;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0UnG;->A02:Ljava/lang/Long;

    iput-object v1, v2, LX/0UnG;->A01:Ljava/lang/Long;

    iget-object v1, v0, LX/1Lly;->A09:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lly;->A05:Ljava/lang/Object;

    check-cast v1, LX/00iI;

    invoke-virtual {v1, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v0, LX/1Lly;->A0B:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lly;->A06:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lly;->A07:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lly;->A0A:Ljava/lang/Object;

    check-cast v1, LX/01Gj;

    invoke-virtual {v1, v5}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1Lly;->A04:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v5}, LX/00iI;->A02(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ScW;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x4d

    new-instance v0, LX/0T8s;

    invoke-direct {v0, v3, v1}, LX/0T8s;-><init>(ZI)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    if-eqz v2, :cond_9

    if-eqz v6, :cond_c

    sget-object v1, LX/0XLO;->A04:LX/0XLO;

    :goto_2
    invoke-virtual {v2, v1}, LX/0BsQ;->A04(LX/0XLO;)V

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    goto :goto_2

    :cond_d
    check-cast v1, LX/1aQl;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/1Lly;->A0B:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const/16 v2, 0x21

    new-instance v5, LX/0SvW;

    invoke-direct {v5, v7, v2}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    const v2, 0x54072b34

    const/4 v3, 0x1

    invoke-static {v5, v2, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "header"

    invoke-interface {v1, v5, v2, v6}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    sget-object v5, LX/10iw;->A00:LX/02bR;

    invoke-static {v7}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/16 v5, 0xb88

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v6, :cond_23

    iget-object v7, v0, LX/1Lly;->A04:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0yej;

    iget-object v10, v5, LX/0yej;->A00:LX/0ya1;

    if-eqz v10, :cond_f

    iget-object v6, v0, LX/1Lly;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    iget-object v5, v0, LX/1Lly;->A0A:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v9, v0, LX/1Lly;->A03:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    iget-object v11, v10, LX/0ya1;->A03:Ljava/util/List;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v6}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static {v9, v6, v10}, LX/0W93;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Map;)V

    goto :goto_3

    :cond_e
    invoke-static {v9, v11}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_4

    :cond_f
    sget-object v5, LX/018G;->A00:LX/018G;

    :goto_4
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0oWQ;

    iget-object v5, v5, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v5, v6, v10, v11}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_10
    iget-object v10, v0, LX/1Lly;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v10, v6}, LX/1Lly;->A00(LX/0RU1;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0oWQ;

    iget-object v5, v5, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v5, v8, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/0oWQ;

    const-string v5, "connected"

    invoke-static {v6, v5}, LX/0wsp;->A01(LX/0oWQ;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0oWQ;

    iget-object v8, v5, LX/0oWQ;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v5, :cond_16

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iget-object v5, v0, LX/1Lly;->A06:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    invoke-static {v5}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnected"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v10, v0, LX/1Lly;->A05:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12}, LX/0BQD;->A0G(Ljava/lang/Iterable;)I

    move-result v9

    const/16 v8, 0x10

    if-ge v9, v8, :cond_19

    const/16 v9, 0x10

    :cond_19
    invoke-static {v9}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, LX/0oWQ;

    iget-object v8, v8, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-virtual {v9, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    invoke-static {v14}, LX/0293;->A01(Ljava/lang/Iterable;)I

    move-result v8

    invoke-static {v8}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1b

    invoke-static {v13}, LX/0V73;->A0l(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8, v13}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v14

    sget-object v8, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-static {v8}, LX/019I;->A0K(Ljava/lang/Object;)V

    new-instance v13, LX/1Ggm;

    invoke-direct {v13, v8, v9, v11}, LX/1Ggm;-><init>(Ljava/util/Comparator;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v14, v13}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v19

    const/16 v14, 0x17

    new-instance v13, LX/1Lmg;

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v18}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v13

    move-object/from16 v22, v2

    move/from16 v23, v4

    invoke-static/range {v18 .. v23}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1d

    invoke-interface {v10}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Set;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-static {v5}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v10

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_21

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_21

    :cond_1c
    const/16 v20, 0x0

    :goto_b
    const/16 v10, 0x11

    new-instance v9, LX/1Gim;

    invoke-direct {v9, v8, v10}, LX/1Gim;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v16

    sget-object v18, LX/0Z1h;->A03:LX/1aXn;

    const-string v15, "optimized-sites"

    const-string v14, "optimized-sites-header"

    move/from16 v19, v4

    move-object v13, v1

    invoke-static/range {v13 .. v20}, LX/10iw;->A01(LX/1aQl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/1aXn;ZZ)V

    :cond_1d
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0yej;

    iget-object v4, v0, LX/1Lly;->A00:Ljava/lang/Object;

    const/16 v0, 0x25

    new-instance v7, LX/0dkb;

    invoke-direct {v7, v4, v0}, LX/0dkb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    :goto_c
    invoke-static {v1, v8, v2, v7, v3}, LX/10iw;->A00(LX/1aQl;LX/0yej;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnected"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_20
    const/4 v3, 0x0

    goto :goto_c

    :cond_21
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnected"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_22
    const/16 v20, 0x1

    goto :goto_b

    :cond_23
    iget-object v9, v0, LX/1Lly;->A02:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0vgj;

    iget-object v6, v7, LX/0vgj;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v6, v5, :cond_24

    iget-object v5, v7, LX/0vgj;->A00:LX/0pf9;

    if-nez v5, :cond_24

    sget-object v6, LX/0Z1h;->A0A:Lkotlin/jvm/functions/Function3;

    const-string v5, "loading"

    invoke-interface {v1, v5, v2, v6}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_24
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vgj;

    iget-object v6, v5, LX/0vgj;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v6, v5, :cond_25

    iget-object v7, v0, LX/1Lly;->A08:Ljava/lang/Object;

    const/16 v5, 0xb

    new-instance v6, LX/1Nyy;

    invoke-direct {v6, v7, v5}, LX/1Nyy;-><init>(Ljava/lang/Object;I)V

    const v5, 0x715023fe

    invoke-static {v6, v5, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v6

    const-string v5, "error"

    invoke-interface {v1, v5, v2, v6}, LX/1aQl;->EeG(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_25
    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0vgj;

    iget-object v6, v5, LX/0vgj;->A00:LX/0pf9;

    if-eqz v6, :cond_3

    iget-object v5, v6, LX/0pf9;->A02:Ljava/util/List;

    iget-object v7, v0, LX/1Lly;->A03:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-static {v7, v9}, LX/1Lly;->A00(LX/0RU1;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_26
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_27
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, LX/0oWQ;

    iget-object v5, v5, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v5, v8, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_27

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0oWQ;

    invoke-static {v5, v2}, LX/0wsp;->A01(LX/0oWQ;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b

    iget-object v5, v0, LX/1Lly;->A05:Ljava/lang/Object;

    invoke-static {v5}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    sget-object v15, LX/0Z1h;->A01:LX/1aXn;

    const-string v12, "featured"

    const/16 v5, 0x1484

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v10, v1

    move-object v13, v9

    move/from16 v16, v3

    move/from16 v17, v4

    invoke-static/range {v10 .. v17}, LX/10iw;->A01(LX/1aQl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/1aXn;ZZ)V

    :cond_2b
    invoke-static {v9}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    iget-object v11, v6, LX/0pf9;->A01:Ljava/util/List;

    iget-object v12, v0, LX/1Lly;->A05:Ljava/lang/Object;

    check-cast v12, LX/0RU1;

    iget-object v10, v0, LX/1Lly;->A07:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lly;->A09:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2c
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0pJr;

    iget-object v11, v13, LX/0pJr;->A01:Ljava/util/List;

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2d

    invoke-static {v7, v14}, LX/1Lly;->A00(LX/0RU1;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2d
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2e
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v11, v15

    check-cast v11, LX/0oWQ;

    iget-object v11, v11, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v11, v8, v4}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_2e

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_30
    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v11, v14

    check-cast v11, LX/0oWQ;

    invoke-static {v11, v2}, LX/0wsp;->A01(LX/0oWQ;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_30

    move-object/from16 v11, v16

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    iget-object v11, v13, LX/0pJr;->A00:LX/0XJT;

    iget-object v15, v11, LX/0XJT;->A00:Ljava/lang/String;

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/util/Set;

    const/16 v11, 0x78

    invoke-static {v11}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v15}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v14, 0x9

    new-instance v11, LX/0ebL;

    invoke-direct {v11, v14, v9, v13, v10}, LX/0ebL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3bed883b

    invoke-static {v11, v13, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v23

    move/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v18, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    invoke-static/range {v18 .. v25}, LX/10iw;->A01(LX/1aQl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/1aXn;ZZ)V

    if-nez v5, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v5, 0x0

    if-nez v11, :cond_2c

    :cond_32
    const/4 v5, 0x1

    goto/16 :goto_10

    :cond_33
    iget-object v2, v0, LX/1Lly;->A06:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-static {v2}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/16 v0, 0xa

    new-instance v2, LX/0eUl;

    invoke-direct {v2, v9, v10, v0}, LX/0eUl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1ea314f2

    invoke-static {v2, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v0

    invoke-static {v1, v4, v0, v5}, LX/10iw;->A02(LX/1aQl;Ljava/util/List;LX/1aXn;Z)V

    const/4 v5, 0x1

    :cond_34
    iget v0, v6, LX/0pf9;->A00:I

    if-lez v0, :cond_3

    sget-object v11, LX/0Z1h;->A04:LX/1aXn;

    invoke-static {}, LX/0T75;->A0n()LX/067b;

    move-result-object v8

    const/16 v2, 0x12

    new-instance v0, LX/0bls;

    invoke-direct {v0, v2, v10, v6, v9}, LX/0bls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "custom-header"

    move-object v7, v1

    move-object v10, v0

    move v12, v5

    invoke-static/range {v7 .. v12}, LX/10hw;->A09(LX/1aQl;LX/067b;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V

    goto/16 :goto_0

    :cond_35
    iget-object v5, v0, LX/1Lly;->A06:Ljava/lang/Object;

    check-cast v5, LX/0d68;

    sget-object v9, LX/0mk3;->A04:LX/0mk3;

    sget-object v8, LX/0nAw;->A0M:LX/0nAw;

    sget-object v7, LX/0nB1;->A0h:LX/0nB1;

    sget-object v6, LX/0nB8;->A2V:LX/0nB8;

    sget-object v4, LX/0uOA;->A00:Ljava/util/Map;

    const-string v3, "message_role"

    iget-object v2, v0, LX/1Lly;->A08:Ljava/lang/Object;

    check-cast v2, LX/0d6F;

    iget-object v2, v2, LX/0d6F;->A03:LX/0mDl;

    invoke-static {v2}, LX/0wod;->A01(LX/0mDl;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v11

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0d68;->A0D(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/1Lly;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0V45;->A1Q(Ljava/lang/Object;)V

    invoke-interface {v3, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lly;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lly;->A07:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lly;->A0A:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_36

    iget-object v1, v0, LX/1Lly;->A01:Ljava/lang/Object;

    check-cast v1, LX/0uxp;

    iget-object v1, v1, LX/0uxp;->A01:LX/0uyb;

    iget-object v10, v1, LX/0uyb;->A01:Ljava/lang/String;

    :cond_36
    invoke-interface {v2, v10}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lly;->A0B:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lly;->A05:Ljava/lang/Object;

    check-cast v2, LX/0guQ;

    iget-object v1, v0, LX/1Lly;->A04:Ljava/lang/Object;

    check-cast v1, LX/0d4D;

    invoke-interface {v2, v1}, LX/0guQ;->BDM(LX/0d4D;)I

    move-result v1

    if-lez v1, :cond_37

    iget-object v0, v0, LX/1Lly;->A09:Ljava/lang/Object;

    :goto_14
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0D75;->A0p(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_0

    :cond_37
    iget-object v0, v0, LX/1Lly;->A03:Ljava/lang/Object;

    goto :goto_14

    :cond_38
    check-cast v1, LX/03GK;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/1Lly;->A03:Ljava/lang/Object;

    check-cast v7, LX/0aUT;

    iget-boolean v2, v7, LX/0aUT;->A05:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_39

    iget-object v4, v0, LX/1Lly;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_39

    iget-object v2, v0, LX/1Lly;->A04:Ljava/lang/Object;

    new-instance v3, LX/1Nzt;

    invoke-direct {v3, v4, v2, v6}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x35db2c1d

    invoke-static {v3, v2, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    const-string v2, "ai_home_deprecation_banner"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_39
    iget-boolean v5, v7, LX/0aUT;->A03:Z

    if-eqz v5, :cond_3c

    sget-object v3, LX/0ukv;->A02:Lkotlin/jvm/functions/Function3;

    const-string v2, "ai_home_shimmer_section"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_3a
    iget-object v3, v7, LX/0aUT;->A00:Ljava/lang/Boolean;

    invoke-static {v3, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_3b

    sget-object v2, LX/0ukv;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x920

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_15
    invoke-virtual {v1, v0, v0, v0, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_0

    :cond_3b
    if-nez v5, :cond_3

    invoke-static {v3, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, v7, LX/0aUT;->A04:Z

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/1Lly;->A05:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v2, LX/0SHT;

    invoke-direct {v2, v3, v0}, LX/0SHT;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6cd4d7fe

    invoke-static {v2, v0, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    const-string v0, "ai_home_create_card_footer_section"

    goto :goto_15

    :cond_3c
    iget-object v4, v0, LX/1Lly;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81054000331856L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const-string v2, "ai_home_search_bar_section_"

    invoke-static {v2, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v0, LX/1Lly;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lly;->A00:Ljava/lang/Object;

    new-instance v3, LX/1Ouf;

    invoke-direct {v3, v6, v9, v7, v2}, LX/1Ouf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x4bcd8e84    # 2.6942728E7f

    invoke-static {v3, v2, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    invoke-virtual {v1, v10, v10, v10, v2}, LX/03GK;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/01yc;)V

    sget-object v3, LX/0ukv;->A01:Lkotlin/jvm/functions/Function3;

    const-string v2, "spacer"

    :goto_16
    invoke-virtual {v1, v2, v2, v2, v3}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v3, v7, LX/0aUT;->A02:Ljava/util/List;

    iget-object v2, v0, LX/1Lly;->A08:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v10, v0, LX/1Lly;->A0A:Ljava/lang/Object;

    iget-object v2, v0, LX/1Lly;->A09:Ljava/lang/Object;

    move-object/from16 v25, v2

    iget-object v2, v0, LX/1Lly;->A05:Ljava/lang/Object;

    move-object/from16 v24, v2

    iget-object v12, v0, LX/1Lly;->A07:Ljava/lang/Object;

    iget-object v11, v0, LX/1Lly;->A0B:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3d
    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oiN;

    iget-boolean v2, v7, LX/0aUT;->A04:Z

    iget-object v14, v13, LX/0oiN;->A00:LX/0Yo7;

    iget-object v3, v14, LX/0Yo7;->A01:LX/0e3I;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v15, 0x7

    if-eq v3, v15, :cond_40

    const/16 v2, 0x9

    if-eq v3, v2, :cond_3f

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3e

    const/4 v2, 0x6

    if-ne v3, v2, :cond_3f

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v15

    const-wide v2, 0x81054000061839L    # 3.0297509596215E-306

    invoke-static {v15, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v3, v14, LX/0Yo7;->A02:Ljava/lang/String;

    const-string v2, "ai_home_icebreaker_section_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/4 v2, 0x3

    new-instance v3, LX/0W8e;

    invoke-direct {v3, v2, v9, v13, v10}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x6fa76754

    :goto_18
    invoke-static {v3, v2, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    invoke-virtual {v1, v14, v14, v14, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_17

    :cond_3e
    iget-object v3, v14, LX/0Yo7;->A02:Ljava/lang/String;

    const-string v2, "ai_home_continue_chatting_section_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v3, LX/1Oas;

    move-object/from16 v17, v3

    move/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v26

    invoke-direct/range {v17 .. v22}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x56876068

    goto :goto_18

    :cond_3f
    iget-object v3, v14, LX/0Yo7;->A02:Ljava/lang/String;

    const-string v2, "headline_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, LX/0StG;

    move-object/from16 v17, v15

    move/from16 v18, v8

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v9

    move-object/from16 v22, v25

    invoke-direct/range {v17 .. v22}, LX/0StG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x59a58308

    invoke-static {v15, v2, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    invoke-virtual {v1, v14, v14, v14, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    const-string v2, "items_"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v3, LX/1Oas;

    move-object/from16 v20, v26

    move-object/from16 v21, v11

    move-object/from16 v22, v13

    move-object/from16 v17, v3

    move/from16 v18, v6

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v22}, LX/1Oas;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x27f13e6f

    invoke-static {v3, v2, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    invoke-virtual {v1, v14, v14, v14, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_17

    :cond_40
    iget-object v14, v14, LX/0Yo7;->A02:Ljava/lang/String;

    const-string v3, "ai_home_carousel_section_"

    invoke-static {v3, v14}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v3, LX/1Oee;

    move-object/from16 v20, v13

    move-object/from16 v21, v26

    move-object/from16 v22, v24

    move/from16 v23, v2

    move-object/from16 v17, v3

    move/from16 v18, v6

    move-object/from16 v19, v9

    invoke-direct/range {v17 .. v23}, LX/1Oee;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v2, 0x7d9350af

    invoke-static {v3, v2, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v2

    invoke-virtual {v1, v14, v14, v14, v2}, LX/03GK;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_17

    :cond_41
    iget-object v9, v0, LX/1Lly;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/1Lly;->A06:Ljava/lang/Object;

    const/4 v2, 0x2

    new-instance v3, LX/0W8e;

    invoke-direct {v3, v2, v9, v10, v7}, LX/0W8e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x38e18a41

    invoke-static {v3, v2, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v3

    const-string v2, "ai_home_search_bar_section"

    goto/16 :goto_16
.end method
