.class public final LX/0wxQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0sAK;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static final A00(LX/0wxQ;LX/01DT;I)LX/0wpF;
    .locals 14

    sget-object v1, LX/0wwq;->A00:Ljava/util/Map;

    iget v0, p1, LX/01DT;->A05:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0t8M;

    if-nez v9, :cond_0

    sget-object v3, LX/02jc;->A00:LX/02jc;

    const-string v2, "bk.types.Unknown"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0wpF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0wpF;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0wpF;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/0wpF;->A01:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v1, v9, LX/0t8M;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0S61;->A0q(I)Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tKI;

    iget v1, v2, LX/0tKI;->A00:I

    invoke-virtual {p1, v1}, LX/01DT;->A0e(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0tKI;->A03:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/0wxQ;->A02:Z

    :cond_2
    iget-object v0, v2, LX/0tKI;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, v2, LX/0tKI;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/01DT;

    if-eqz v0, :cond_3

    check-cast v2, LX/01DT;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0wxQ;->A00:LX/0sAK;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    iget-object v3, p0, LX/0wxQ;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Invalid SVG themed color list: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_10

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "_themed_colors"

    invoke-static {v0, v5}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_colors"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    invoke-virtual {p1, v1}, LX/01DT;->A0G(I)LX/055J;

    move-result-object v4

    goto/16 :goto_11

    :pswitch_2
    invoke-static {p1, v1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/Boolean;

    if-nez v0, :cond_12

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0wxQ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0tKI;->A02:Ljava/lang/String;

    const-string v0, "Non-boolean SVG attribute: "

    goto/16 :goto_f

    :pswitch_3
    iget-object v5, v2, LX/0tKI;->A02:Ljava/lang/String;

    const-string v0, "_colors"

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    invoke-direct {p0, v1}, LX/0wxQ;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0wxQ;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Invalid SVG color in list: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {p1, v1}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    move-object v2, v1

    :goto_6
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v1, p0, LX/0wxQ;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Non-string entry in SVG list: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :pswitch_4
    iget-object v5, v2, LX/0tKI;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_8
    invoke-static {v4, v0, v1}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    goto :goto_7

    :cond_8
    iget-object v1, p0, LX/0wxQ;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Non-numeric entry in SVG list: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    goto :goto_8

    :cond_9
    invoke-virtual {v8, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1, v1}, LX/01DT;->A00(LX/01DT;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_a

    iget-object v10, v2, LX/0tKI;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    int-to-double v0, v0

    goto/16 :goto_12

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v10, v2, LX/0tKI;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_b
    iget-object v3, p0, LX/0wxQ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0tKI;->A02:Ljava/lang/String;

    const-string v0, "Non-integer SVG attribute: "

    goto/16 :goto_f

    :pswitch_6
    invoke-virtual {p1, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v11

    if-eqz v11, :cond_1

    iget-object v10, v2, LX/0tKI;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-direct {p0, v11, v0}, LX/0wxQ;->A01(LX/01DT;I)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-nez v0, :cond_f

    const/16 v0, 0x2a

    invoke-direct {p0, v11, v0}, LX/0wxQ;->A01(LX/01DT;I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_f

    const-wide/16 v4, 0x0

    :goto_a
    const/16 v0, 0x28

    invoke-direct {p0, v11, v0}, LX/0wxQ;->A01(LX/01DT;I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_b
    const/16 v0, 0x26

    invoke-direct {p0, v11, v0}, LX/0wxQ;->A01(LX/01DT;I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_d

    const/16 v0, 0x29

    invoke-direct {p0, v11, v0}, LX/0wxQ;->A01(LX/01DT;I)Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_d

    const-wide/16 v0, 0x0

    :goto_c
    const/16 v12, 0x23

    invoke-direct {p0, v11, v12}, LX/0wxQ;->A01(LX/01DT;I)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    :cond_c
    new-instance v11, LX/0tJz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v11, LX/0tJz;->A01:D

    iput-wide v2, v11, LX/0tJz;->A03:D

    iput-wide v0, v11, LX/0tJz;->A02:D

    iput-wide v6, v11, LX/0tJz;->A00:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_d
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_c

    :cond_e
    const-wide/16 v2, 0x0

    goto :goto_b

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    goto :goto_a

    :pswitch_7
    invoke-virtual {p1, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/0tKI;->A02:Ljava/lang/String;

    const-string v0, "themed_color"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v10, "color"

    :goto_d
    iget-object v1, p0, LX/0wxQ;->A00:LX/0sAK;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/0Hds;->A00(LX/01DT;LX/0sAK;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_13

    :cond_10
    const-string v0, "_themed_color"

    invoke-static {v0, v1}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_color"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_d

    :pswitch_8
    invoke-virtual {p1, v1}, LX/01DT;->A0W(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0C3B;->A1S(Ljava/util/AbstractCollection;D)V

    goto :goto_e

    :cond_11
    iget-object v3, p0, LX/0wxQ;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0tKI;->A02:Ljava/lang/String;

    const-string v0, "Non-numeric SVG list: "

    :goto_f
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    iget-object v10, v2, LX/0tKI;->A02:Ljava/lang/String;

    const-string v0, "color"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v0, "_color"

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v10, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {p1, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    :goto_11
    if-eqz v4, :cond_1

    :cond_12
    iget-object v0, v2, LX/0tKI;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v8, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0wxQ;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1

    goto :goto_13

    :pswitch_a
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {p1, v1, v0}, LX/01DT;->A02(IF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v2, LX/0tKI;->A02:Ljava/lang/String;

    float-to-double v0, v1

    :goto_12
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_13
    invoke-virtual {v8, v10, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_14
    iget-object v1, v9, LX/0t8M;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_15

    const/16 v0, 0x100

    move/from16 v4, p2

    if-gt v4, v0, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, LX/01DT;->A0X(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0U5V;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    add-int/lit8 v0, p2, 0x1

    invoke-static {p0, v1, v0}, LX/0wxQ;->A00(LX/0wxQ;LX/01DT;I)LX/0wpF;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_15
    iget-object v0, v9, LX/0t8M;->A01:Ljava/lang/String;

    if-nez v3, :cond_16

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_16
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0wpF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0wpF;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0wpF;->A02:Ljava/util/Map;

    iput-object v3, v1, LX/0wpF;->A01:Ljava/util/List;

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_5
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
    .end packed-switch
.end method

.method private final A01(LX/01DT;I)Ljava/lang/Double;
    .locals 8

    invoke-virtual {p1, p2}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v4, v7

    :cond_0
    if-eqz v4, :cond_3

    const-string v0, "dp"

    invoke-static {v0, v4}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v1

    if-lez v0, :cond_1

    move-object v3, v7

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    :try_start_0
    invoke-static {v4}, LX/0Hi0;->A01(Ljava/lang/String;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    return-object v7
    :try_end_0
    .catch LX/08Np; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0wxQ;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unsupported SVG inset: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_3
    return-object v7
.end method

.method private final A02(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    const-string v1, "#"

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v1, p0, LX/0wxQ;->A01:Lkotlin/jvm/functions/Function1;

    const-string v0, "Unsupported SVG color string: "

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_1
    return-object v2
.end method
