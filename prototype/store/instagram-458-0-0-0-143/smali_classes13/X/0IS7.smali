.class public final LX/0IS7;
.super LX/06Ox;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements LX/000E;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:Lcom/instagram/common/ui/base/IgTextView;

.field public A07:Lcom/instagram/common/ui/base/IgTextView;

.field public A08:Lcom/instagram/common/ui/base/IgTextView;

.field public A09:LX/0Yiq;

.field public A0A:LX/0Tzb;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Ljava/lang/String;

.field public A0D:LX/00lb;

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public static final A00(LX/0IS7;)V
    .locals 21

    move-object/from16 v9, p0

    iget-object v2, v9, LX/0IS7;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_6d

    iget-object v0, v9, LX/0IS7;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0C0b;->A00(Lcom/instagram/common/session/UserSession;)LX/0C0b;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, LX/0C0b;->A01(Ljava/lang/String;)LX/0Vod;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vod;->A02()LX/0Tup;

    move-result-object v8

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, v8, LX/0Tup;->A03:Ljava/util/List;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0E5s;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0TuP;

    iget-object v1, v10, LX/0TuP;->A03:LX/0TzZ;

    iget v0, v1, LX/0TzZ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    iget v0, v10, LX/0TuP;->A00:I

    new-instance v2, LX/0Tiw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Tiw;->A00:I

    iget v1, v1, LX/0TzZ;->A01:I

    if-nez v1, :cond_a

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v2, LX/0Tiw;->A07:Ljava/lang/Integer;

    iput v1, v2, LX/0Tiw;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v2, LX/0Tiw;

    iget-object v11, v10, LX/0TuP;->A02:LX/0a3x;

    instance-of v0, v11, LX/0XkG;

    if-eqz v0, :cond_2

    iget v0, v10, LX/0TuP;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Tiw;->A08:Ljava/lang/Integer;

    iget-wide v0, v10, LX/0TuP;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Tiw;->A09:Ljava/lang/Long;

    check-cast v11, LX/0XkG;

    iget-boolean v0, v11, LX/0XkG;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0Tiw;->A05:Ljava/lang/Boolean;

    iget-object v0, v11, LX/0XkG;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Tiw;->A06:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    instance-of v0, v11, LX/0XkK;

    if-eqz v0, :cond_3

    check-cast v11, LX/0XkK;

    iput-object v11, v2, LX/0Tiw;->A03:LX/0XkK;

    iget-boolean v0, v11, LX/0XkK;->A03:Z

    if-eqz v0, :cond_0

    iput-object v11, v2, LX/0Tiw;->A02:LX/0XkK;

    goto :goto_1

    :cond_3
    instance-of v0, v11, LX/0XkD;

    if-eqz v0, :cond_4

    iget-wide v0, v10, LX/0TuP;->A01:J

    new-instance v10, LX/0XkL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0XkL;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iput-object v10, v2, LX/0Tiw;->A04:LX/0a3y;

    goto :goto_1

    :cond_4
    instance-of v0, v11, LX/0XkI;

    if-eqz v0, :cond_5

    iget-wide v0, v10, LX/0TuP;->A01:J

    check-cast v11, LX/0XkI;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0XkP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0XkP;->A00:J

    iput-object v11, v10, LX/0XkP;->A01:LX/0XkI;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v10, LX/0a3y;

    goto :goto_3

    :cond_5
    instance-of v0, v11, LX/0XkE;

    if-eqz v0, :cond_6

    iget-wide v0, v10, LX/0TuP;->A01:J

    check-cast v11, LX/0XkE;

    iget-object v11, v11, LX/0XkE;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0XkO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/0XkO;->A00:J

    iput-object v11, v10, LX/0XkO;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_6
    instance-of v0, v11, LX/0XkH;

    const-string v2, "event_"

    if-eqz v0, :cond_8

    move-object v1, v11

    check-cast v1, LX/0XkH;

    iget-object v0, v1, LX/0XkH;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0XkH;->A01:Ljava/lang/String;

    if-nez v0, :cond_7

    iget v0, v10, LX/0TuP;->A00:I

    invoke-static {v2, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v5, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    instance-of v0, v11, LX/0XkJ;

    if-eqz v0, :cond_c

    move-object v1, v11

    check-cast v1, LX/0XkJ;

    iget-object v0, v1, LX/0XkJ;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0XkJ;->A01:Ljava/lang/String;

    if-nez v0, :cond_9

    iget v0, v10, LX/0TuP;->A00:I

    invoke-static {v2, v0}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v5, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v1, LX/0XkJ;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "top_serp_mock_ad_"

    const/4 v10, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "_slot"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0, v10}, LX/01rl;->A05(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/lit8 v0, v1, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v1, v1, v0}, LX/01rl;->A0S(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0UjJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v12, v6}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_b
    sget-object v1, LX/018G;->A00:LX/018G;

    const/4 v0, 0x0

    new-instance v8, LX/0Tup;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/0Tup;->A02:Ljava/lang/String;

    iput v0, v8, LX/0Tup;->A00:I

    iput v0, v8, LX/0Tup;->A01:I

    iput-object v1, v8, LX/0Tup;->A03:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0XkJ;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    instance-of v11, v2, Ljava/util/Collection;

    if-eqz v11, :cond_17

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 p0, 0x0

    :goto_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v12, 0x0

    :cond_10
    invoke-static {v7}, LX/0AqB;->A0q(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v20, 0x0

    if-nez v0, :cond_12

    move-object/from16 v10, v20

    :cond_11
    :goto_7
    check-cast v10, LX/0Tiw;

    iget v8, v8, LX/0Tup;->A01:I

    invoke-static {v8}, LX/0020;->A1P(I)Z

    move-result v19

    invoke-static {v7}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Tiw;

    iget v0, v0, LX/0Tiw;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v10

    check-cast v1, LX/0Tiw;

    iget-object v0, v1, LX/0Tiw;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_13
    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0Tiw;

    iget-object v0, v1, LX/0Tiw;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_a
    if-ge v13, v0, :cond_14

    move-object v10, v11

    move v13, v0

    :cond_14
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_7

    :cond_15
    iget v0, v1, LX/0Tiw;->A00:I

    goto :goto_a

    :cond_16
    iget v13, v1, LX/0Tiw;->A00:I

    goto :goto_9

    :cond_17
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/16 p0, 0x0

    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XkJ;

    invoke-virtual {v0}, LX/0XkJ;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    add-int/lit8 p0, p0, 0x1

    if-gez p0, :cond_18

    goto/16 :goto_12

    :cond_19
    if-eqz v11, :cond_1a

    goto/16 :goto_6

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :cond_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XkJ;

    iget-object v1, v0, LX/0XkJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1b

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_1b

    goto/16 :goto_12

    :cond_1c
    invoke-virtual {v7}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1d
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v1, v11

    check-cast v1, LX/0Tiw;

    iget-object v0, v1, LX/0Tiw;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_1e
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, LX/0Tiw;

    iget-object v0, v1, LX/0Tiw;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_d
    if-ge v7, v0, :cond_1f

    move v7, v0

    move-object v11, v14

    :cond_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1e

    :cond_20
    if-eqz v11, :cond_1d

    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_21
    iget v0, v1, LX/0Tiw;->A00:I

    goto :goto_d

    :cond_22
    iget v7, v1, LX/0Tiw;->A00:I

    goto :goto_c

    :cond_23
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v16, 0x0

    const/4 v15, 0x0

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Tiw;

    iget-object v1, v7, LX/0Tiw;->A02:LX/0XkK;

    iget-object v0, v7, LX/0Tiw;->A04:LX/0a3y;

    instance-of v0, v0, LX/0XkL;

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    invoke-virtual {v1}, LX/0XkK;->A00()I

    move-result v0

    add-int v16, v16, v0

    if-eqz v19, :cond_26

    iget-object v0, v1, LX/0XkK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tua;

    iget-object v0, v0, LX/0Tua;->A01:LX/0TqO;

    if-eqz v0, :cond_24

    iget v0, v0, LX/0TqO;->A00:I

    :goto_10
    add-int/2addr v1, v0

    goto :goto_f

    :cond_24
    const/4 v0, 0x0

    goto :goto_10

    :cond_25
    const/16 v19, 0x1

    if-eqz v1, :cond_28

    :cond_26
    const/16 v19, 0x0

    goto :goto_11

    :cond_27
    iget-object v0, v7, LX/0Tiw;->A03:LX/0XkK;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0XkK;->A00()I

    move-result v0

    add-int v16, v16, v0

    const/16 v19, 0x0

    :cond_28
    :goto_11
    const/4 v15, 0x1

    goto :goto_e

    :cond_29
    const/16 v19, 0x0

    goto :goto_e

    :cond_2a
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0XkH;

    if-eqz v0, :cond_2b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_2b

    :goto_12
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2c
    if-eqz v10, :cond_64

    iget-object v7, v10, LX/0Tiw;->A09:Ljava/lang/Long;

    iget-object v11, v10, LX/0Tiw;->A04:LX/0a3y;

    instance-of v0, v11, LX/0XkL;

    if-eqz v0, :cond_5d

    iget-object v4, v10, LX/0Tiw;->A07:Ljava/lang/Integer;

    check-cast v11, LX/0XkL;

    iget-wide v0, v11, LX/0XkL;->A00:J

    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v3, v0, v13

    if-ltz v3, :cond_5c

    sub-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0XkU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0XkU;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/0XkU;->A01:Ljava/lang/Long;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v11, LX/0a3z;

    :goto_15
    iget-object v7, v10, LX/0Tiw;->A05:Ljava/lang/Boolean;

    if-nez v7, :cond_2d

    iget-object v0, v10, LX/0Tiw;->A03:LX/0XkK;

    if-eqz v0, :cond_65

    iget-boolean v0, v0, LX/0XkK;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_2d
    iget-object v10, v10, LX/0Tiw;->A06:Ljava/lang/Integer;

    :goto_16
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v15, :cond_2e

    move-object/from16 v20, v0

    :cond_2e
    invoke-static {v5}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v3, 0x0

    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    sub-int v14, v14, p0

    sub-int/2addr v14, v12

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v8}, LX/0033;->A1Q(I)Z

    move-result v16

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v5

    if-lez v3, :cond_30

    const-string v13, "invalid ad payload"

    const-string v1, "invalid ad payloads"

    if-eqz v16, :cond_5b

    const-string v15, "+"

    :goto_17
    const/4 v0, 0x1

    if-ne v3, v0, :cond_5a

    if-nez v16, :cond_5a

    :goto_18
    invoke-static {v3}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v13, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-lez v14, :cond_31

    const-string v13, "downstream insertion issue"

    const-string v1, "downstream insertion issues"

    if-eqz v16, :cond_59

    const-string v3, "+"

    :goto_19
    const/4 v0, 0x1

    if-ne v14, v0, :cond_58

    if-nez v16, :cond_58

    :goto_1a
    invoke-static {v14}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v13, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v16, :cond_32

    const-string v0, "store-wide diagnostics truncated"

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {v5}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v3

    const/4 v13, 0x1

    invoke-static {v7, v13}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v18

    if-eqz v18, :cond_53

    const-string v5, "Client eligible: Yes"

    :goto_1b
    move-object v10, v11

    sget-object v0, LX/0XkZ;->A00:LX/0XkZ;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const-string v10, "No request recorded"

    :goto_1c
    const/4 v13, 0x0

    if-nez v20, :cond_43

    instance-of v0, v11, LX/0XkV;

    if-nez v0, :cond_44

    const-string v0, "\u2014"

    :goto_1d
    if-lez v8, :cond_33

    const/4 v13, 0x1

    :cond_33
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v7

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v13, :cond_42

    invoke-static/range {p0 .. p0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1e
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " inserted"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-lez v12, :cond_34

    if-eqz v13, :cond_41

    invoke-static {v12}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_1f
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " invalidated"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    invoke-static {v7}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    const-string v13, " \u00b7 "

    const-string v7, ""

    invoke-static {v13, v7, v7, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ads: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v6, 0x0

    :goto_20
    instance-of v8, v11, LX/0XkX;

    if-eqz v8, :cond_3a

    check-cast v11, LX/0XkX;

    iget-object v0, v11, LX/0XkX;->A00:LX/0XkI;

    invoke-static {v0}, LX/0Vpp;->A01(LX/0XkI;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v13, v7, v7, v0}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    :goto_21
    if-eqz v8, :cond_3b

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_22
    const-string v0, "Search Grid Ads Debug \u203a"

    new-instance v13, LX/0Tzb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0Tzb;->A05:Ljava/lang/String;

    iput-object v5, v13, LX/0Tzb;->A04:Ljava/lang/String;

    iput-object v10, v13, LX/0Tzb;->A03:Ljava/lang/String;

    iput-object v12, v13, LX/0Tzb;->A01:Ljava/lang/String;

    iput-object v6, v13, LX/0Tzb;->A02:Ljava/lang/String;

    iput-object v2, v13, LX/0Tzb;->A06:Ljava/lang/String;

    iput-object v1, v13, LX/0Tzb;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/0IS7;->A0A:LX/0Tzb;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6d

    iput-object v13, v9, LX/0IS7;->A0A:LX/0Tzb;

    iget-object v3, v9, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v1, v9, LX/0IS7;->A07:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v13, LX/0Tzb;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0IS7;->A06:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v11, v13, LX/0Tzb;->A04:Ljava/lang/String;

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v9, LX/0IS7;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v10, v13, LX/0Tzb;->A03:Ljava/lang/String;

    invoke-virtual {v14, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0IS7;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v8, v13, LX/0Tzb;->A01:Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v9, LX/0IS7;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v6, v13, LX/0Tzb;->A02:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    const/4 v15, 0x0

    const/4 v2, 0x0

    if-nez v6, :cond_35

    const/16 v2, 0x8

    :cond_35
    const v0, 0x27e4ca7f

    invoke-static {v5, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v9, LX/0IS7;->A08:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v5, v13, LX/0Tzb;->A06:Ljava/lang/String;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_36

    const/4 v1, 0x0

    :cond_36
    const v0, 0x63f14315

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v13, v13, LX/0Tzb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v13, v0, :cond_37

    const/4 v15, 0x1

    :cond_37
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f040883

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    if-eqz v15, :cond_39

    move v0, v1

    :goto_23
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v15, :cond_38

    move v0, v1

    :goto_24
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v9, LX/0IS7;->A00:Landroid/view/View;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_68

    const/4 v0, 0x1

    if-eq v13, v0, :cond_67

    const/4 v0, 0x2

    if-eq v13, v0, :cond_66

    const/4 v0, 0x3

    if-eq v13, v0, :cond_69

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_38
    const v0, 0x7f0407b7

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_24

    :cond_39
    invoke-static {v12}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    goto :goto_23

    :cond_3a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v13, v7, v7, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Needs attention: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_21

    :cond_3b
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_3c
    if-eqz v18, :cond_3d

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_3d
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_3e
    invoke-static {v6}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "dpa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const-string v1, "DPA"

    :cond_3f
    const-string v0, "Injected ad: "

    :goto_25
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_20

    :cond_40
    const-string v8, ", "

    const/16 v1, 0x58

    new-instance v0, LX/0SST;

    invoke-direct {v0, v1}, LX/0SST;-><init>(I)V

    invoke-static {v8, v7, v7, v6, v0}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Injected ads: "

    goto :goto_25

    :cond_41
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1f

    :cond_42
    invoke-static/range {p0 .. p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1e

    :cond_43
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_45

    if-nez v19, :cond_45

    invoke-static {v0}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_44
    const/4 v0, 0x0

    :cond_45
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1d

    :cond_46
    instance-of v0, v11, LX/0XkQ;

    if-eqz v0, :cond_47

    check-cast v10, LX/0XkQ;

    iget-object v0, v10, LX/0XkQ;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/0Vpp;->A02(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v13, " observed \u00b7 timing unavailable"

    :goto_26
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_27
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1c

    :cond_47
    instance-of v0, v11, LX/0XkV;

    if-eqz v0, :cond_48

    check-cast v10, LX/0XkV;

    iget-object v0, v10, LX/0XkV;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0Vpp;->A02(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v13

    iget-wide v0, v10, LX/0XkV;->A00:J

    invoke-static {v0, v1}, LX/0033;->A0L(J)J

    move-result-wide v0

    const-string v7, "Loading "

    invoke-static {v7, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " \u00b7 "

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, "s"

    goto :goto_26

    :cond_48
    instance-of v0, v11, LX/0XkU;

    if-eqz v0, :cond_4a

    check-cast v10, LX/0XkU;

    iget-object v0, v10, LX/0XkU;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0Vpp;->A02(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, LX/0XkU;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-gez v0, :cond_49

    const-wide/16 v16, 0x0

    :cond_49
    invoke-static/range {v16 .. v17}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Vpp;->A00(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loaded "

    invoke-static {v0, v13}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " in "

    :goto_28
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "s"

    :goto_29
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_27

    :cond_4a
    instance-of v0, v11, LX/0XkX;

    if-eqz v0, :cond_4c

    check-cast v10, LX/0XkX;

    iget-object v0, v10, LX/0XkX;->A01:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/0Vpp;->A02(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v10, LX/0XkX;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-gez v0, :cond_4b

    const-wide/16 v15, 0x0

    :cond_4b
    invoke-static/range {v15 .. v16}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Vpp;->A00(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0xdb7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_28

    :cond_4c
    instance-of v0, v11, LX/0XkW;

    if-eqz v0, :cond_6a

    check-cast v10, LX/0XkW;

    iget-object v0, v10, LX/0XkW;->A00:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/0Vpp;->A02(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v10, LX/0XkW;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4e

    if-eq v1, v13, :cond_4d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " cancelled by a new search"

    goto :goto_29

    :cond_4e
    iget-object v0, v10, LX/0XkW;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-gez v0, :cond_4f

    const-wide/16 v15, 0x0

    :cond_4f
    invoke-static/range {v15 .. v16}, LX/081P;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Vpp;->A00(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, " cancelled after "

    goto :goto_28

    :cond_50
    const-string v0, "Loaded "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    goto/16 :goto_26

    :cond_51
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/16 v0, 0x91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_26

    :cond_52
    invoke-static {v7}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v13, " cancelled"

    goto/16 :goto_26

    :cond_53
    invoke-static {v7, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_57

    if-eqz v10, :cond_56

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_54

    if-eq v1, v13, :cond_55

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_54
    const-string v1, "launcher off"

    goto :goto_2a

    :cond_55
    const-string v1, "unsupported SERP origination"

    :goto_2a
    const-string v0, "Client eligible: No \u00b7 "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1b

    :cond_56
    const-string v5, "Client eligible: No"

    goto/16 :goto_1b

    :cond_57
    if-nez v7, :cond_6b

    const-string v5, "Client eligible: \u2014"

    goto/16 :goto_1b

    :cond_58
    move-object v13, v1

    goto/16 :goto_1a

    :cond_59
    const-string v3, ""

    goto/16 :goto_19

    :cond_5a
    move-object v13, v1

    goto/16 :goto_18

    :cond_5b
    const-string v15, ""

    goto/16 :goto_17

    :cond_5c
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_5d
    instance-of v0, v11, LX/0XkP;

    if-eqz v0, :cond_5f

    iget-object v4, v10, LX/0Tiw;->A07:Ljava/lang/Integer;

    check-cast v11, LX/0XkP;

    iget-wide v0, v11, LX/0XkP;->A00:J

    if-eqz v7, :cond_5e

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v3, v0, v13

    if-ltz v3, :cond_5e

    sub-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2b
    iget-object v0, v11, LX/0XkP;->A01:LX/0XkI;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0XkX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0XkX;->A01:Ljava/lang/Integer;

    iput-object v1, v11, LX/0XkX;->A02:Ljava/lang/Long;

    iput-object v0, v11, LX/0XkX;->A00:LX/0XkI;

    goto/16 :goto_14

    :cond_5e
    const/4 v1, 0x0

    goto :goto_2b

    :cond_5f
    instance-of v0, v11, LX/0XkO;

    if-eqz v0, :cond_61

    iget-object v4, v10, LX/0Tiw;->A07:Ljava/lang/Integer;

    check-cast v11, LX/0XkO;

    iget-wide v0, v11, LX/0XkO;->A00:J

    if-eqz v7, :cond_60

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v3, v0, v13

    if-ltz v3, :cond_60

    sub-long/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2c
    iget-object v0, v11, LX/0XkO;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v11, LX/0XkW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0XkW;->A00:Ljava/lang/Integer;

    iput-object v1, v11, LX/0XkW;->A02:Ljava/lang/Long;

    iput-object v0, v11, LX/0XkW;->A01:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_60
    const/4 v1, 0x0

    goto :goto_2c

    :cond_61
    if-nez v11, :cond_6c

    if-eqz v7, :cond_63

    iget-object v1, v10, LX/0Tiw;->A07:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    sub-long/2addr v3, v13

    const-wide/16 v13, 0x0

    cmp-long v0, v3, v13

    if-gez v0, :cond_62

    const-wide/16 v3, 0x0

    :cond_62
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0XkV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0XkV;->A01:Ljava/lang/Integer;

    iput-wide v3, v11, LX/0XkV;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :cond_63
    iget-object v0, v10, LX/0Tiw;->A03:LX/0XkK;

    if-eqz v0, :cond_64

    iget-object v0, v10, LX/0Tiw;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0XkQ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0XkQ;->A00:Ljava/lang/Integer;

    goto/16 :goto_14

    :cond_64
    sget-object v11, LX/0XkZ;->A00:LX/0XkZ;

    if-eqz v10, :cond_65

    goto/16 :goto_15

    :cond_65
    move-object/from16 v7, v20

    if-nez v10, :cond_2d

    move-object v10, v7

    goto/16 :goto_16

    :cond_66
    const v0, 0x7f0407be

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const/16 v12, 0x33

    goto :goto_2d

    :cond_67
    const v0, 0x7f040837

    invoke-static {v12, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const/16 v12, 0x1a

    goto :goto_2d

    :cond_68
    invoke-static {v12}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v1

    goto :goto_2e

    :cond_69
    const/16 v12, 0x1f

    :goto_2d
    const v0, 0xffffff

    and-int/2addr v1, v0

    shl-int/lit8 v0, v12, 0x18

    or-int/2addr v1, v0

    :goto_2e
    const v0, 0x656fb68f

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    filled-new-array {v11, v10, v8, v6, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v7, v7, v1}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Search Grid Ads debug information: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v9, LX/0IS7;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_6a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6d
    return-void
.end method

.method public static final A01(LX/0IS7;)V
    .locals 4

    iget-object v0, p0, LX/0IS7;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0IS7;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IS7;->A0D:LX/00lb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, p0, LX/0IS7;->A0F:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, p0, LX/0IS7;->A0F:Z

    iget-object v3, p0, LX/06Ox;->A0I:Landroid/view/View;

    iget-object v2, p0, LX/0IS7;->A09:LX/0Yiq;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0IS7;->A00(LX/0IS7;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final GMD(LX/00lA;LX/000X;)V
    .locals 0

    invoke-static {p0}, LX/0IS7;->A01(LX/0IS7;)V

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IS7;->A0E:Z

    invoke-static {p1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0IS7;->A0D:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    :cond_0
    invoke-static {p0}, LX/0IS7;->A01(LX/0IS7;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IS7;->A0E:Z

    iget-object v0, p0, LX/0IS7;->A0D:LX/00lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0IS7;->A0D:LX/00lb;

    invoke-static {p0}, LX/0IS7;->A01(LX/0IS7;)V

    return-void
.end method
