.class public final LX/0pqd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0pqd;->$t:I

    iput-object p3, p0, LX/0pqd;->A01:Ljava/lang/Object;

    iput p1, p0, LX/0pqd;->A00:I

    iput-object p4, p0, LX/0pqd;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0pqd;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    check-cast p1, LX/06Ki;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pqd;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    iget v2, p0, LX/0pqd;->A00:I

    iget v0, v1, LX/06Kj;->A00:I

    sub-int v0, v2, v0

    invoke-virtual {p1, v1, v0}, LX/06Ki;->A09(LX/06Kj;I)V

    iget-object v1, p0, LX/0pqd;->A02:Ljava/lang/Object;

    check-cast v1, LX/06Kj;

    if-eqz v1, :cond_0

    iget v0, v1, LX/06Kj;->A00:I

    sub-int/2addr v2, v0

    invoke-virtual {p1, v1, v2}, LX/06Ki;->A09(LX/06Kj;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast p1, LX/0gx1;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v0, p0, LX/0pqd;->A00:I

    if-ltz v0, :cond_0

    iget-object v3, p0, LX/0pqd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oWk;

    iget-object v2, v3, LX/0oWk;->A04:Landroid/graphics/drawable/GradientDrawable;

    const-wide v4, 0xffffffffL

    if-eqz v2, :cond_2

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020p;->A00(J)F

    move-result v6

    float-to-int v6, v6

    invoke-static {v0, v1, v4, v5}, LX/020p;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v7, v7, v6, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    iget-object v6, v3, LX/0oWk;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/0pqd;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Ekm;

    iget-object v0, v0, LX/1Ekm;->A03:LX/0bNX;

    iget-object v0, v0, LX/0bNX;->A0B:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-interface {p1}, LX/0gx1;->DPt()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/020p;->A00(J)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v4, v5, v2, v3}, LX/020p;->A01(JJ)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v6, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-interface {p1}, LX/0gx1;->Bjn()LX/0qPq;

    move-result-object v0

    check-cast v0, LX/04cR;

    iget-object v0, v0, LX/04cR;->A02:LX/04cL;

    iget-object v0, v0, LX/04cL;->A02:LX/04cQ;

    iget-object v0, v0, LX/04cQ;->A01:LX/0Fhn;

    invoke-static {v0}, LX/04cX;->A00(LX/0Fhn;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v3, p0, LX/0pqd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lqI;

    iget-boolean v0, v3, LX/0lqI;->A0J:Z

    if-eqz v0, :cond_4

    iget v2, v3, LX/0lqI;->A00:I

    iget v0, p0, LX/0pqd;->A00:I

    const/4 v1, 0x1

    if-eq v2, v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    const/4 v4, 0x0

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0pqd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0RwG;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0RwG;->A01()LX/0fCH;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, LX/0RwG;->A03()Ljava/lang/Long;

    move-result-object v4

    :cond_6
    :goto_1
    if-nez v5, :cond_8

    goto :goto_2

    :cond_7
    move-object v2, v4

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v0, v3, LX/0lqI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v3, LX/0lqI;->A04:LX/0bNX;

    invoke-virtual {v0}, LX/0bNX;->A05()V

    iget-object v0, v3, LX/0lqI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v0, v3, LX/0lqI;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, p0, LX/0pqd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RwG;

    if-eqz v1, :cond_0

    if-eqz v5, :cond_9

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v2, v0, v4}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_9
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    check-cast p1, LX/0PpL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pqd;->A02:Ljava/lang/Object;

    check-cast v3, LX/0fDc;

    iget-object v1, p0, LX/0pqd;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget v4, p0, LX/0pqd;->A00:I

    iget-object v0, p1, LX/0PpL;->A01:LX/0W7i;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_d

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3

    :cond_b
    iget-object v2, v3, LX/0fDc;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v3, LX/0fDc;->A04:Z

    if-nez v0, :cond_c

    iget v1, v3, LX/0fDc;->A00:I

    if-ne v1, v4, :cond_c

    const/4 v0, 0x0

    iput-object v0, v3, LX/0fDc;->A01:LX/0gnw;

    add-int/lit8 v0, v1, 0x1

    iput v0, v3, LX/0fDc;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v2

    :try_start_2
    iget-object v1, v3, LX/0fDc;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0PpL;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/02qp;->A00(Ljava/lang/Throwable;)LX/01to;

    goto/16 :goto_0

    :cond_c
    monitor-exit v2

    goto/16 :goto_0

    :cond_d
    iget-object v0, v3, LX/0fDc;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v8, v3, LX/0fDc;->A05:Ljava/lang/Object;

    monitor-enter v8

    :try_start_3
    iget-boolean v0, v3, LX/0fDc;->A04:Z

    if-nez v0, :cond_21

    iget v0, v3, LX/0fDc;->A00:I

    if-ne v0, v4, :cond_21

    const/4 v7, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v10, p1, LX/0PpL;->A00:LX/0B1F;

    if-eqz v10, :cond_10

    iget-object v0, v10, LX/0B1F;->A02:LX/07pl;

    invoke-virtual {v0}, LX/07pl;->A04()Ljava/lang/String;

    move-result-object v9

    :cond_e
    :goto_4
    iget-object v0, v3, LX/0fDc;->A02:Ljava/lang/String;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iput-object v9, v3, LX/0fDc;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0fDc;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_f
    iget-object v0, p1, LX/0PpL;->A02:LX/0GaH;

    if-eqz v0, :cond_11

    iget-object v5, v0, LX/0GaH;->A01:Ljava/lang/Integer;

    if-nez v5, :cond_12

    goto :goto_5

    :cond_10
    iget-object v9, v3, LX/0fDc;->A02:Ljava/lang/String;

    if-nez v9, :cond_e

    iget-object v0, v3, LX/0fDc;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_11
    :goto_5
    if-eqz v10, :cond_1a

    iget v0, v10, LX/0B1F;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-boolean v0, v3, LX/0fDc;->A0E:Z

    if-eqz v0, :cond_1a

    :cond_12
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_13

    invoke-static {v6, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_14
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_15
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hRB;

    iget-object v0, v3, LX/0fDc;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v5, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_16
    iget-object v1, v3, LX/0fDc;->A06:Ljava/util/Set;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v0, v7

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    :cond_17
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-ge v2, v0, :cond_18

    move-object v7, v1

    move v2, v0

    :cond_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_19
    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_21

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hRB;

    if-eqz v7, :cond_21

    goto :goto_9

    :cond_1a
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hRB;

    iget-object v0, v3, LX/0fDc;->A06:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_8
    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v2, :cond_21

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0hRB;

    if-eqz v7, :cond_21

    iget-object v0, v3, LX/0fDc;->A06:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1c
    move-object v2, v7

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_9
    :try_start_5
    iget-object v6, v3, LX/0fDc;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v6, :cond_21

    iget-object v2, p1, LX/0PpL;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    move-object v5, v1

    if-nez v0, :cond_1d

    move-object v5, v2

    :cond_1d
    iget-object v4, p1, LX/0PpL;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    move-object v4, v1

    :cond_1f
    iget-object v3, p1, LX/0PpL;->A03:Ljava/lang/Long;

    iget-object v2, p1, LX/0PpL;->A07:Ljava/lang/String;

    if-eqz v5, :cond_20

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    move-object v0, v5

    goto :goto_a

    :cond_20
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "client_productive_pause:"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    new-instance v1, LX/0Ptv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Ptv;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Ptv;->A02:Ljava/lang/String;

    iput-object v10, v1, LX/0Ptv;->A00:LX/0B1F;

    iput-object v0, v1, LX/0Ptv;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0Ptv;->A01:Ljava/lang/Long;

    iput-object v2, v1, LX/0Ptv;->A05:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v6, v7, v9, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_21
    monitor-exit v8

    goto/16 :goto_0

    :cond_22
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pqd;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0pqd;->A02:Ljava/lang/Object;

    iget v2, p0, LX/0pqd;->A00:I

    const/16 v1, 0x2c

    new-instance v0, LX/0SUu;

    invoke-direct {v0, v2, v1, p1, v3}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v3

    if-eqz v1, :cond_23

    if-eqz v2, :cond_23

    iget-object v1, p0, LX/0pqd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RwG;

    if-eqz v1, :cond_23

    if-eqz v5, :cond_24

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v1, v2, v0, v4}, LX/0RwG;->A04(LX/0fCH;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_23
    throw v3

    :cond_24
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :catchall_2
    move-exception v3

    monitor-exit v2

    throw v3

    :catchall_3
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v3

    monitor-exit v8

    throw v3
.end method
