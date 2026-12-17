.class public final LX/08cH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/08cH;->$t:I

    iput-object p1, p0, LX/08cH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/08cH;LX/02wB;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p1, LX/02wB;->A02:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p1, LX/02wB;->A01:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v2, LX/02vz;

    iget-object v1, v2, LX/02vz;->A00:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, LX/08nH;

    invoke-direct {v0, v2}, LX/08nH;-><init>(LX/02vz;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    const/16 v5, 0x37

    move-object/from16 v6, p2

    instance-of v1, v6, LX/08hO;

    move-object/from16 v7, p0

    if-eqz v1, :cond_0

    move-object v1, v6

    check-cast v1, LX/08hO;

    iget v2, v1, LX/08hO;->$t:I

    if-ne v2, v5, :cond_0

    iget v4, v1, LX/08hO;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v1, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v1, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/08hO;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/08hO;

    invoke-direct {v1, v7, v6, v5}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v7, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v0, Ljava/util/Map;

    const/16 v2, 0x297

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/Long;

    if-eqz v2, :cond_14

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_1
    const/16 v2, 0x298

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/Long;

    if-eqz v2, :cond_13

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_2
    const/16 v2, 0x9e

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/Long;

    if-eqz v2, :cond_12

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_3
    const/16 v2, 0x15f

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/Long;

    if-eqz v2, :cond_11

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_4
    const/16 v2, 0x1c85

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Ljava/lang/String;

    if-eqz v2, :cond_10

    check-cast v8, Ljava/lang/String;

    :goto_5
    const-string v7, ""

    if-nez v8, :cond_2

    move-object v8, v7

    :cond_2
    const/16 v2, 0x1c83

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Ljava/lang/String;

    if-eqz v2, :cond_3

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v7

    :cond_4
    const/16 v2, 0x54d

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v2, v10, Ljava/lang/String;

    if-eqz v2, :cond_5

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_6

    :cond_5
    move-object v10, v7

    :cond_6
    const/16 v2, 0x54e

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Ljava/lang/Long;

    if-eqz v2, :cond_f

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_6
    const/16 v2, 0x1c84

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v2, v11, Ljava/lang/String;

    if-eqz v2, :cond_7

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_8

    :cond_7
    move-object v11, v7

    :cond_8
    const/16 v2, 0x1c82

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, Ljava/lang/String;

    if-eqz v2, :cond_9

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_a

    :cond_9
    move-object v12, v7

    :cond_a
    const/16 v2, 0x299

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_e

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    :goto_7
    const/16 v2, 0x29a

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_d

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    :goto_8
    const-string v2, "last_foreground_pid"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Long;

    if-eqz v4, :cond_c

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    :goto_9
    const/16 v2, 0x296

    invoke-static {v2}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_b

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :goto_a
    new-instance v7, LX/04ia;

    invoke-direct/range {v7 .. v30}, LX/04ia;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJJJJJ)V

    iput v6, v1, LX/08hO;->A00:I

    invoke-interface {v3, v7, v1}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    :cond_b
    const-wide/16 p1, 0x0

    goto :goto_a

    :cond_c
    const-wide/16 v27, 0x0

    goto :goto_9

    :cond_d
    const-wide/16 v25, 0x0

    goto :goto_8

    :cond_e
    const-wide/16 v23, 0x0

    goto :goto_7

    :cond_f
    const-wide/16 v21, 0x0

    goto/16 :goto_6

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_11
    const-wide/16 v19, 0x0

    goto/16 :goto_4

    :cond_12
    const-wide/16 v17, 0x0

    goto/16 :goto_3

    :cond_13
    const-wide/16 v15, 0x0

    goto/16 :goto_2

    :cond_14
    const-wide/16 v13, 0x0

    goto/16 :goto_1

    :cond_15
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A02(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hO;

    iget v0, v5, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hO;->A00:I

    :goto_0
    iget-object v4, v5, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/08hO;

    invoke-direct {v5, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    iput v2, v5, LX/08hO;->A00:I

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A03(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hO;

    iget v0, v5, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hO;->A00:I

    :goto_0
    iget-object v4, v5, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/08hO;

    invoke-direct {v5, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    sget-object v0, LX/01wI;->A04:LX/01wI;

    if-eq p1, v0, :cond_3

    iput v2, v5, LX/08hO;->A00:I

    invoke-interface {v1, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A04(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x4

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/08hO;

    iget v0, v7, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/08hO;->A00:I

    :goto_0
    iget-object v2, v7, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/08hO;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/08hO;

    invoke-direct {v7, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object p0, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast p0, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v0, 0x96f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v4}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v5}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v0}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/000H;->A0x(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v3}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_6
    iput v8, v7, LX/08hO;->A00:I

    invoke-interface {p0, v5, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_8

    return-object v6

    :cond_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A05(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v7, p1

    const/16 v3, 0x39

    move-object/from16 v4, p2

    instance-of v0, v4, LX/08hO;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/08hO;

    iget v0, v6, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hO;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hO;

    invoke-direct {v6, v8, v4, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, v8, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v7, LX/03iM;

    iget-object v2, v7, LX/03iM;->A01:LX/03iK;

    iget-object v8, v7, LX/03iM;->A00:LX/057y;

    iget-object v0, v2, LX/03iK;->A02:LX/04GF;

    move-object/from16 v18, v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/03iK;->A04:LX/04GF;

    if-nez v0, :cond_2

    :goto_1
    iput v4, v6, LX/08hO;->A00:I

    invoke-interface {v3, v2, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    iget-object v7, v0, LX/04GF;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/04GF;->A02:Ljava/lang/String;

    new-instance v1, LX/04GF;

    invoke-direct {v1, v8, v7, v0}, LX/04GF;-><init>(LX/057y;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/03iK;->A0J:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v0, v2, LX/03iK;->A0K:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v2, LX/03iK;->A0I:Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v2, LX/03iK;->A08:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/03iK;->A07:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/03iK;->A06:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/03iK;->A0B:Ljava/lang/Long;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/03iK;->A0E:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/03iK;->A0F:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v2, LX/03iK;->A0D:Ljava/lang/String;

    iget-object v14, v2, LX/03iK;->A0C:Ljava/lang/String;

    iget-object v13, v2, LX/03iK;->A01:LX/0PoO;

    iget-object v12, v2, LX/03iK;->A0H:Ljava/lang/String;

    iget-object v11, v2, LX/03iK;->A00:LX/03Or;

    iget-object v10, v2, LX/03iK;->A0A:Ljava/lang/Integer;

    iget-object v9, v2, LX/03iK;->A09:Ljava/lang/Boolean;

    iget-object v8, v2, LX/03iK;->A0G:Ljava/lang/String;

    iget-object v7, v2, LX/03iK;->A05:LX/05C4;

    iget-object v0, v2, LX/03iK;->A03:LX/04GF;

    new-instance v2, LX/03iK;

    move-object/from16 v23, v20

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v19

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v12

    move-object/from16 v32, v8

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    invoke-direct/range {v14 .. v35}, LX/03iK;-><init>(LX/03Or;LX/0PoO;LX/04GF;LX/04GF;LX/04GF;LX/05C4;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A06(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hO;

    iget v0, v6, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hO;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hO;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hO;

    invoke-direct {v6, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Iw;

    iget-object v0, v0, LX/02Iw;->A0E:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput v7, v6, LX/08hO;->A00:I

    invoke-interface {v4, v3, v6}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A07(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x35

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/08hO;

    iget v0, v7, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/08hO;->A00:I

    :goto_0
    iget-object v2, v7, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/08hO;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/08hO;

    invoke-direct {v7, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast p1, Landroidx/datastore/preferences/core/Preferences;

    invoke-virtual {p1}, Landroidx/datastore/preferences/core/Preferences;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04hq;

    iget-object v0, v0, LX/04hq;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LX/000H;->A1A(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_2
    iput v5, v7, LX/08hO;->A00:I

    invoke-interface {v4, v3, v7}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static A08(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x26

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hO;

    iget v0, v5, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hO;->A00:I

    :goto_0
    iget-object v2, v5, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hO;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/08hO;

    invoke-direct {v5, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJW;

    check-cast p1, LX/01tF;

    iget v1, p1, LX/01tF;->A01:I

    iget v0, p1, LX/01tF;->A00:I

    add-int/2addr v1, v0

    const/4 v0, 0x0

    if-lez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v3, v5, LX/08hO;->A00:I

    invoke-interface {v2, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_4
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A09(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x20

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hO;

    iget v0, v5, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hO;->A00:I

    :goto_0
    iget-object v4, v5, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/08hO;

    invoke-direct {v5, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    move-object v0, p1

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, v5, LX/08hO;->A00:I

    invoke-interface {v1, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0A(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hO;

    iget v0, v5, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hO;->A00:I

    :goto_0
    iget-object v4, v5, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/08hO;

    invoke-direct {v5, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput v2, v5, LX/08hO;->A00:I

    invoke-interface {v1, p1, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0B(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/08hO;

    iget v0, v5, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/08hO;->A00:I

    :goto_0
    iget-object v4, v5, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/08hO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/08hO;

    invoke-direct {v5, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJW;

    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    iput v2, v5, LX/08hO;->A00:I

    invoke-interface {v1, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v0, LX/08cH;

    check-cast v6, LX/0A3p;

    iget-object v5, v0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v4, v6, LX/0A3p;->A07:Ljava/lang/String;

    iget-object v3, v6, LX/0A3p;->A03:LX/02Qb;

    iget-object v9, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q:Ljava/util/Map;

    invoke-interface {v9, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hr8;

    const/4 v13, 0x0

    if-eqz v2, :cond_d

    iget-object v7, v2, LX/0hr8;->A04:LX/0fGg;

    iget-object v12, v2, LX/0hr8;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0hr8;->A05:LX/09za;

    if-eqz v7, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v0, v7, LX/0fGg;->A04:J

    sub-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    :goto_0
    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0j1N;

    if-eqz v3, :cond_f

    if-eqz v10, :cond_2

    iget-object v9, v10, LX/0j1N;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v9, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v10, LX/0j1N;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {v10}, LX/0j1N;->A00(LX/0j1N;)V

    iget-boolean v0, v10, LX/0j1N;->A04:Z

    const v11, 0x5a72657

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0j1N;->A08:LX/03iJ;

    iget-object v9, v0, LX/03iJ;->A01:LX/0rNh;

    iget v1, v10, LX/0j1N;->A00:I

    const-string/jumbo v0, "upload_end"

    invoke-interface {v9, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v0, v10, LX/0j1N;->A08:LX/03iJ;

    iget-object v9, v0, LX/03iJ;->A01:LX/0rNh;

    iget v1, v10, LX/0j1N;->A00:I

    const/4 v0, 0x2

    invoke-interface {v9, v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v10, v3, LX/02Qb;->A02:LX/06oj;

    const/4 v0, 0x0

    const-string v9, "ig4a-instagram-schema"

    const v1, 0x6f5dc704

    invoke-static {v10, v9, v1, v0}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    iget-object v9, v6, LX/0A3p;->A05:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0R:Ljava/util/Set;

    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_3
    iget-object v11, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0C:LX/03hL;

    const/16 v9, 0x17

    new-instance v1, LX/0SZ5;

    invoke-direct {v1, v9}, LX/0SZ5;-><init>(I)V

    invoke-static {v10, v1}, LX/03aJ;->A0E(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v38, Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v10, v8, LX/09za;->A02:Ljava/lang/String;

    iget-object v9, v8, LX/09za;->A00:Ljava/lang/String;

    iget-object v1, v8, LX/09za;->A01:Ljava/lang/String;

    :goto_1
    iget v8, v6, LX/0A3p;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v8, v6, LX/0A3p;->A04:Ljava/lang/Boolean;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    sget-object v15, LX/0dLe;->A03:LX/0dLe;

    :goto_2
    if-eqz v2, :cond_9

    iget-object v8, v2, LX/0hr8;->A0A:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-boolean v8, v2, LX/0hr8;->A0B:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v8, v2, LX/0hr8;->A0A:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v25, 0x0

    :cond_4
    :goto_3
    iget-object v6, v6, LX/0A3p;->A08:Ljava/lang/String;

    if-eqz v38, :cond_5

    sget-object v14, LX/0dNX;->A0S:LX/0dNX;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v7

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v1

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v12

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 p0, v6

    move/from16 p1, v0

    invoke-static/range {v13 .. v49}, LX/03hL;->A0F(LX/09ub;LX/0dNX;LX/0dLe;LX/0dLB;LX/0dM4;LX/0dM5;LX/09uc;LX/0cEF;LX/09ug;LX/07dm;LX/03hL;LX/0fGg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0T:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/021X;

    :cond_6
    invoke-interface {v14}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gEo;

    iget-object v1, v11, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v10, v3, LX/02Qb;->A0F:Ljava/lang/String;

    sget-object v24, LX/0008;->A0C:Ljava/lang/Integer;

    iget-wide v5, v11, LX/0gEo;->A00:J

    iget-object v1, v11, LX/0gEo;->A0I:LX/02bQ;

    move-object/from16 v35, v1

    iget-object v1, v11, LX/0gEo;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v44, v1

    iget-object v1, v11, LX/0gEo;->A04:LX/04GB;

    move-object/from16 v43, v1

    iget-object v1, v11, LX/0gEo;->A0D:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v11, LX/0gEo;->A0E:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v11, LX/0gEo;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v42, v1

    iget-object v1, v11, LX/0gEo;->A06:LX/05jJ;

    move-object/from16 v41, v1

    iget-object v1, v11, LX/0gEo;->A0B:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v11, LX/0gEo;->A08:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v11, LX/0gEo;->A0H:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v11, LX/0gEo;->A0A:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v11, LX/0gEo;->A0J:LX/0Ngq;

    move-object/from16 v18, v1

    iget-boolean v1, v11, LX/0gEo;->A0L:Z

    move/from16 v17, v1

    iget-object v1, v11, LX/0gEo;->A05:LX/0fWk;

    move-object/from16 v22, v1

    iget-boolean v15, v11, LX/0gEo;->A0K:Z

    iget-object v9, v11, LX/0gEo;->A0G:Ljava/lang/String;

    iget-object v8, v11, LX/0gEo;->A07:Ljava/lang/Integer;

    iget-object v7, v11, LX/0gEo;->A0C:Ljava/lang/String;

    iget-object v1, v11, LX/0gEo;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0gEo;

    move-object/from16 v25, v23

    move-object/from16 v26, v21

    move-object/from16 v27, v19

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move-object/from16 v32, v20

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    move-object/from16 v36, v18

    move-wide/from16 v37, v5

    move/from16 v39, v17

    move/from16 v40, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v44

    move-object/from16 v19, v42

    move-object/from16 v20, v1

    move-object/from16 v21, v43

    move-object/from16 v23, v41

    invoke-direct/range {v17 .. v40}, LX/0gEo;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/04GB;LX/0fWk;LX/05jJ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/0Ngq;JZZ)V

    :cond_7
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_8
    invoke-interface {v14, v13, v12}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_19

    iget-object v3, v2, LX/0hr8;->A01:Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v3}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v2, LX/0hr8;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_19

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const-string v3, "QuickSnapRepository"

    const-string v2, "Failed to delete QuickSnap preview for uploadId="

    goto :goto_5

    :cond_9
    move-object/from16 v32, v13

    move-object/from16 v25, v13

    goto/16 :goto_3

    :cond_a
    sget-object v15, LX/0dLe;->A02:LX/0dLe;

    goto/16 :goto_2

    :cond_b
    move-object v15, v13

    goto/16 :goto_2

    :cond_c
    move-object v10, v13

    move-object v9, v13

    move-object v1, v13

    goto/16 :goto_1

    :cond_d
    move-object v7, v13

    move-object v12, v13

    move-object v8, v13

    :cond_e
    move-object/from16 v36, v13

    goto/16 :goto_0

    :goto_5
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_f
    if-eqz v10, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v6, LX/0A3p;->A02:LX/0iX1;

    const-string/jumbo v0, "upload_returned_null"

    invoke-virtual {v10, v1, v0}, LX/0j1N;->A03(LX/0iX1;Ljava/lang/String;)V

    :cond_10
    const/4 v3, 0x1

    invoke-static {v6, v2, v5, v3}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06(LX/0A3p;LX/0hr8;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Z)V

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v7

    const-wide v0, 0x8114d4001374ceL

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v7, v6, LX/0A3p;->A0A:Z

    if-eqz v7, :cond_11

    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    :goto_6
    iget-object v0, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0e:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_14

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_12
    const/4 v3, 0x0

    :goto_7
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-eqz v7, :cond_13

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v5, v1, v0, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v3, :cond_19

    iget-object v1, v6, LX/0A3p;->A01:LX/09ug;

    sget-object v0, LX/09ug;->A02:LX/09ug;

    if-eq v1, v0, :cond_19

    iget-object v1, v5, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Y:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object v0, v1

    goto :goto_8

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gEo;

    iget-object v0, v1, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v1, LX/0gEo;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    goto :goto_7

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gEo;

    iget-object v0, v0, LX/0gEo;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v2, :cond_11

    invoke-interface {v9, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_18
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0, v13, v4}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0B(Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_9

    :catch_0
    move-exception v1

    invoke-static {v2, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08cH;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/08cH;->A05(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0, p1}, LX/08cH;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Ji;

    iget-object v0, v0, LX/02Ji;->A01:LX/00iI;

    invoke-virtual {v0, p1}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0, v1}, Lcom/instagram/base/activity/BaseFragmentActivity;->A2h(I)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {p0, p1, p2}, LX/08cH;->A04(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07wL;

    invoke-static {v0}, LX/07wL;->A02(LX/07wL;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06eJ;

    invoke-static {v0}, LX/06eJ;->A00(LX/06eJ;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {p0, p1, p2}, LX/08cH;->A0A(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1, p2}, LX/08cH;->A06(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v2, 0x0

    iget-object v0, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v1, v0, LX/05fa;->A0W:LX/00wM;

    const/16 v0, 0xe

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    iget-object v1, v0, LX/05fa;->A0W:LX/00wM;

    const/16 v0, 0x12

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_4

    :pswitch_a
    check-cast p1, LX/05eI;

    invoke-interface {p1}, LX/05eI;->Dju()LX/03vy;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/03vy;->A09:Ljava/lang/String;

    :goto_1
    invoke-interface {p1}, LX/05eI;->DV1()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/4 v1, 0x1

    const v0, 0x12cb2706

    new-instance v5, LX/05xJ;

    invoke-direct {v5, v0, v2, v1}, LX/05xJ;-><init>(ILjava/lang/String;Z)V

    iget-object v2, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    const/4 v3, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/07w9;

    invoke-direct {v1, v2, v0}, LX/07w9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08aB;

    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08aB;

    if-nez v7, :cond_4

    const-string/jumbo v1, "null"

    :goto_2
    const-string/jumbo v0, "received_domain"

    invoke-virtual {v5, v0, v1}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_2

    iget-object v2, v6, LX/08aB;->A01:LX/0tym;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x830855000003b8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const-string v7, "gateway.instagram.com"

    :cond_1
    const-string/jumbo v0, "using_default_dgw_host"

    invoke-virtual {v5, v0}, LX/05xJ;->A00(Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v0, "set_domain"

    invoke-virtual {v5, v0, v7}, LX/05xJ;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/08aB;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "no_change"

    :goto_3
    invoke-virtual {v5, v0}, LX/05xJ;->A03(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    sget-object v4, LX/08wi;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/0oza;

    invoke-direct {v3, v7}, LX/0oza;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    iput-object v7, v6, LX/08aB;->A00:Ljava/lang/String;

    const-string v0, "dgw_host_change"

    goto :goto_3

    :cond_4
    move-object v1, v7

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/02wB;

    iget v0, p1, LX/02wB;->A00:I

    if-eqz v0, :cond_6

    invoke-static {p0, p1}, LX/08cH;->A00(LX/08cH;LX/02wB;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p0, p1, p2}, LX/08cH;->A0B(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p0, p1, p2}, LX/08cH;->A02(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {p0, p1, p2}, LX/08cH;->A09(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p0, p1, p2}, LX/08cH;->A08(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {p0, p1, p2}, LX/08cH;->A03(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {p0, p1, p2}, LX/08cH;->A07(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p0, p1, p2}, LX/08cH;->A01(LX/08cH;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast p1, LX/0A3p;

    iget-object v2, p0, LX/08cH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v2, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0Q:Ljava/util/Map;

    iget-object v0, p1, LX/0A3p;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hr8;

    const/4 v0, 0x0

    invoke-static {p1, v1, v2, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A06(LX/0A3p;LX/0hr8;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;Z)V

    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method
