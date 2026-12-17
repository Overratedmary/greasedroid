.class public final LX/09Us;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/09Us;->$t:I

    iput-object p1, p0, LX/09Us;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/List;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v2, v0, LX/09Us;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ks;

    iget-object v1, v2, LX/05Ks;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05Ks;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x78

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_0
    if-eqz p2, :cond_1

    const/16 v0, 0x79

    new-instance v1, LX/0BUH;

    invoke-direct {v1, v0}, LX/0BUH;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    :cond_1
    if-eqz p1, :cond_c

    const/16 v1, 0x93

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v1}, LX/0BUH;-><init>(I)V

    const/4 v8, 0x1

    invoke-static {v3, v0, v8}, LX/018E;->A0Z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)Z

    iget-object v0, v2, LX/05Ks;->A01:LX/05JE;

    iget-object v0, v0, LX/05JE;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05Hu;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PD;

    iget-object v6, v0, LX/05PD;->A10:LX/05pE;

    invoke-static {v6}, LX/07JD;->A00(LX/05pE;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v6}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, LX/05pE;->A26(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v9, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    sget-object v9, LX/02jc;->A00:LX/02jc;

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    const-wide/16 v6, 0x0

    new-instance v15, LX/07EM;

    invoke-direct {v15, v6, v7, v6, v7}, LX/07EM;-><init>(JJ)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v10, -0x1

    const-wide/16 v18, -0x1

    :cond_6
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05PD;

    iget-object v6, v7, LX/05PD;->A10:LX/05pE;

    invoke-static {v6}, LX/07JD;->A01(LX/05pE;)Z

    move-result v0

    if-eqz v0, :cond_8

    cmp-long v0, v18, v10

    if-nez v0, :cond_7

    invoke-virtual {v6}, LX/05pE;->A0H()J

    move-result-wide v18

    iget-object v15, v7, LX/05PD;->A0J:LX/07EM;

    :cond_7
    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz v13, :cond_9

    invoke-static {v6}, LX/07JD;->A00(LX/05pE;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    cmp-long v0, v18, v10

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_a

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    new-instance v14, LX/0A4f;

    invoke-direct/range {v14 .. v19}, LX/0A4f;-><init>(LX/07EM;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v18, -0x1

    goto :goto_1

    :cond_b
    cmp-long v0, v18, v10

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_d

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0A4f;

    move-object v6, v0

    move-object v7, v15

    move-object v9, v4

    move-wide/from16 v10, v18

    invoke-direct/range {v6 .. v11}, LX/0A4f;-><init>(LX/07EM;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    const/4 v1, 0x0

    :cond_d
    :goto_2
    iget-object v9, v2, LX/05Ks;->A01:LX/05JE;

    if-eqz p1, :cond_10

    if-eqz v1, :cond_10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0A4f;

    iget-object v4, v6, LX/0A4f;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v2, v9, LX/05JE;->A04:Ljava/util/HashSet;

    iget-wide v0, v6, LX/0A4f;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0FiL;->A03:LX/0FiL;

    invoke-virtual {v9, v0, v6}, LX/05JE;->A02(LX/0FiL;LX/0A4f;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_f
    invoke-interface {v3, v8}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_10
    if-eqz p2, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05PD;

    iget-object v0, v2, LX/05PD;->A10:LX/05pE;

    iget-object v1, v0, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-ne v1, v0, :cond_11

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_12
    invoke-interface {v5, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_13
    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/09Us;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    if-eq v1, v0, :cond_18

    iget-object v0, p0, LX/09Us;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ks;

    iget-object v3, v0, LX/05Ks;->A06:LX/05JG;

    iget-object v0, v3, LX/05JG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v0, 0x0

    new-instance v8, LX/07EM;

    invoke-direct {v8, v0, v1, v0, v1}, LX/07EM;-><init>(JJ)V

    iget-object v0, v3, LX/05JG;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_8

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v11, -0x1

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PD;

    invoke-virtual {v4}, LX/05PD;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    cmp-long v0, v11, v6

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gez v0, :cond_2

    :cond_1
    iget-object v0, v4, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v11

    iget-object v8, v4, LX/05PD;->A0J:LX/07EM;

    :cond_2
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-wide/16 v11, -0x1

    :cond_4
    if-eqz p2, :cond_d

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05PD;

    invoke-virtual {v4}, LX/05PD;->A0W()Z

    move-result v0

    if-eqz v0, :cond_5

    cmp-long v0, v11, v6

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-gez v0, :cond_7

    :cond_6
    iget-object v0, v4, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v11

    iget-object v8, v4, LX/05PD;->A0J:LX/07EM;

    :cond_7
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    invoke-virtual {v1}, LX/05PD;->A0W()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v6

    iget-object v8, v1, LX/05PD;->A0J:LX/07EM;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v11, v6

    :cond_b
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    invoke-virtual {v1}, LX/05PD;->A0W()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0H()J

    move-result-wide v11

    iget-object v8, v1, LX/05PD;->A0J:LX/07EM;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    move-wide v11, v6

    :cond_d
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0A4f;

    invoke-direct/range {v7 .. v12}, LX/0A4f;-><init>(LX/07EM;Ljava/lang/String;Ljava/util/List;J)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_19

    if-eqz p1, :cond_e

    invoke-interface {p1, v10}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_e
    if-eqz p2, :cond_f

    invoke-interface {p2, v10}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PD;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05PD;->A0e:Z

    goto :goto_4

    :cond_10
    iget-object v1, v3, LX/05JG;->A00:LX/05JE;

    sget-object v0, LX/0FiL;->A05:LX/0FiL;

    invoke-virtual {v1, v0, v7}, LX/05JE;->A02(LX/0FiL;LX/0A4f;)V

    goto/16 :goto_6

    :cond_11
    check-cast p1, LX/05DJ;

    check-cast p2, LX/04WL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Us;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ks;

    iget-object v0, v0, LX/05Ks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/02bL;->A05(Lcom/instagram/common/session/UserSession;LX/04WL;)Z

    move-result v0

    invoke-virtual {p1, v0}, LX/05DJ;->A04(Z)V

    goto :goto_6

    :cond_12
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, LX/0Ah5;

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/09Us;->A00:Ljava/lang/Object;

    check-cast v2, LX/05IF;

    iget-object v1, v2, LX/05IF;->A0x:LX/05Ib;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, LX/05Ib;->A00(LX/0Ah5;LX/05DJ;)V

    iget-object v0, v2, LX/05IF;->A0V:LX/05IL;

    invoke-virtual {v0, v3}, LX/05IL;->A0H(I)V

    goto :goto_6

    :cond_13
    check-cast p1, Landroid/view/Window;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Us;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ba;

    iget-object v0, v0, LX/05Ba;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05DN;

    iget-object v4, v0, LX/05DN;->A07:LX/05VC;

    if-eqz v4, :cond_1a

    instance-of v0, p2, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_14
    invoke-static {v4}, LX/05VC;->A02(LX/05VC;)Z

    move-result v0

    if-nez v0, :cond_15

    const/4 v3, 0x0

    :cond_15
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/05VC;->A00(Landroid/view/Window;LX/05VC;Ljava/lang/Boolean;)V

    goto :goto_6

    :cond_16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/05VC;->A07:LX/05LZ;

    iget-object v0, v0, LX/05LZ;->A07:LX/05IF;

    invoke-virtual {v0, v1, v1}, LX/05IF;->A0T(II)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_5

    :cond_18
    invoke-virtual {p0, p1, p2}, LX/09Us;->A00(Ljava/util/List;Ljava/util/List;)V

    :cond_19
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    const-string/jumbo v0, "screenshotNotificationManager"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
