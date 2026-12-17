.class public final LX/05LI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/03kY;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function1;

.field public final A0E:Lkotlin/jvm/functions/Function1;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03kY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05LI;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/05LI;->A01:LX/03kY;

    iput-object p3, p0, LX/05LI;->A0G:Ljava/lang/String;

    iput-object p4, p0, LX/05LI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/05LI;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/05LI;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/05LI;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/05LI;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/05LI;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/05LI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/05LI;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/05LI;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/05LI;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/05LI;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/05LI;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/05LI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/05LI;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 33

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05LI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    iget-object v14, v2, LX/05LI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/05LI;->A01:LX/03kY;

    move-object/from16 v30, v0

    iget-object v5, v2, LX/05LI;->A0G:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    iget-object v0, v2, LX/05LI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04WL;

    iget-object v0, v2, LX/05LI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09ZD;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/05PK;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Hxk;

    :goto_0
    iget v2, v0, LX/09ZD;->A00:I

    invoke-static {v6, v2}, LX/019l;->A0N(II)LX/02be;

    move-result-object v4

    const/16 v2, 0xa

    invoke-static {v4, v2}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v4

    check-cast v2, LX/018I;

    invoke-virtual {v2}, LX/018I;->A00()I

    move-result v2

    invoke-virtual {v0, v2}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    const-string v4, "ctd_ad_preview:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ":"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, LX/05PD;

    if-eqz v2, :cond_2

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v2, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/05PD;

    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v12, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    if-eqz v10, :cond_19

    iget-object v9, v10, LX/0Hxk;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v5, :cond_6

    iget-object v2, v5, LX/03ZE;->A00:Ljava/lang/String;

    :cond_6
    invoke-static {v9, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v13, v10, LX/0Hxk;->A02:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "greeting"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "admin"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/05PD;

    filled-new-array {v9, v7}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    move-object/from16 v17, v2

    invoke-virtual/range {v17 .. v17}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual/range {v17 .. v17}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v10, LX/0Hxk;->A04:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_8
    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, LX/09ZD;->A00(LX/09ZD;Ljava/lang/Object;)I

    move-result v5

    const/4 v2, -0x1

    if-eq v5, v2, :cond_a

    invoke-static {v0, v5, v12}, LX/09ZD;->A03(LX/09ZD;IZ)V

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/05PD;

    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_6
    check-cast v8, LX/05PD;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, LX/05PD;

    iget-object v2, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v2}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :goto_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_e
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/16 v17, 0x0

    goto :goto_7

    :cond_10
    const/4 v8, 0x0

    goto :goto_6

    :cond_11
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_15

    const-wide/16 v4, 0x0

    :goto_9
    if-eqz v8, :cond_14

    invoke-virtual {v8}, LX/05PD;->Dj3()J

    move-result-wide v31

    const-wide/16 v2, 0x2

    add-long v31, v31, v2

    :goto_a
    iget-object v3, v10, LX/0Hxk;->A04:Ljava/lang/String;

    const-wide/16 v4, 0x1

    sub-long v15, v31, v4

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_13

    invoke-virtual/range {v30 .. v30}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, LX/05PK;->A00(LX/04WL;Ljava/lang/String;)LX/03kY;

    move-result-object v4

    if-eqz v4, :cond_13

    if-nez v17, :cond_13

    new-instance v2, LX/05pE;

    invoke-direct {v2}, LX/05pE;-><init>()V

    invoke-virtual {v2, v9}, LX/05pE;->A1N(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/05pE;->A1O(Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/05pE;->A1L(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/03kY;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/05pE;->A1P(Ljava/lang/String;)V

    iget-boolean v5, v2, LX/07Gm;->A1P:Z

    if-eq v5, v6, :cond_12

    iput-boolean v6, v2, LX/07Gm;->A1P:Z

    iput-boolean v12, v2, LX/05pE;->A11:Z

    :cond_12
    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, LX/05pE;->A23(Ljava/lang/Integer;)Z

    sget-object v5, LX/03Yl;->A1h:LX/03Yl;

    invoke-virtual {v2, v5, v3}, LX/05pE;->A1J(LX/03Yl;Ljava/lang/Object;)V

    new-instance v3, LX/05PD;

    invoke-direct {v3, v14, v1, v2, v4}, LX/05PD;-><init>(Lcom/instagram/common/session/UserSession;LX/04WL;LX/05pE;LX/03kY;)V

    iput v6, v3, LX/05PD;->A00:I

    move-object v2, v0

    check-cast v2, LX/05Ow;

    invoke-virtual {v2, v3}, LX/05Ow;->A07(LX/0Mzd;)I

    :cond_13
    if-eqz v13, :cond_18

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "instagram://media?raw_id=%s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, LX/0Hxk;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/0kRz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    const/4 v3, 0x0

    goto :goto_c

    :cond_14
    iget-wide v2, v10, LX/0Hxk;->A00:J

    const-wide/16 v15, 0x3e8

    add-long/2addr v4, v15

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v31

    goto :goto_a

    :cond_15
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mzd;

    invoke-interface {v2}, LX/0Mzd;->Dj3()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_16
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mzd;

    invoke-interface {v2}, LX/0Mzd;->Dj3()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_16

    move-object v4, v3

    goto :goto_b

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto/16 :goto_9

    :goto_c
    :try_start_0
    invoke-static {v2}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_19
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LX/09ZD;->A00(LX/09ZD;Ljava/lang/Object;)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_1a

    invoke-static {v0, v2, v12}, LX/09ZD;->A03(LX/09ZD;IZ)V

    goto :goto_d

    :catch_0
    :goto_e
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    if-eqz v4, :cond_1b

    const-string v3, "ad_id"

    invoke-virtual {v4, v3, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    move-object v2, v3

    :cond_1b
    :goto_f
    if-eqz v8, :cond_1c

    iget-object v3, v8, LX/05PD;->A10:LX/05pE;

    iget-object v3, v3, LX/07Gm;->A06:LX/03e4;

    if-eqz v3, :cond_20

    iget-object v3, v3, LX/03e4;->A08:Ljava/util/List;

    if-eqz v3, :cond_20

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04Gh;

    if-eqz v3, :cond_20

    iget-object v3, v3, LX/04Gh;->A03:Ljava/lang/String;

    :goto_10
    invoke-static {v3, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v0, v8}, LX/09ZD;->A00(LX/09ZD;Ljava/lang/Object;)I

    move-result v4

    const/4 v3, -0x1

    if-eq v4, v3, :cond_1c

    invoke-static {v0, v4, v12}, LX/09ZD;->A03(LX/09ZD;IZ)V

    :cond_1c
    sget-object v26, LX/09zE;->A00:LX/09zE;

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, LX/05PD;->Dj3()J

    move-result-wide v31

    :goto_11
    const/4 v3, 0x0

    const v5, 0x7f132e8e

    new-instance v4, LX/0A3Z;

    invoke-direct {v4, v5, v3}, LX/0A3Z;-><init>(ILjava/lang/String;)V

    sget-object v10, LX/0008;->A05:Ljava/lang/Integer;

    const-string v8, " "

    invoke-virtual {v4, v11}, LX/0HcQ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_1e

    const v5, 0x7f132e8f

    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v19

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    add-int v19, v19, v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    add-int v20, v19, v4

    const-string v17, "#999999"

    sget-object v16, LX/01R5;->A03:LX/01R5;

    new-instance v15, LX/04Gh;

    move/from16 v21, v6

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v21}, LX/04Gh;-><init>(LX/01R5;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v10}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v19, LX/09zO;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v25}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :goto_12
    move-object/from16 v27, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v19

    invoke-virtual/range {v26 .. v32}, LX/09zE;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;LX/03e4;LX/03kY;J)LX/05PD;

    move-result-object v2

    iget-object v1, v2, LX/05PD;->A10:LX/05pE;

    invoke-virtual {v1, v7}, LX/05pE;->A1N(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/05pE;->A1O(Ljava/lang/String;)V

    check-cast v0, LX/05Ow;

    invoke-virtual {v0, v2}, LX/05Ow;->A07(LX/0Mzd;)I

    :cond_1d
    return-void

    :cond_1e
    sget-object v2, LX/03e4;->A0D:Ljava/util/Set;

    invoke-static {v10}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    new-instance v19, LX/09zO;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    invoke-direct/range {v19 .. v25}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_12

    :cond_1f
    const-wide/16 v3, 0x2

    sub-long v31, v31, v3

    goto/16 :goto_11

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_10
.end method

.method public final A01()V
    .locals 26

    move-object/from16 v2, p0

    iget-object v0, v2, LX/05LI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    iget-object v8, v2, LX/05LI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/05LI;->A01:LX/03kY;

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, v2, LX/05LI;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04WL;

    iget-object v0, v2, LX/05LI;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09ZD;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/04WL;->A0V:LX/03ZE;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/03ZE;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    sget-object v10, LX/02pq;->A1o:LX/02pq;

    invoke-virtual {v0, v10}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v4

    const-string v1, "ig_wa_context_moved_cta_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v4, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v8}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/02pp;->A08(LX/02pq;)LX/0Nbz;

    move-result-object v4

    const-string v1, "ig_wa_context_moved_ts_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-wide/high16 v0, -0x8000000000000000L

    invoke-interface {v4, v3, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v24

    const-wide/16 v14, 0x0

    cmp-long v0, v24, v14

    if-lez v0, :cond_3

    iget v0, v2, LX/09ZD;->A00:I

    add-int/lit8 v10, v0, -0x1

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v10, :cond_2

    invoke-virtual {v2, v10}, LX/09ZD;->A05(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Mzd;

    invoke-interface {v11}, LX/0Mzd;->Dj3()J

    move-result-wide v12

    cmp-long v0, v12, v14

    if-lez v0, :cond_0

    invoke-interface {v11}, LX/0Mzd;->Dj3()J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    instance-of v0, v11, LX/05PD;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v11, LX/05PD;

    if-eqz v11, :cond_1

    iget-object v0, v11, LX/05PD;->A10:LX/05pE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/07Gm;->A06:LX/03e4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03e4;->A03:Ljava/lang/String;

    :cond_1
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v10, v10, -0x1

    goto :goto_0

    :cond_2
    const-wide/16 v10, 0x1

    cmp-long v0, v10, v3

    if-gtz v0, :cond_3

    cmp-long v0, v3, v24

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    const v3, 0x7f133179

    new-instance v1, LX/0A3Z;

    invoke-direct {v1, v3, v0}, LX/0A3Z;-><init>(ILjava/lang/String;)V

    sget-object v11, LX/0008;->A04:Ljava/lang/Integer;

    const-string v10, "\n"

    invoke-virtual {v1, v9}, LX/0HcQ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f13317a

    invoke-virtual {v9, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v4, v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    add-int v3, v4, v1

    new-instance v1, LX/07m3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/07m3;->A01:I

    iput v3, v1, LX/07m3;->A00:I

    const-string v15, "#999999"

    sget-object v14, LX/01R5;->A03:LX/01R5;

    new-instance v13, LX/04Gh;

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v6

    invoke-direct/range {v13 .. v19}, LX/04Gh;-><init>(LX/01R5;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-static {v11}, LX/07JL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v17, LX/09zO;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v23}, LX/09zO;-><init>(LX/0Mok;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    sget-object v19, LX/09zE;->A00:LX/09zE;

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v17

    move-object/from16 v23, v7

    invoke-virtual/range {v19 .. v25}, LX/09zE;->A01(Lcom/instagram/common/session/UserSession;LX/04WL;LX/03e4;LX/03kY;J)LX/05PD;

    move-result-object v0

    check-cast v2, LX/05Ow;

    invoke-virtual {v2, v0}, LX/05Ow;->A07(LX/0Mzd;)I

    :cond_3
    return-void
.end method
