.class public final LX/0Vcd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Runnable;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# direct methods
.method public static final A00(LX/0Tup;LX/0Vcd;)Ljava/util/List;
    .locals 70

    const/16 v18, 0x0

    move-object/from16 v48, p0

    move-object/from16 v0, v48

    iget-object v1, v0, LX/0Tup;->A03:Ljava/util/List;

    const/16 v19, 0x4

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/0E5s;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v26

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v27

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TuP;

    iget-object v0, v1, LX/0TuP;->A03:LX/0TzZ;

    iget v0, v0, LX/0TzZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v9, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1
    iget-object v0, v1, LX/0TuP;->A02:LX/0a3x;

    instance-of v0, v0, LX/0XkG;

    if-eqz v0, :cond_0

    iget-wide v0, v1, LX/0TuP;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v1, "M/d h:mm:ss.SSS a"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v25, Ljava/text/SimpleDateFormat;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static/range {v26 .. v26}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/4 v5, 0x0

    :goto_1
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v23, v5, 0x1

    if-ltz v5, :cond_44

    check-cast v7, LX/0TuP;

    iget-object v10, v7, LX/0TuP;->A03:LX/0TzZ;

    iget v0, v10, LX/0TzZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object/from16 v0, v27

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v7, LX/0TuP;->A01:J

    sub-long/2addr v0, v2

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-gez v2, :cond_3

    const-wide/16 v0, 0x0

    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    :goto_2
    add-int/lit8 v1, v5, -0x1

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TuP;

    if-eqz v0, :cond_37

    iget-wide v2, v7, LX/0TuP;->A01:J

    iget-wide v0, v0, LX/0TuP;->A01:J

    sub-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v1, 0x3e8

    const-string v13, "+"

    cmp-long v0, v4, v1

    if-gez v0, :cond_35

    invoke-static {v11, v13}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " ms"

    :goto_3
    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    :goto_4
    if-eqz v22, :cond_34

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const-wide/32 v4, 0xea60

    div-long v0, v12, v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    rem-long v4, v12, v4

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    rem-long/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    filled-new-array {v3, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d:%02d.%03d"

    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_5
    iget-object v1, v7, LX/0TuP;->A02:LX/0a3x;

    instance-of v0, v1, LX/0XkK;

    const/4 v13, 0x0

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/0XkK;

    iget-object v0, v0, LX/0XkK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tua;

    iget-object v0, v0, LX/0Tua;->A01:LX/0TqO;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0TqO;->A00:I

    :goto_7
    add-int/2addr v2, v0

    goto :goto_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_7

    :cond_6
    instance-of v0, v1, LX/0XkI;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0XkI;

    invoke-static {v0}, LX/0Vpp;->A01(LX/0XkI;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_7
    instance-of v0, v1, LX/0XkJ;

    if-eqz v0, :cond_8

    move-object v2, v1

    check-cast v2, LX/0XkJ;

    iget-object v0, v2, LX/0XkJ;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    iget-object v2, v2, LX/0XkJ;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "Insertion failure"

    goto :goto_8

    :pswitch_1
    const-string v0, "Invalidated"

    goto :goto_8

    :pswitch_2
    const-string v0, "Ads framework kept its pooled ads"

    goto :goto_8

    :pswitch_3
    const-string v0, "Delivery to the ads framework failed"

    goto :goto_8

    :pswitch_4
    const-string v0, "Ads framework not wired"

    goto :goto_8

    :pswitch_5
    const-string v0, "Missing ad ID"

    goto :goto_8

    :pswitch_6
    const-string v0, "Tracking token repeated in the response"

    goto :goto_8

    :pswitch_7
    const-string v0, "Missing tracking token"

    :goto_8
    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, " \u00b7 "

    invoke-static {v0, v2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v13

    goto :goto_a

    :cond_8
    instance-of v0, v1, LX/0XkG;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0XkD;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0XkE;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0XkH;

    if-nez v0, :cond_a

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    if-lez v2, :cond_a

    const/4 v0, 0x1

    if-ne v2, v0, :cond_33

    const-string v3, "item"

    :goto_9
    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " unknown "

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    :cond_a
    :goto_a
    instance-of v2, v1, LX/0XkI;

    if-eqz v2, :cond_2f

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_b
    instance-of v3, v1, LX/0XkG;

    if-eqz v3, :cond_29

    const-string v4, "Request started"

    :goto_c
    if-eqz v3, :cond_13

    check-cast v1, LX/0XkG;

    iget-boolean v0, v1, LX/0XkG;->A01:Z

    if-eqz v0, :cond_f

    const-string v14, "Ads requested"

    :goto_d
    invoke-static {v6, v9}, LX/034H;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, v10, LX/0TzZ;->A01:I

    if-nez v0, :cond_e

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    :goto_e
    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0Vpp;->A02(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Request "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    iget v0, v7, LX/0TuP;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Event sequence"

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v10, 0x16

    const/16 v6, 0x20

    invoke-static {v0, v6, v10}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, v7, LX/0TuP;->A01:J

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Event time"

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v6, v10}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v12, :cond_d

    const-string v1, "unknown (start not retained)"

    :goto_f
    const-string v0, "Since request start"

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v6, v10}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v11, :cond_c

    const-string v11, "none (first event)"

    :goto_10
    const-string v0, "Since previous event"

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, v6, v10}, LX/01rl;->A0K(Ljava/lang/String;CI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_b

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_b

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    :cond_b
    invoke-static {v14}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0UBQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UBQ;->A00:LX/0TuP;

    iput-object v4, v1, LX/0UBQ;->A08:Ljava/lang/String;

    iput-object v14, v1, LX/0UBQ;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/0UBQ;->A02:Ljava/lang/String;

    iput-object v15, v1, LX/0UBQ;->A06:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0UBQ;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0UBQ;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0UBQ;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0UBQ;->A01:Ljava/lang/Integer;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v23

    goto/16 :goto_1

    :cond_c
    move-object/from16 v11, v21

    goto :goto_10

    :cond_d
    move-object v1, v12

    goto :goto_f

    :cond_e
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_f
    iget-object v0, v1, LX/0XkG;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v1, "launcher off"

    goto :goto_11

    :cond_11
    const/4 v1, 0x0

    goto :goto_11

    :cond_12
    const-string v1, "unsupported SERP origination"

    :goto_11
    const-string v0, "Ads not requested"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_d

    :cond_13
    instance-of v0, v1, LX/0XkK;

    if-eqz v0, :cond_15

    check-cast v1, LX/0XkK;

    iget v0, v1, LX/0XkK;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v1, LX/0XkK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v14, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tua;

    iget-object v0, v0, LX/0Tua;->A01:LX/0TqO;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0TqO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_13
    add-int/2addr v14, v0

    goto :goto_12

    :cond_14
    const/4 v0, 0x0

    goto :goto_13

    :cond_15
    instance-of v0, v1, LX/0XkD;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0XkD;

    iget v2, v1, LX/0XkD;->A00:I

    if-eqz v22, :cond_19

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gez v0, :cond_16

    const-wide/16 v16, 0x0

    :cond_16
    invoke-static/range {v16 .. v17}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_14
    const/4 v0, 0x1

    if-ne v2, v0, :cond_18

    const-string v2, "1 update"

    :goto_15
    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Vpp;->A00(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, " in "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "s"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1c

    :cond_17
    const-string v1, ""

    goto :goto_16

    :cond_18
    invoke-static {v2}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " updates"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :cond_19
    const/4 v3, 0x0

    goto :goto_14

    :cond_1a
    if-eqz v2, :cond_1c

    check-cast v1, LX/0XkI;

    iget v1, v1, LX/0XkI;->A00:I

    :goto_17
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    const-string v1, "1 update"

    :goto_18
    const-string v0, "After "

    :goto_19
    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    goto :goto_1d

    :cond_1b
    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " updates"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_18

    :cond_1c
    instance-of v0, v1, LX/0XkE;

    if-eqz v0, :cond_22

    check-cast v1, LX/0XkE;

    iget-object v0, v1, LX/0XkE;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1d
    iget v1, v1, LX/0XkE;->A00:I

    if-ne v1, v0, :cond_1e

    const-string v1, "1 update"

    :goto_1a
    const-string v0, "Replaced by a new search \u00b7 after "

    goto :goto_19

    :cond_1e
    invoke-static {v1}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " updates"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1a

    :cond_1f
    iget v1, v1, LX/0XkE;->A00:I

    goto :goto_17

    :cond_20
    invoke-virtual {v1}, LX/0XkK;->A00()I

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_21

    const-string v1, "ad"

    :goto_1b
    const-string v0, "Update "

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " organic \u00b7 "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    :goto_1c
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1d
    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_d

    :cond_21
    const-string v1, "ads"

    goto :goto_1b

    :cond_22
    instance-of v0, v1, LX/0XkH;

    if-eqz v0, :cond_26

    check-cast v1, LX/0XkH;

    iget-object v1, v1, LX/0XkH;->A00:Ljava/lang/Integer;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_25

    const/4 v0, 0x1

    if-eq v1, v0, :cond_24

    const/4 v0, 0x2

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v14, "Tracking token repeated in the response"

    goto/16 :goto_d

    :cond_24
    const-string v14, "Missing tracking token"

    goto/16 :goto_d

    :cond_25
    const-string v14, "Missing ad ID"

    goto/16 :goto_d

    :cond_26
    instance-of v0, v1, LX/0XkJ;

    if-eqz v0, :cond_39

    check-cast v1, LX/0XkJ;

    invoke-virtual {v1}, LX/0XkJ;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_28

    const/4 v0, 0x1

    if-eq v1, v0, :cond_27

    const-string v14, "Not evaluated"

    goto/16 :goto_d

    :cond_27
    const-string v14, "Rejected"

    goto/16 :goto_d

    :cond_28
    const-string v14, "Approved"

    goto/16 :goto_d

    :cond_29
    instance-of v0, v1, LX/0XkK;

    if-eqz v0, :cond_2a

    const-string v4, "Streaming update"

    goto/16 :goto_c

    :cond_2a
    instance-of v0, v1, LX/0XkD;

    if-eqz v0, :cond_2b

    const-string v4, "Request completed"

    goto/16 :goto_c

    :cond_2b
    if-eqz v2, :cond_2c

    const-string v4, "Request failed"

    goto/16 :goto_c

    :cond_2c
    instance-of v0, v1, LX/0XkE;

    if-eqz v0, :cond_2d

    const/16 v0, 0x3f3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_c

    :cond_2d
    instance-of v0, v1, LX/0XkH;

    if-eqz v0, :cond_2e

    const-string v4, "Ad payload invalid"

    goto/16 :goto_c

    :cond_2e
    instance-of v0, v1, LX/0XkJ;

    if-eqz v0, :cond_3a

    const-string v4, "ACP evaluation"

    goto/16 :goto_c

    :cond_2f
    instance-of v0, v1, LX/0XkH;

    if-nez v0, :cond_32

    instance-of v0, v1, LX/0XkJ;

    if-eqz v0, :cond_31

    move-object v0, v1

    check-cast v0, LX/0XkJ;

    invoke-virtual {v0}, LX/0XkJ;->A00()Ljava/lang/Integer;

    move-result-object v3

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_32

    :cond_30
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_31
    instance-of v0, v1, LX/0XkG;

    if-nez v0, :cond_30

    instance-of v0, v1, LX/0XkK;

    if-nez v0, :cond_30

    instance-of v0, v1, LX/0XkD;

    if-nez v0, :cond_30

    instance-of v0, v1, LX/0XkE;

    if-nez v0, :cond_30

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_32
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_33
    const-string v3, "items"

    goto/16 :goto_9

    :cond_34
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_35
    const-wide v16, 0x408f400000000000L    # 1000.0

    const-wide/32 v14, 0xea60

    const/4 v12, 0x1

    cmp-long v0, v4, v14

    if-gez v0, :cond_36

    long-to-double v0, v4

    div-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.3f"

    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " s"

    goto/16 :goto_3

    :cond_36
    div-long v2, v4, v14

    rem-long/2addr v4, v14

    long-to-double v0, v4

    div-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%04.1f"

    invoke-static {v8, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "m "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s"

    goto/16 :goto_3

    :cond_37
    const/4 v11, 0x0

    const-string v21, "start"

    goto/16 :goto_4

    :cond_38
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_39
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_43

    const-string v54, "1 event"

    :goto_1e
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    const-string v30, "Send feedback about this search"

    const/16 v2, 0x2b

    new-instance v5, LX/0WbN;

    move-object/from16 v0, p1

    invoke-direct {v5, v0, v2}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    const-string v40, "Report"

    const-string v42, "report"

    sget-object v26, LX/0mwZ;->A09:LX/0mwZ;

    const/4 v2, 0x1

    const/high16 v44, 0x3f800000    # 1.0f

    new-instance v3, LX/0pZW;

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v41, v22

    move-object/from16 v43, v22

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v18

    move-object/from16 v21, v3

    move-object/from16 v23, v5

    invoke-direct/range {v21 .. v47}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/0Vcd;->A08:Z

    if-eqz v3, :cond_42

    const-string v64, "Copied"

    :goto_1f
    move-object/from16 v3, v48

    iget v6, v3, LX/0Tup;->A01:I

    if-lez v6, :cond_3c

    invoke-static/range {v54 .. v54}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, " \u00b7 "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " store-wide dropped"

    invoke-static {v3, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v54

    :cond_3c
    const/16 v3, 0x2c

    new-instance v5, LX/0WbN;

    invoke-direct {v5, v0, v3}, LX/0WbN;-><init>(Ljava/lang/Object;I)V

    const-string v66, "copy_all"

    new-instance v3, LX/0pZW;

    move-object/from16 v45, v3

    move-object/from16 v46, v22

    move-object/from16 v47, v5

    move-object/from16 v48, v22

    move-object/from16 v49, v22

    move-object/from16 v50, v26

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move-object/from16 v53, v22

    move-object/from16 v55, v22

    move-object/from16 v56, v22

    move-object/from16 v57, v22

    move-object/from16 v58, v22

    move-object/from16 v59, v22

    move-object/from16 v60, v22

    move-object/from16 v61, v22

    move-object/from16 v62, v22

    move-object/from16 v63, v22

    move-object/from16 v65, v22

    move-object/from16 v67, v22

    move/from16 v68, v44

    move/from16 v69, v4

    move/from16 p0, v4

    move/from16 p1, v18

    invoke-direct/range {v45 .. v71}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :goto_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_44

    check-cast v8, LX/0UBQ;

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v3, v20

    invoke-static {v3, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UBQ;

    if-eqz v3, :cond_41

    iget-object v3, v3, LX/0UBQ;->A00:LX/0TuP;

    if-eqz v3, :cond_41

    iget-object v3, v3, LX/0TuP;->A03:LX/0TzZ;

    if-eqz v3, :cond_41

    iget v4, v3, LX/0TzZ;->A00:I

    iget-object v3, v8, LX/0UBQ;->A00:LX/0TuP;

    iget-object v3, v3, LX/0TuP;->A03:LX/0TzZ;

    iget v3, v3, LX/0TzZ;->A00:I

    if-ne v4, v3, :cond_41

    :goto_21
    iget-object v7, v8, LX/0UBQ;->A00:LX/0TuP;

    iget v6, v7, LX/0TuP;->A00:I

    iget-object v9, v8, LX/0UBQ;->A08:Ljava/lang/String;

    iget-object v5, v8, LX/0UBQ;->A04:Ljava/lang/String;

    iget-object v4, v8, LX/0UBQ;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/0UBQ;->A05:Ljava/lang/String;

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, " \u00b7 "

    const-string v10, ""

    invoke-static {v3, v10, v10, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0UBQ;->A02:Ljava/lang/String;

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v3, "\n"

    invoke-static {v3, v10, v10, v4}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v30

    iget-object v3, v8, LX/0UBQ;->A01:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_3e

    if-eq v4, v2, :cond_3d

    const/4 v3, 0x2

    if-eq v4, v3, :cond_3f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v4, v0, LX/0Vcd;->A00:Landroid/content/Context;

    const v3, 0x7f0407b7

    goto :goto_22

    :cond_3e
    const/16 v33, 0x0

    goto :goto_23

    :cond_3f
    iget-object v4, v0, LX/0Vcd;->A00:Landroid/content/Context;

    const v3, 0x7f040883

    :goto_22
    invoke-static {v4, v3}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :goto_23
    const/4 v3, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    new-instance v4, LX/0WLA;

    invoke-direct {v4, v0, v6, v2}, LX/0WLA;-><init>(Ljava/lang/Object;II)V

    const-string v3, "event_"

    invoke-static {v3, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v42

    new-instance v3, LX/0pZW;

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v40, v9

    move-object/from16 v41, v5

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v18

    invoke-direct/range {v21 .. v47}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/0Vcd;->A05:Ljava/util/Set;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v7}, LX/0Vgz;->A01(LX/0TuP;)Lorg/json/JSONObject;

    move-result-object v4

    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0UBQ;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "\n\n"

    invoke-static {v3, v5, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, LX/0pY7;

    invoke-direct {v4, v3}, LX/0pY7;-><init>(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0Xzo;->A00:LX/0Xzo;

    iput-object v3, v4, LX/0pY7;->A05:LX/0t2A;

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0WbJ;

    move/from16 v3, v19

    invoke-direct {v4, v5, v0, v3}, LX/0WbJ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v3, "copy_"

    invoke-static {v3, v6}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v42

    const-string v40, "Copy"

    new-instance v3, LX/0pZW;

    move-object/from16 v21, v3

    move-object/from16 v23, v4

    move-object/from16 v30, v22

    move-object/from16 v33, v22

    move-object/from16 v36, v22

    move-object/from16 v41, v22

    invoke-direct/range {v21 .. v47}, LX/0pZW;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/0Wmz;LX/0mwZ;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_40
    move v4, v11

    goto/16 :goto_20

    :cond_41
    iget-object v4, v8, LX/0UBQ;->A06:Ljava/lang/String;

    new-instance v3, LX/0AxB;

    invoke-direct {v3, v4}, LX/0AxB;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_42
    const/16 v3, 0xf96

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v64

    goto/16 :goto_1f

    :cond_43
    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " events"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v54

    goto/16 :goto_1e

    :cond_44
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0Vcd;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C0b;->A00(Lcom/instagram/common/session/UserSession;)LX/0C0b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Vcd;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0C0b;->A01(Ljava/lang/String;)LX/0Vod;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vod;->A02()LX/0Tup;

    move-result-object v0

    iget-object v1, p0, LX/0Vcd;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p0}, LX/0Vcd;->A00(LX/0Tup;LX/0Vcd;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
